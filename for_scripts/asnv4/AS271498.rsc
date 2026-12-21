:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.0.56.0/22]] = 0) do={ add list=$AddressList comment=AS271498 address=179.0.56.0/22 }
:if ([:len [find where list=$AddressList and address=38.4.244.0/22]] = 0) do={ add list=$AddressList comment=AS271498 address=38.4.244.0/22 }
