:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=216.9.208.0/20]] = 0) do={ add list=$AddressList comment=AS403293 address=216.9.208.0/20 }
