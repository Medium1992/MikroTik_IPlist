:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=109.248.22.0/23]] = 0) do={ add list=$AddressList comment=AS218230 address=109.248.22.0/23 }
