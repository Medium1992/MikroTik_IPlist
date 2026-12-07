:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.24.0/23]] = 0) do={ add list=$AddressList comment=AS155107 address=141.229.24.0/23 }
