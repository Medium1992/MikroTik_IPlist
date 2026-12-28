:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=198.61.11.0/24]] = 0) do={ add list=$AddressList comment=AS154955 address=198.61.11.0/24 }
