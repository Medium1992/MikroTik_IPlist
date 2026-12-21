:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.23.56.0/22]] = 0) do={ add list=$AddressList comment=AS200167 address=185.23.56.0/22 }
