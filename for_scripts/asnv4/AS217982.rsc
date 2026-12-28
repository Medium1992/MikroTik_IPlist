:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=209.164.30.0/24]] = 0) do={ add list=$AddressList comment=AS217982 address=209.164.30.0/24 }
