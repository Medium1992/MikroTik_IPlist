:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=168.90.148.0/22]] = 0) do={ add list=$AddressList comment=AS265285 address=168.90.148.0/22 }
:if ([:len [find where list=$AddressList and address=38.4.233.0/24]] = 0) do={ add list=$AddressList comment=AS265285 address=38.4.233.0/24 }
