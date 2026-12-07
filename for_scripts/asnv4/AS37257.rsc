:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=41.87.168.0/22]] = 0) do={ add list=$AddressList comment=AS37257 address=41.87.168.0/22 }
:if ([:len [find where list=$AddressList and address=41.87.172.0/23]] = 0) do={ add list=$AddressList comment=AS37257 address=41.87.172.0/23 }
:if ([:len [find where list=$AddressList and address=41.87.190.0/23]] = 0) do={ add list=$AddressList comment=AS37257 address=41.87.190.0/23 }
