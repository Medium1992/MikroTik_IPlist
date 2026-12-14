:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.122.16.0/24]] = 0) do={ add list=$AddressList comment=AS214891 address=109.122.16.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.45.0/24]] = 0) do={ add list=$AddressList comment=AS214891 address=135.126.45.0/24 }
:if ([:len [find where list=$AddressList and address=138.124.254.0/23]] = 0) do={ add list=$AddressList comment=AS214891 address=138.124.254.0/23 }
:if ([:len [find where list=$AddressList and address=144.31.190.0/24]] = 0) do={ add list=$AddressList comment=AS214891 address=144.31.190.0/24 }
:if ([:len [find where list=$AddressList and address=31.58.238.0/23]] = 0) do={ add list=$AddressList comment=AS214891 address=31.58.238.0/23 }
:if ([:len [find where list=$AddressList and address=31.76.34.0/24]] = 0) do={ add list=$AddressList comment=AS214891 address=31.76.34.0/24 }
:if ([:len [find where list=$AddressList and address=87.232.106.0/24]] = 0) do={ add list=$AddressList comment=AS214891 address=87.232.106.0/24 }
:if ([:len [find where list=$AddressList and address=87.232.90.0/24]] = 0) do={ add list=$AddressList comment=AS214891 address=87.232.90.0/24 }
:if ([:len [find where list=$AddressList and address=95.85.240.0/24]] = 0) do={ add list=$AddressList comment=AS214891 address=95.85.240.0/24 }
