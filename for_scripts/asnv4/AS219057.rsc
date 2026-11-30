:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=154.16.225.0/24]] = 0) do={ add list=$AddressList comment=AS219057 address=154.16.225.0/24 }
:if ([:len [find where list=$AddressList and address=87.86.20.0/24]] = 0) do={ add list=$AddressList comment=AS219057 address=87.86.20.0/24 }
:if ([:len [find where list=$AddressList and address=91.124.106.0/24]] = 0) do={ add list=$AddressList comment=AS219057 address=91.124.106.0/24 }
