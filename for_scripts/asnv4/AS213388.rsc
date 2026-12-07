:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.142.193.0/24]] = 0) do={ add list=$AddressList comment=AS213388 address=45.142.193.0/24 }
:if ([:len [find where list=$AddressList and address=77.90.185.0/24]] = 0) do={ add list=$AddressList comment=AS213388 address=77.90.185.0/24 }
