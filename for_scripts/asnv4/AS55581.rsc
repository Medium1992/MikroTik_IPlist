:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.194.0.0/22]] = 0) do={ add list=$AddressList comment=AS55581 address=103.194.0.0/22 }
:if ([:len [find where list=$AddressList and address=27.116.36.0/22]] = 0) do={ add list=$AddressList comment=AS55581 address=27.116.36.0/22 }
