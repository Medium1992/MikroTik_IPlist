:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.60.183.0/24]] = 0) do={ add list=$AddressList comment=AS141630 address=103.60.183.0/24 }
:if ([:len [find where list=$AddressList and address=103.66.68.0/24]] = 0) do={ add list=$AddressList comment=AS141630 address=103.66.68.0/24 }
