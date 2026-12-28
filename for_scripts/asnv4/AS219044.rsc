:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.138.224.0/22]] = 0) do={ add list=$AddressList comment=AS219044 address=147.138.224.0/22 }
