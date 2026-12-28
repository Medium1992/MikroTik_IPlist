:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.139.32.0/19]] = 0) do={ add list=$AddressList comment=AS12146 address=201.139.32.0/19 }
