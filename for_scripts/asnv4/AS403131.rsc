:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.65.218.0/24]] = 0) do={ add list=$AddressList comment=AS403131 address=192.65.218.0/24 }
:if ([:len [find where list=$AddressList and address=209.204.82.0/24]] = 0) do={ add list=$AddressList comment=AS403131 address=209.204.82.0/24 }
