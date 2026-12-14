:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.31.78.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=103.31.78.0/24 }
:if ([:len [find where list=$AddressList and address=13.143.241.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=13.143.241.0/24 }
:if ([:len [find where list=$AddressList and address=142.111.174.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=142.111.174.0/24 }
:if ([:len [find where list=$AddressList and address=166.1.161.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=166.1.161.0/24 }
:if ([:len [find where list=$AddressList and address=167.253.23.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=167.253.23.0/24 }
:if ([:len [find where list=$AddressList and address=179.254.106.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=179.254.106.0/24 }
:if ([:len [find where list=$AddressList and address=192.124.180.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=192.124.180.0/24 }
:if ([:len [find where list=$AddressList and address=201.8.88.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=201.8.88.0/24 }
:if ([:len [find where list=$AddressList and address=209.182.100.0/24]] = 0) do={ add list=$AddressList comment=AS213316 address=209.182.100.0/24 }
