:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=193.160.112.0/24]] = 0) do={ add list=$AddressList comment=AS29065 address=193.160.112.0/24 }
:if ([:len [find where list=$AddressList and address=194.213.128.0/18]] = 0) do={ add list=$AddressList comment=AS29065 address=194.213.128.0/18 }
