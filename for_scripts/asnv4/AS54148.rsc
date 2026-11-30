:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.203.144.0/23]] = 0) do={ add list=$AddressList comment=AS54148 address=143.203.144.0/23 }
:if ([:len [find where list=$AddressList and address=143.203.147.0/24]] = 0) do={ add list=$AddressList comment=AS54148 address=143.203.147.0/24 }
:if ([:len [find where list=$AddressList and address=216.238.40.0/22]] = 0) do={ add list=$AddressList comment=AS54148 address=216.238.40.0/22 }
:if ([:len [find where list=$AddressList and address=23.160.152.0/24]] = 0) do={ add list=$AddressList comment=AS54148 address=23.160.152.0/24 }
