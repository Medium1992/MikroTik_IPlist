:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.239.24.0/24]] = 0) do={ add list=$AddressList comment=AS215658 address=91.239.24.0/24 }
