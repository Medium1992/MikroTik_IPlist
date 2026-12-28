:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.200.236.0/24]] = 0) do={ add list=$AddressList comment=AS329829 address=102.200.236.0/24 }
