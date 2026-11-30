:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.186.204.0/22]] = 0) do={ add list=$AddressList comment=AS206350 address=185.186.204.0/22 }
