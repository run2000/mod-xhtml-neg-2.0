# mod_xhtml_neg
_An XHTML content negotiation module for Apache_

This module provides content negotiation facilities for XHTML documents
that conform to Appendix C compatibility requirements of the XHTML 1.0
specification.

This is the release for Apache 2.0.x. For the Apache 1.3.x server,
please download the [1.3 compatible](https://github.com/run2000/mod-xhtml-neg/)
package.

This allows compatible browsers to view XHTML content as XML-compliant
documents, and older or less compatible clients to view XHTML content
as text/html documents.

The module provides server-side content negotiation based on the request's
Accept and Accept-Charset HTTP headers, respects default character set
provisions as defined in RFC 2616 and RFC 3023, respects quality values
in both the request and as server preferences, and will negotiate based
on the optional "profile" parameter set out in RFC 3236.

For more information, see the home page at:

https://github.com/run2000/mod-xhtml-neg-2.0/blob/main/doc/home.md

For details of XHTML, please see the W3C recommendation at:

https://www.w3.org/TR/xhtml1/

The corresponding technical note concerning media-types for XHTML can be
found at:

https://www.w3.org/TR/2002/NOTE-xhtml-media-types-20020801/

This module is supplied under the Apache 1.1 license. Please see the
LICENSE file for more details.

For enquiries, please raise an [issue](https://github.com/run2000/mod-xhtml-neg-2.0/issues).
