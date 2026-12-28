:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=108.165.190.0/24]] = 0) do={ add list=$AddressList comment=AS213382 address=108.165.190.0/24 }
:if ([:len [find where list=$AddressList and address=185.165.78.0/24]] = 0) do={ add list=$AddressList comment=AS213382 address=185.165.78.0/24 }
:if ([:len [find where list=$AddressList and address=45.150.54.0/23]] = 0) do={ add list=$AddressList comment=AS213382 address=45.150.54.0/23 }
:if ([:len [find where list=$AddressList and address=66.6.59.0/24]] = 0) do={ add list=$AddressList comment=AS213382 address=66.6.59.0/24 }
:if ([:len [find where list=$AddressList and address=78.108.119.0/24]] = 0) do={ add list=$AddressList comment=AS213382 address=78.108.119.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.19.0/24]] = 0) do={ add list=$AddressList comment=AS213382 address=9.247.19.0/24 }
:if ([:len [find where list=$AddressList and address=9.247.26.0/24]] = 0) do={ add list=$AddressList comment=AS213382 address=9.247.26.0/24 }
:if ([:len [find where list=$AddressList and address=95.214.174.0/24]] = 0) do={ add list=$AddressList comment=AS213382 address=95.214.174.0/24 }
