:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.134.80.0/24]] = 0) do={ add list=$AddressList comment=AS219322 address=5.134.80.0/24 }
