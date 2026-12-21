:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.15.0/24]] = 0) do={ add list=$AddressList comment=AS199566 address=135.126.15.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.99.0/24]] = 0) do={ add list=$AddressList comment=AS199566 address=135.126.99.0/24 }
:if ([:len [find where list=$AddressList and address=144.31.38.0/24]] = 0) do={ add list=$AddressList comment=AS199566 address=144.31.38.0/24 }
:if ([:len [find where list=$AddressList and address=187.54.0.0/24]] = 0) do={ add list=$AddressList comment=AS199566 address=187.54.0.0/24 }
:if ([:len [find where list=$AddressList and address=187.55.163.0/24]] = 0) do={ add list=$AddressList comment=AS199566 address=187.55.163.0/24 }
:if ([:len [find where list=$AddressList and address=187.7.203.0/24]] = 0) do={ add list=$AddressList comment=AS199566 address=187.7.203.0/24 }
:if ([:len [find where list=$AddressList and address=222.167.230.0/24]] = 0) do={ add list=$AddressList comment=AS199566 address=222.167.230.0/24 }
:if ([:len [find where list=$AddressList and address=87.232.74.0/24]] = 0) do={ add list=$AddressList comment=AS199566 address=87.232.74.0/24 }
:if ([:len [find where list=$AddressList and address=89.124.4.0/23]] = 0) do={ add list=$AddressList comment=AS199566 address=89.124.4.0/23 }
