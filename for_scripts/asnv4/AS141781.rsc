:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=43.237.56.0/24]] = 0) do={ add list=$AddressList comment=AS141781 address=43.237.56.0/24 }
