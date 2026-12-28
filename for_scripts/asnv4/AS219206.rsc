:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=217.217.10.0/24]] = 0) do={ add list=$AddressList comment=AS219206 address=217.217.10.0/24 }
:if ([:len [find where list=$AddressList and address=87.76.160.0/24]] = 0) do={ add list=$AddressList comment=AS219206 address=87.76.160.0/24 }
:if ([:len [find where list=$AddressList and address=89.251.25.0/24]] = 0) do={ add list=$AddressList comment=AS219206 address=89.251.25.0/24 }
