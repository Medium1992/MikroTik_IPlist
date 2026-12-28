:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=9.247.253.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=9.247.253.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.254.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=9.247.254.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.60.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=9.247.60.0/24 }
:if ([:len [find where list=$AddressList and address=94.156.118.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=94.156.118.0/24 }
:if ([:len [find where list=$AddressList and address=94.156.120.0/23]] = 0) do={ add list=$AddressList comment=AS6939 address=94.156.120.0/23 }
:if ([:len [find where list=$AddressList and address=96.62.13.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.13.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.135.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.135.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.149.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.149.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.19.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.19.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.37.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.37.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.47.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.47.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.58.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.58.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.86.0/23]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.86.0/23 }
:if ([:len [find where list=$AddressList and address=96.62.88.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.88.0/24 }
:if ([:len [find where list=$AddressList and address=96.62.90.0/23]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.90.0/23 }
:if ([:len [find where list=$AddressList and address=96.62.98.0/23]] = 0) do={ add list=$AddressList comment=AS6939 address=96.62.98.0/23 }
:if ([:len [find where list=$AddressList and address=96.9.99.0/24]] = 0) do={ add list=$AddressList comment=AS6939 address=96.9.99.0/24 }
