:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=89.150.192.0/18]] = 0) do={ add list=$AddressList comment=AS136907 address=89.150.192.0/18 }
:if ([:len [find where list=$AddressList and address=94.244.128.0/18]] = 0) do={ add list=$AddressList comment=AS136907 address=94.244.128.0/18 }
:if ([:len [find where list=$AddressList and address=94.45.160.0/19]] = 0) do={ add list=$AddressList comment=AS136907 address=94.45.160.0/19 }
:if ([:len [find where list=$AddressList and address=94.74.64.0/18]] = 0) do={ add list=$AddressList comment=AS136907 address=94.74.64.0/18 }
