:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.90.44.0/22]] = 0) do={ add list=$AddressList comment=AS136297 address=103.90.44.0/22 }
:if ([:len [find where list=$AddressList and address=160.236.6.0/24]] = 0) do={ add list=$AddressList comment=AS136297 address=160.236.6.0/24 }
