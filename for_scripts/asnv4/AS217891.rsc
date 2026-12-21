:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.135.26.0/24]] = 0) do={ add list=$AddressList comment=AS217891 address=102.135.26.0/24 }
