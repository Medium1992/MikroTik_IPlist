:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.184.102.0/24]] = 0) do={ add list=$AddressList comment=AS269791 address=45.184.102.0/24 }
