:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=79.182.243.0/24]] = 0) do={ add list=$AddressList comment=AS217994 address=79.182.243.0/24 }
