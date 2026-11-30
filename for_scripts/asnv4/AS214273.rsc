:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=194.164.176.0/23]] = 0) do={ add list=$AddressList comment=AS214273 address=194.164.176.0/23 }
:if ([:len [find where list=$AddressList and address=194.164.178.0/24]] = 0) do={ add list=$AddressList comment=AS214273 address=194.164.178.0/24 }
:if ([:len [find where list=$AddressList and address=45.94.184.0/23]] = 0) do={ add list=$AddressList comment=AS214273 address=45.94.184.0/23 }
:if ([:len [find where list=$AddressList and address=45.94.187.0/24]] = 0) do={ add list=$AddressList comment=AS214273 address=45.94.187.0/24 }
