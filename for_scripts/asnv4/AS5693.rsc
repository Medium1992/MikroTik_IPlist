:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=206.82.206.0/24]] = 0) do={ add list=$AddressList comment=AS5693 address=206.82.206.0/24 }
:if ([:len [find where list=$AddressList and address=207.38.40.0/24]] = 0) do={ add list=$AddressList comment=AS5693 address=207.38.40.0/24 }
