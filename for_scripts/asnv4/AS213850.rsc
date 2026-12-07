:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.56.247.0/24]] = 0) do={ add list=$AddressList comment=AS213850 address=2.56.247.0/24 }
:if ([:len [find where list=$AddressList and address=45.142.104.0/24]] = 0) do={ add list=$AddressList comment=AS213850 address=45.142.104.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.164.0/24]] = 0) do={ add list=$AddressList comment=AS213850 address=5.175.164.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.179.0/24]] = 0) do={ add list=$AddressList comment=AS213850 address=5.175.179.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.245.0/24]] = 0) do={ add list=$AddressList comment=AS213850 address=5.175.245.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.31.0/24]] = 0) do={ add list=$AddressList comment=AS213850 address=5.231.31.0/24 }
:if ([:len [find where list=$AddressList and address=87.239.133.0/24]] = 0) do={ add list=$AddressList comment=AS213850 address=87.239.133.0/24 }
