:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.234.74.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=109.234.74.0/24 }
:if ([:len [find where list=$AddressList and address=185.132.53.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=185.132.53.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.185.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=217.60.185.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.21.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=217.60.21.0/24 }
:if ([:len [find where list=$AddressList and address=31.59.148.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=31.59.148.0/24 }
:if ([:len [find where list=$AddressList and address=31.59.182.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=31.59.182.0/24 }
:if ([:len [find where list=$AddressList and address=45.132.180.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=45.132.180.0/24 }
:if ([:len [find where list=$AddressList and address=45.133.73.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=45.133.73.0/24 }
:if ([:len [find where list=$AddressList and address=45.137.201.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=45.137.201.0/24 }
:if ([:len [find where list=$AddressList and address=45.137.69.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=45.137.69.0/24 }
:if ([:len [find where list=$AddressList and address=45.141.117.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=45.141.117.0/24 }
:if ([:len [find where list=$AddressList and address=45.141.119.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=45.141.119.0/24 }
:if ([:len [find where list=$AddressList and address=45.67.138.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=45.67.138.0/24 }
:if ([:len [find where list=$AddressList and address=85.8.192.0/24]] = 0) do={ add list=$AddressList comment=AS211507 address=85.8.192.0/24 }
:if ([:len [find where list=$AddressList and address=92.119.164.0/23]] = 0) do={ add list=$AddressList comment=AS211507 address=92.119.164.0/23 }
