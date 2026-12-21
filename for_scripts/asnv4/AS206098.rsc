:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.193.58.0/24]] = 0) do={ add list=$AddressList comment=AS206098 address=185.193.58.0/24 }
:if ([:len [find where list=$AddressList and address=45.249.63.0/24]] = 0) do={ add list=$AddressList comment=AS206098 address=45.249.63.0/24 }
