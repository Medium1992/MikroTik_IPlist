:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.200.220.0/23]] = 0) do={ add list=$AddressList comment=AS328991 address=102.200.220.0/23 }
:if ([:len [find where list=$AddressList and address=102.217.44.0/22]] = 0) do={ add list=$AddressList comment=AS328991 address=102.217.44.0/22 }
