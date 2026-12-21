:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=43.231.131.0/24]] = 0) do={ add list=$AddressList comment=AS154830 address=43.231.131.0/24 }
