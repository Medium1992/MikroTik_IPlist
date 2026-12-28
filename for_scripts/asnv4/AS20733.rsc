:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.95.243.0/24]] = 0) do={ add list=$AddressList comment=AS20733 address=178.95.243.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.250.0/24]] = 0) do={ add list=$AddressList comment=AS20733 address=178.95.250.0/24 }
