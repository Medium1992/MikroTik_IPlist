:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=186.198.124.0/22]] = 0) do={ add list=$AddressList comment=AS275866 address=186.198.124.0/22 }
