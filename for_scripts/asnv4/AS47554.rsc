:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.170.236.0/22]] = 0) do={ add list=$AddressList comment=AS47554 address=185.170.236.0/22 }
