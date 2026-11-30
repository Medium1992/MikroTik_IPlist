:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=134.49.224.0/22]] = 0) do={ add list=$AddressList comment=AS393944 address=134.49.224.0/22 }
