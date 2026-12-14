:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.95.42.0/24]] = 0) do={ add list=$AddressList comment=AS268321 address=178.95.42.0/24 }
:if ([:len [find where list=$AddressList and address=45.238.64.0/22]] = 0) do={ add list=$AddressList comment=AS268321 address=45.238.64.0/22 }
