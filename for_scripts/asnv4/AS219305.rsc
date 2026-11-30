:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=177.122.29.0/24]] = 0) do={ add list=$AddressList comment=AS219305 address=177.122.29.0/24 }
:if ([:len [find where list=$AddressList and address=177.122.7.0/24]] = 0) do={ add list=$AddressList comment=AS219305 address=177.122.7.0/24 }
:if ([:len [find where list=$AddressList and address=177.166.155.0/24]] = 0) do={ add list=$AddressList comment=AS219305 address=177.166.155.0/24 }
:if ([:len [find where list=$AddressList and address=95.170.127.0/24]] = 0) do={ add list=$AddressList comment=AS219305 address=95.170.127.0/24 }
