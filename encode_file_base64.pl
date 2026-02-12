#!/usr/bin/perl
# usage: encode_file_base64.pl < binary.file > binaryto.base64

use MIME::Base64;

while (<STDIN>) {
$encoded = encode_base64($_);
$decoded = decode_base64($encoded);
print $encoded;
}
