:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=199.10.64.0/24]] = 0) do={ add list=$AddressList comment=AS400244 address=199.10.64.0/24 }
