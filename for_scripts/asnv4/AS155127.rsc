:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.55.0/24]] = 0) do={ add list=$AddressList comment=AS155127 address=141.229.55.0/24 }
