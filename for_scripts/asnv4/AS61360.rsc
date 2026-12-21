:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=137.22.136.0/22]] = 0) do={ add list=$AddressList comment=AS61360 address=137.22.136.0/22 }
:if ([:len [find where list=$AddressList and address=91.243.96.0/20]] = 0) do={ add list=$AddressList comment=AS61360 address=91.243.96.0/20 }
