:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=186.233.100.0/23]] = 0) do={ add list=$AddressList comment=AS262786 address=186.233.100.0/23 }
:if ([:len [find where list=$AddressList and address=186.233.96.0/22]] = 0) do={ add list=$AddressList comment=AS262786 address=186.233.96.0/22 }
