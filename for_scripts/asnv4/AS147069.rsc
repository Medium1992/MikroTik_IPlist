:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.172.102.0/23]] = 0) do={ add list=$AddressList comment=AS147069 address=103.172.102.0/23 }
:if ([:len [find where list=$AddressList and address=103.83.56.0/24]] = 0) do={ add list=$AddressList comment=AS147069 address=103.83.56.0/24 }
