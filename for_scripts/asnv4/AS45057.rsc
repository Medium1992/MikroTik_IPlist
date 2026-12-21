:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=222.44.111.0/24]] = 0) do={ add list=$AddressList comment=AS45057 address=222.44.111.0/24 }
:if ([:len [find where list=$AddressList and address=222.44.35.0/24]] = 0) do={ add list=$AddressList comment=AS45057 address=222.44.35.0/24 }
:if ([:len [find where list=$AddressList and address=222.44.91.0/24]] = 0) do={ add list=$AddressList comment=AS45057 address=222.44.91.0/24 }
