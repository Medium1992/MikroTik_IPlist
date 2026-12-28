:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=187.111.116.0/22]] = 0) do={ add list=$AddressList comment=AS271697 address=187.111.116.0/22 }
