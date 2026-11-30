:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=78.105.211.0/24]] = 0) do={ add list=$AddressList comment=AS213451 address=78.105.211.0/24 }
:if ([:len [find where list=$AddressList and address=82.39.98.0/24]] = 0) do={ add list=$AddressList comment=AS213451 address=82.39.98.0/24 }
