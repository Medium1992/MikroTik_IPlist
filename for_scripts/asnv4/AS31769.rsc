:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.36.0.0/24]] = 0) do={ add list=$AddressList comment=AS31769 address=104.36.0.0/24 }
:if ([:len [find where list=$AddressList and address=104.36.2.0/23]] = 0) do={ add list=$AddressList comment=AS31769 address=104.36.2.0/23 }
:if ([:len [find where list=$AddressList and address=162.213.132.0/22]] = 0) do={ add list=$AddressList comment=AS31769 address=162.213.132.0/22 }
:if ([:len [find where list=$AddressList and address=208.82.12.0/22]] = 0) do={ add list=$AddressList comment=AS31769 address=208.82.12.0/22 }
:if ([:len [find where list=$AddressList and address=208.91.120.0/23]] = 0) do={ add list=$AddressList comment=AS31769 address=208.91.120.0/23 }
:if ([:len [find where list=$AddressList and address=208.91.122.0/24]] = 0) do={ add list=$AddressList comment=AS31769 address=208.91.122.0/24 }
:if ([:len [find where list=$AddressList and address=74.113.160.0/22]] = 0) do={ add list=$AddressList comment=AS31769 address=74.113.160.0/22 }
:if ([:len [find where list=$AddressList and address=74.113.164.0/23]] = 0) do={ add list=$AddressList comment=AS31769 address=74.113.164.0/23 }
:if ([:len [find where list=$AddressList and address=74.113.166.0/24]] = 0) do={ add list=$AddressList comment=AS31769 address=74.113.166.0/24 }
