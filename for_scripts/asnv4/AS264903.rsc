:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=168.228.28.0/22]] = 0) do={ add list=$AddressList comment=AS264903 address=168.228.28.0/22 }
