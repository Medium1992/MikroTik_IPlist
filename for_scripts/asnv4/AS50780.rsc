:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.158.128.0/18]] = 0) do={ add list=$AddressList comment=AS50780 address=178.158.128.0/18 }
:if ([:len [find where list=$AddressList and address=91.241.192.0/22]] = 0) do={ add list=$AddressList comment=AS50780 address=91.241.192.0/22 }
:if ([:len [find where list=$AddressList and address=91.241.199.0/24]] = 0) do={ add list=$AddressList comment=AS50780 address=91.241.199.0/24 }
