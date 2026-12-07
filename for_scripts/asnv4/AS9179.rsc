:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.11.204.0/22]] = 0) do={ add list=$AddressList comment=AS9179 address=185.11.204.0/22 }
:if ([:len [find where list=$AddressList and address=193.26.210.0/24]] = 0) do={ add list=$AddressList comment=AS9179 address=193.26.210.0/24 }
