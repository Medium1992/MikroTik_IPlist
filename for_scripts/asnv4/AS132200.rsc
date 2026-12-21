:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=49.50.11.0/24]] = 0) do={ add list=$AddressList comment=AS132200 address=49.50.11.0/24 }
