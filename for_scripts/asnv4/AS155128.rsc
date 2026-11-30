:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.229.56.0/24]] = 0) do={ add list=$AddressList comment=AS155128 address=141.229.56.0/24 }
