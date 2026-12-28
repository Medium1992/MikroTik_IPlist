:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=132.155.56.0/22]] = 0) do={ add list=$AddressList comment=AS218315 address=132.155.56.0/22 }
