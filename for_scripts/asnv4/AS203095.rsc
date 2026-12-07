:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=2.56.15.0/24]] = 0) do={ add list=$AddressList comment=AS203095 address=2.56.15.0/24 }
:if ([:len [find where list=$AddressList and address=91.92.110.0/24]] = 0) do={ add list=$AddressList comment=AS203095 address=91.92.110.0/24 }
