:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.103.92.0/23]] = 0) do={ add list=$AddressList comment=AS136713 address=103.103.92.0/23 }
:if ([:len [find where list=$AddressList and address=103.103.95.0/24]] = 0) do={ add list=$AddressList comment=AS136713 address=103.103.95.0/24 }
