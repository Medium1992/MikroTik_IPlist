:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.135.27.0/24]] = 0) do={ add list=$AddressList comment=AS217877 address=102.135.27.0/24 }
:if ([:len [find where list=$AddressList and address=102.135.28.0/24]] = 0) do={ add list=$AddressList comment=AS217877 address=102.135.28.0/24 }
