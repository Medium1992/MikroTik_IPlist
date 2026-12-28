:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=206.208.0.0/24]] = 0) do={ add list=$AddressList comment=AS402955 address=206.208.0.0/24 }
