:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.118.121.0/24]] = 0) do={ add list=$AddressList comment=AS150203 address=103.118.121.0/24 }
:if ([:len [find where list=$AddressList and address=103.225.71.0/24]] = 0) do={ add list=$AddressList comment=AS150203 address=103.225.71.0/24 }
