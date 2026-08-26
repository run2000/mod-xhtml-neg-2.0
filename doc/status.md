# Status

The current release for Apache 1.3 is 1.0. This is the first stable release.

The current release for Apache 2.x is 1.0a. This fixes a minor bug with Etags, and doesn't affect the Apache 1.3 release.

This module is currently in release form. It has been running successfully on my own web site for over three years without crashing. It could use a code review to spot any C mistakes I've made, or any mis-interpretations of the RFCs I'm implementing.

The module has been tested with recent versions of the following clients:

- Mozilla Firefox
- Google Chrome
- Internet Explorer 
- Opera 
- Konqueror 
- Lynx 
- Links 

Currently the module is extensively tested for Apache 1.3.x and 2.x.

I don't have binary versions available. I know it compiles and runs correctly under Debian Sarge through to Trixie, as well as Ubuntu Gutsy, but I have no knowledge of other platforms, particularly Windows platforms.

## Credits

Much of this module would not be possible, or would be badly written, if it were not for the substantial amount of Apache module code already available. Notable influences came from:

- mod\_negotiation -- parsing of Accept headers, handling of Etag values, and cache handling 

- mod\_expires -- a lot of the infrastructure code came from this module 

- mod\_gzip -- inspiration, particularly the string handling routines 

- http\_core and http\_protocol -- for dealing with some of the finer points of Etag merging, and access to the default charset encoding property 


Back [home](home.md) | *Last updated 26 August 2026*. 
