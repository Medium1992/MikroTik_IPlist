:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.57.136.0/23]] = 0) do={ add list=$AddressList comment=AS59064 address=103.57.136.0/23 }
:if ([:len [find where list=$AddressList and address=45.117.68.0/22]] = 0) do={ add list=$AddressList comment=AS59064 address=45.117.68.0/22 }
