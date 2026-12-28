:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=131.149.136.0/24]] = 0) do={ add list=$AddressList comment=AS403135 address=131.149.136.0/24 }
