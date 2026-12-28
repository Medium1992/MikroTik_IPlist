:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.183.252.0/24]] = 0) do={ add list=$AddressList comment=AS151562 address=103.183.252.0/24 }
