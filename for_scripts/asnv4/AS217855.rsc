:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=206.252.227.0/24]] = 0) do={ add list=$AddressList comment=AS217855 address=206.252.227.0/24 }
