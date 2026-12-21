:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.247.211.0/24]] = 0) do={ add list=$AddressList comment=AS11421 address=104.247.211.0/24 }
:if ([:len [find where list=$AddressList and address=143.203.124.0/23]] = 0) do={ add list=$AddressList comment=AS11421 address=143.203.124.0/23 }
:if ([:len [find where list=$AddressList and address=143.203.127.0/24]] = 0) do={ add list=$AddressList comment=AS11421 address=143.203.127.0/24 }
:if ([:len [find where list=$AddressList and address=16.5.55.0/24]] = 0) do={ add list=$AddressList comment=AS11421 address=16.5.55.0/24 }
:if ([:len [find where list=$AddressList and address=23.154.164.0/24]] = 0) do={ add list=$AddressList comment=AS11421 address=23.154.164.0/24 }
:if ([:len [find where list=$AddressList and address=44.30.130.0/24]] = 0) do={ add list=$AddressList comment=AS11421 address=44.30.130.0/24 }
:if ([:len [find where list=$AddressList and address=87.86.22.0/24]] = 0) do={ add list=$AddressList comment=AS11421 address=87.86.22.0/24 }
:if ([:len [find where list=$AddressList and address=87.86.87.0/24]] = 0) do={ add list=$AddressList comment=AS11421 address=87.86.87.0/24 }
