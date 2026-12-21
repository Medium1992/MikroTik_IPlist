:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=134.195.37.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=134.195.37.0/24 }
:if ([:len [find where list=$AddressList and address=154.18.82.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=154.18.82.0/24 }
:if ([:len [find where list=$AddressList and address=160.22.202.0/23]] = 0) do={ add list=$AddressList comment=AS1008 address=160.22.202.0/23 }
:if ([:len [find where list=$AddressList and address=170.205.0.0/22]] = 0) do={ add list=$AddressList comment=AS1008 address=170.205.0.0/22 }
:if ([:len [find where list=$AddressList and address=206.54.16.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=206.54.16.0/24 }
:if ([:len [find where list=$AddressList and address=38.106.86.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=38.106.86.0/24 }
:if ([:len [find where list=$AddressList and address=38.111.223.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=38.111.223.0/24 }
:if ([:len [find where list=$AddressList and address=38.246.81.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=38.246.81.0/24 }
:if ([:len [find where list=$AddressList and address=8.22.165.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=8.22.165.0/24 }
:if ([:len [find where list=$AddressList and address=8.244.161.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=8.244.161.0/24 }
:if ([:len [find where list=$AddressList and address=8.245.19.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=8.245.19.0/24 }
:if ([:len [find where list=$AddressList and address=8.6.9.0/24]] = 0) do={ add list=$AddressList comment=AS1008 address=8.6.9.0/24 }
