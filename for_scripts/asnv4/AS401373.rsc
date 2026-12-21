:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=148.85.161.0/24]] = 0) do={ add list=$AddressList comment=AS401373 address=148.85.161.0/24 }
