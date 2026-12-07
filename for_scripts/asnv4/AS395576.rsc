:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.68.112.0/23]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.112.0/23 }
:if ([:len [find where list=$AddressList and address=208.68.114.0/25]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.114.0/25 }
:if ([:len [find where list=$AddressList and address=208.68.114.128/26]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.114.128/26 }
:if ([:len [find where list=$AddressList and address=208.68.114.192/31]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.114.192/31 }
:if ([:len [find where list=$AddressList and address=208.68.114.195/32]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.114.195/32 }
:if ([:len [find where list=$AddressList and address=208.68.114.196/30]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.114.196/30 }
:if ([:len [find where list=$AddressList and address=208.68.114.200/29]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.114.200/29 }
:if ([:len [find where list=$AddressList and address=208.68.114.208/28]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.114.208/28 }
:if ([:len [find where list=$AddressList and address=208.68.114.224/27]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.114.224/27 }
:if ([:len [find where list=$AddressList and address=208.68.115.0/24]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.115.0/24 }
:if ([:len [find where list=$AddressList and address=208.68.116.0/23]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.116.0/23 }
:if ([:len [find where list=$AddressList and address=208.68.118.0/24]] = 0) do={ add list=$AddressList comment=AS395576 address=208.68.118.0/24 }
