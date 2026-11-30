:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.130.96.0/22]] = 0) do={ add list=$AddressList comment=AS203570 address=185.130.96.0/22 }
