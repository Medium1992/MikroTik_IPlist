:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=132.255.11.0/24]] = 0) do={ add list=$AddressList comment=AS272933 address=132.255.11.0/24 }
