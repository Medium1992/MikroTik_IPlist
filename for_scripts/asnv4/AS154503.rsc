:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.19.78.0/23]] = 0) do={ add list=$AddressList comment=AS154503 address=103.19.78.0/23 }
:if ([:len [find where list=$AddressList and address=198.15.30.0/24]] = 0) do={ add list=$AddressList comment=AS154503 address=198.15.30.0/24 }
