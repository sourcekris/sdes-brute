# S-DES Brute Force

Simple program to brute force S-DES encrypted binary files.

## Build

```
$ git clone <this repo>
$ make all
```

## Usage

#### To Encrypt or Decrypt with a Key

`sdes <-e | -d> <input file> <output file> <key 0-1023>`

#### To Brute force all Keys

`sdes -d -b <input file> <output file base> [crib]`

**Example:**

```
$ ./sdes -d -b sample.bin output brunner
Starting brute-force decryption...
Using crib: "brunner"
Trying key: 914   
Potential match found with key 914. Writing to out-914
Trying key: 1023   
Brute-force complete.
```




### Original License
From: [Link](https://www.alfersoft.com.ar/blog/2009/05/08/simplified-des-s-des-file-encryption-implementation-in-c/)
```
  S-DES file encryption program

 Copyright (c) 2009, AlferSoft (www.alfersoft.com.ar - fvicente@gmail.com)
 All rights reserved.
 
 BSD License

 Redistribution and use in source and binary forms, with or without
 modification, are permitted provided that the following conditions are met:
 
     * Redistributions of source code must retain the above copyright
       notice, this list of conditions and the following disclaimer.
     * Redistributions in binary form must reproduce the above copyright
       notice, this list of conditions and the following disclaimer in the
       documentation and/or other materials provided with the distribution.
     * Neither the name of the <organization> nor the
       names of its contributors may be used to endorse or promote products
       derived from this software without specific prior written permission.
 
 THIS SOFTWARE IS PROVIDED BY AlferSoft ''AS IS'' AND ANY
 EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT LIMITED TO, THE IMPLIED
 WARRANTIES OF MERCHANTABILITY AND FITNESS FOR A PARTICULAR PURPOSE ARE
 DISCLAIMED. IN NO EVENT SHALL AlferSoft BE LIABLE FOR ANY
 DIRECT, INDIRECT, INCIDENTAL, SPECIAL, EXEMPLARY, OR CONSEQUENTIAL DAMAGES
 (INCLUDING, BUT NOT LIMITED TO, PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES;
 LOSS OF USE, DATA, OR PROFITS; OR BUSINESS INTERRUPTION) HOWEVER CAUSED AND
 ON ANY THEORY OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY, OR TORT
 (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE OF THIS
 SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
```
