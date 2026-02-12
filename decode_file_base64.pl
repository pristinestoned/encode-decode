#!/usr/bin/perl
# usage: decode_file_base64.pl < binaryto.base64 > binary.file

use MIME::Base64;

$decoded = decode_base64($_);
$encoded = encode_base64('$decoded');
print $decoded;
