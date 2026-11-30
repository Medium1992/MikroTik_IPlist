:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=5.230.236.0/24]] = 0) do={ add list=$AddressList comment=AS403218 address=5.230.236.0/24 }
