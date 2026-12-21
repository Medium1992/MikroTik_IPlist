:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.195.88.0/24]] = 0) do={ add list=$AddressList comment=AS215257 address=45.195.88.0/24 }
