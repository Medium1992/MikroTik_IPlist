:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=88.214.50.0/24]] = 0) do={ add list=$AddressList comment=AS217783 address=88.214.50.0/24 }
