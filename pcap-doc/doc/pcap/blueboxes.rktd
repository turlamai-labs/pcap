3783
((3) 0 () 8 ((q lib "pcap/main.rkt") (q 1710 . 9) (q 1077 . 9) (q 1400 . 8) (q 2095 . 6) (q 0 . 5) (q 734 . 9) (q 189 . 7)) () (h ! (equal) ((c def c (c (? . 0) q struct:tcp-header)) c (? . 1)) ((c def c (c (? . 0) q decode-udp)) q (2608 . 3)) ((c def c (c (? . 0) q tcp-header-dst-port)) c (? . 1)) ((c def c (c (? . 0) q ipv6-header-dst)) c (? . 3)) ((c def c (c (? . 0) q make-ipv4-header)) c (? . 2)) ((c def c (c (? . 0) q tcp-header?)) c (? . 1)) ((c def c (c (? . 0) q decode-ethernet)) q (2347 . 3)) ((c def c (c (? . 0) q ipv4-header-src)) c (? . 2)) ((c def c (c (? . 0) q udp-header?)) c (? . 4)) ((c def c (c (? . 0) q pcap-read-file)) q (505 . 3)) ((c def c (c (? . 0) q pcap-read)) q (433 . 3)) ((c def c (c (? . 0) q ethernet-frame?)) c (? . 6)) ((c def c (c (? . 0) q decode-ipv6)) q (2482 . 3)) ((c def c (c (? . 0) q pcap-header?)) c (? . 5)) ((c def c (c (? . 0) q packet-orig-len)) c (? . 7)) ((c def c (c (? . 0) q ipv6-header?)) c (? . 3)) ((c def c (c (? . 0) q ipv4-header-payload)) c (? . 2)) ((c def c (c (? . 0) q udp-header-dst-port)) c (? . 4)) ((c def c (c (? . 0) q pcap-header-snaplen)) c (? . 5)) ((c def c (c (? . 0) q ipv6-header-src)) c (? . 3)) ((c def c (c (? . 0) q tcp-header-flags)) c (? . 1)) ((c def c (c (? . 0) q ethernet-frame-tagged?)) c (? . 6)) ((c def c (c (? . 0) q ipv6-header-hop-limit)) c (? . 3)) ((c def c (c (? . 0) q udp-header-payload)) c (? . 4)) ((c def c (c (? . 0) q packet-data)) c (? . 7)) ((c def c (c (? . 0) q packet-link-type)) c (? . 7)) ((c def c (c (? . 0) q struct:packet)) c (? . 7)) ((c def c (c (? . 0) q ipv6-header-next-header)) c (? . 3)) ((c def c (c (? . 0) q decode-ipv4)) q (2418 . 3)) ((c def c (c (? . 0) q ipv6-header)) c (? . 3)) ((c def c (c (? . 0) q make-ipv6-header)) c (? . 3)) ((c def c (c (? . 0) q ipv4-header-options)) c (? . 2)) ((c def c (c (? . 0) q tcp-header-ack)) c (? . 1)) ((c def c (c (? . 0) q decode-tcp)) q (2546 . 3)) ((c def c (c (? . 0) q ethernet-frame-dst)) c (? . 6)) ((c def c (c (? . 0) q ethernet-frame-src)) c (? . 6)) ((c def c (c (? . 0) q ethernet-frame-ether-type)) c (? . 6)) ((c def c (c (? . 0) q ipv6-header-payload)) c (? . 3)) ((c def c (c (? . 0) q tcp-header-src-port)) c (? . 1)) ((c def c (c (? . 0) q decode-packet)) q (2670 . 3)) ((c def c (c (? . 0) q udp-header)) c (? . 4)) ((c def c (c (? . 0) q make-packet)) c (? . 7)) ((c def c (c (? . 0) q make-pcap-header)) c (? . 5)) ((c def c (c (? . 0) q make-tcp-header)) c (? . 1)) ((c def c (c (? . 0) q make-ethernet-frame)) c (? . 6)) ((c def c (c (? . 0) q tcp-header-payload)) c (? . 1)) ((c def c (c (? . 0) q struct:ipv4-header)) c (? . 2)) ((c def c (c (? . 0) q ipv4-header-protocol)) c (? . 2)) ((c def c (c (? . 0) q ipv4-header-dst)) c (? . 2)) ((c def c (c (? . 0) q tcp-header-seq)) c (? . 1)) ((c def c (c (? . 0) q packet)) c (? . 7)) ((c def c (c (? . 0) q struct:ethernet-frame)) c (? . 6)) ((c def c (c (? . 0) q struct:udp-header)) c (? . 4)) ((c def c (c (? . 0) q pcap-read-bytes)) q (587 . 3)) ((c def c (c (? . 0) q udp-header-src-port)) c (? . 4)) ((c def c (c (? . 0) q pcap-header)) c (? . 5)) ((c def c (c (? . 0) q ethernet-frame-payload)) c (? . 6)) ((c def c (c (? . 0) q pcap-read-header)) q (660 . 3)) ((c def c (c (? . 0) q tcp-header)) c (? . 1)) ((c def c (c (? . 0) q ipv4-header?)) c (? . 2)) ((c def c (c (? . 0) q struct:pcap-header)) c (? . 5)) ((c def c (c (? . 0) q packet-timestamp)) c (? . 7)) ((c def c (c (? . 0) q ipv4-header-ttl)) c (? . 2)) ((c def c (c (? . 0) q ipv4-header)) c (? . 2)) ((c def c (c (? . 0) q struct:ipv6-header)) c (? . 3)) ((c def c (c (? . 0) q make-udp-header)) c (? . 4)) ((c def c (c (? . 0) q pcap-header-link-type)) c (? . 5)) ((c def c (c (? . 0) q ethernet-frame)) c (? . 6)) ((c def c (c (? . 0) q packet?)) c (? . 7))))
struct
(struct pcap-header (link-type snaplen)
    #:extra-constructor-name make-pcap-header)
  link-type : exact-nonnegative-integer?
  snaplen : exact-nonnegative-integer?
struct
(struct packet (timestamp link-type data orig-len)
    #:extra-constructor-name make-packet)
  timestamp : rational?
  link-type : exact-nonnegative-integer?
  data : bytes?
  orig-len : exact-nonnegative-integer?
procedure
(pcap-read in) -> (listof packet?)
  in : input-port?
procedure
(pcap-read-file path) -> (listof packet?)
  path : path-string?
procedure
(pcap-read-bytes bs) -> (listof packet?)
  bs : bytes?
procedure
(pcap-read-header in) -> pcap-header?
  in : input-port?
struct
(struct ethernet-frame (dst src ether-type payload tagged?)
    #:extra-constructor-name make-ethernet-frame)
  dst : string?
  src : string?
  ether-type : exact-nonnegative-integer?
  payload : (or/c bytes? ipv4-header? ipv6-header?
                  tcp-header? udp-header?)
  tagged? : boolean?
struct
(struct ipv4-header (src dst protocol ttl options payload)
    #:extra-constructor-name make-ipv4-header)
  src : string?
  dst : string?
  protocol : exact-nonnegative-integer?
  ttl : exact-nonnegative-integer?
  options : bytes?
  payload : (or/c bytes? tcp-header? udp-header?)
struct
(struct ipv6-header (src dst next-header hop-limit payload)
    #:extra-constructor-name make-ipv6-header)
  src : string?
  dst : string?
  next-header : exact-nonnegative-integer?
  hop-limit : exact-nonnegative-integer?
  payload : (or/c bytes? tcp-header? udp-header?)
struct
(struct tcp-header (src-port dst-port seq ack flags payload)
    #:extra-constructor-name make-tcp-header)
  src-port : exact-nonnegative-integer?
  dst-port : exact-nonnegative-integer?
  seq : exact-nonnegative-integer?
  ack : exact-nonnegative-integer?
  flags : exact-nonnegative-integer?
  payload : (or/c bytes? tcp-header? udp-header?)
struct
(struct udp-header (src-port dst-port payload)
    #:extra-constructor-name make-udp-header)
  src-port : exact-nonnegative-integer?
  dst-port : exact-nonnegative-integer?
  payload : (or/c bytes? tcp-header? udp-header?)
procedure
(decode-ethernet bs) -> ethernet-frame?
  bs : bytes?
procedure
(decode-ipv4 bs) -> ipv4-header?
  bs : bytes?
procedure
(decode-ipv6 bs) -> ipv6-header?
  bs : bytes?
procedure
(decode-tcp bs) -> tcp-header?
  bs : bytes?
procedure
(decode-udp bs) -> udp-header?
  bs : bytes?
procedure
(decode-packet pkt) -> ethernet-frame?
  pkt : packet?
