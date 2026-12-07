:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.66.0/23]] = 0) do={ add list=$AddressList comment=AS155135 address=141.229.66.0/23 }
