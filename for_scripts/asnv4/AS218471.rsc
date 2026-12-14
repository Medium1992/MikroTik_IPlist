:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=79.182.250.0/24]] = 0) do={ add list=$AddressList comment=AS218471 address=79.182.250.0/24 }
