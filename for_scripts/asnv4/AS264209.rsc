:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.97.220.0/22]] = 0) do={ add list=$AddressList comment=AS264209 address=138.97.220.0/22 }
:if ([:len [find where list=$AddressList and address=204.157.136.0/21]] = 0) do={ add list=$AddressList comment=AS264209 address=204.157.136.0/21 }
