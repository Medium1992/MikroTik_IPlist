:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.4.0/24]] = 0) do={ add list=$AddressList comment=AS155095 address=141.229.4.0/24 }
