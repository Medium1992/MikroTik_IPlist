:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.229.216.0/23]] = 0) do={ add list=$AddressList comment=AS198383 address=109.229.216.0/23 }
