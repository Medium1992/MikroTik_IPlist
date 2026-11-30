:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=176.53.168.0/24]] = 0) do={ add list=$AddressList comment=AS218449 address=176.53.168.0/24 }
:if ([:len [find where list=$AddressList and address=37.235.219.0/24]] = 0) do={ add list=$AddressList comment=AS218449 address=37.235.219.0/24 }
