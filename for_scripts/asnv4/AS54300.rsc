:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.37.252.0/22]] = 0) do={ add list=$AddressList comment=AS54300 address=104.37.252.0/22 }
:if ([:len [find where list=$AddressList and address=192.81.80.0/22]] = 0) do={ add list=$AddressList comment=AS54300 address=192.81.80.0/22 }
:if ([:len [find where list=$AddressList and address=204.225.76.0/22]] = 0) do={ add list=$AddressList comment=AS54300 address=204.225.76.0/22 }
:if ([:len [find where list=$AddressList and address=68.70.112.0/21]] = 0) do={ add list=$AddressList comment=AS54300 address=68.70.112.0/21 }
