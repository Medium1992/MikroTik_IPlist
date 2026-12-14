:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.158.128.0/22]] = 0) do={ add list=$AddressList comment=AS41710 address=45.158.128.0/22 }
:if ([:len [find where list=$AddressList and address=62.216.32.0/19]] = 0) do={ add list=$AddressList comment=AS41710 address=62.216.32.0/19 }
