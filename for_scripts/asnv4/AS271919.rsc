:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=187.49.8.0/24]] = 0) do={ add list=$AddressList comment=AS271919 address=187.49.8.0/24 }
