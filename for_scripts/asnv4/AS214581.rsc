:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.54.196.0/22]] = 0) do={ add list=$AddressList comment=AS214581 address=185.54.196.0/22 }
