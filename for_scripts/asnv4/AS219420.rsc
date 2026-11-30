:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=153.56.185.0/24]] = 0) do={ add list=$AddressList comment=AS219420 address=153.56.185.0/24 }
:if ([:len [find where list=$AddressList and address=153.56.186.0/23]] = 0) do={ add list=$AddressList comment=AS219420 address=153.56.186.0/23 }
