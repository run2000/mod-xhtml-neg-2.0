# mod\_xhtml\_neg home

This module for the Apache HTTP server gives it the ability to correctly negotiate content types for XHTML documents. Without negotiation, these would be sent as `text/html`. For browsers that support XHTML as an XML document, the content can (and should) be sent as `application/xhtml+xml`. See the W3C's [technical note](https://www.w3.org/TR/2002/NOTE-xhtml-media-types-20020801/) for details.

Also see [RFC 3236](https://www.rfc-editor.org/rfc/rfc3236.txt) for some of the technicalities of correctly negotiating XHTML documents.

One solution that's been seen around the web in a few places is to use the Apache mod\_rewrite module to sniff the Accept: header in HTTP requests. This is crude but will work most of the time. See an example of this at [Greytower Technologies](https://web.archive.org/web/20170617223925/http://www.greytower.net/archive/articles/xhtmlcontent.html).

This Apache module does similar negotiation, but with the following advantages:

- It can correctly handle relative quality values for different content-types based on the browser's Accept header 

- It will correctly send Vary headers and a unique ETag header for each response type, thus ensuring proxy caches will work correctly 

- Can perform character set negotiation based on the Accept-Charset header, taking into account the default character sets defined in RFC 2616 and RFC 3023 

- Can perform negotiation based on XHTML profiles using the optional "profile" parameter in the Accept header.[\*](#note-1) 

- Will correctly degrade caching for HTTP 1.0 proxies 

\*Profiles are XML namespaces that refer to the XHTML variants, such as [XHTML Basic](https://www.w3.org/TR/xhtml-basic/), [XHTML Mobile Profile](https://www.wapforum.org/tech/documents/WAP-277-XHTMLMP-20011029-a.pdf), and so on. The profile parameter was introduced in section 8 of [RFC 3236](https://www.rfc-editor.org/rfc/rfc3236.txt).

## Release

The current release for Apache 1.3 is 1.0. This is a stable release. Download the source code for Apache [1.3](https://github.com/run2000/mod-xhtml-neg/releases/tag/release-1.0) from the GitHub site.

The current release for Apache 2.x is 1.0a. This is a minor bugfix release. Download the source code for Apache [2.x](https://github.com/run2000/mod-xhtml-neg-2.0/releases/tag/release-1.0a) from the GitHub site.

## Resources

- The [download page](https://github.com/run2000/mod-xhtml-neg-2.0/releases) of the current release 

- The [status](status.md) page 

- [Directives](module.md) for this module 

- A [sample configuration](sample.md) file 

- [Links](links.md) to related sites and resources 

## Contact

For any further information, please feel free to [raise an issue](https://github.com/run2000/mod-xhtml-neg-2.0/issues).
