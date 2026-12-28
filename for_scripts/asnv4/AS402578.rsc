:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.203.156.0/22]] = 0) do={ add list=$AddressList comment=AS402578 address=143.203.156.0/22 }
