:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.247.218.0/24]] = 0) do={ add list=$AddressList comment=AS48538 address=104.247.218.0/24 }
:if ([:len [find where list=$AddressList and address=134.49.193.0/24]] = 0) do={ add list=$AddressList comment=AS48538 address=134.49.193.0/24 }
:if ([:len [find where list=$AddressList and address=205.196.150.0/24]] = 0) do={ add list=$AddressList comment=AS48538 address=205.196.150.0/24 }
:if ([:len [find where list=$AddressList and address=23.252.76.0/24]] = 0) do={ add list=$AddressList comment=AS48538 address=23.252.76.0/24 }
