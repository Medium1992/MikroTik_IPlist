:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.163.136.0/22]] = 0) do={ add list=$AddressList comment=AS267698 address=45.163.136.0/22 }
