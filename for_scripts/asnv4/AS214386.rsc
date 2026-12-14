:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=149.126.10.0/23]] = 0) do={ add list=$AddressList comment=AS214386 address=149.126.10.0/23 }
:if ([:len [find where list=$AddressList and address=178.22.232.0/21]] = 0) do={ add list=$AddressList comment=AS214386 address=178.22.232.0/21 }
