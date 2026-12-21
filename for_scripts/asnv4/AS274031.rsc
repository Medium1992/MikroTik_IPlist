:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=166.1.24.0/24]] = 0) do={ add list=$AddressList comment=AS274031 address=166.1.24.0/24 }
:if ([:len [find where list=$AddressList and address=38.16.160.0/21]] = 0) do={ add list=$AddressList comment=AS274031 address=38.16.160.0/21 }
