:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.116.52.0/22]] = 0) do={ add list=$AddressList comment=AS204050 address=185.116.52.0/22 }
