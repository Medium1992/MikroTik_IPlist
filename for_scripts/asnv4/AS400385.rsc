:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=208.103.10.0/24]] = 0) do={ add list=$AddressList comment=AS400385 address=208.103.10.0/24 }
:if ([:len [find where list=$AddressList and address=208.103.44.0/24]] = 0) do={ add list=$AddressList comment=AS400385 address=208.103.44.0/24 }
:if ([:len [find where list=$AddressList and address=208.103.50.0/24]] = 0) do={ add list=$AddressList comment=AS400385 address=208.103.50.0/24 }
:if ([:len [find where list=$AddressList and address=208.103.56.0/24]] = 0) do={ add list=$AddressList comment=AS400385 address=208.103.56.0/24 }
:if ([:len [find where list=$AddressList and address=23.130.200.0/24]] = 0) do={ add list=$AddressList comment=AS400385 address=23.130.200.0/24 }
:if ([:len [find where list=$AddressList and address=64.184.111.0/24]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.111.0/24 }
:if ([:len [find where list=$AddressList and address=64.184.4.0/23]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.4.0/23 }
:if ([:len [find where list=$AddressList and address=64.184.6.0/24]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.6.0/24 }
:if ([:len [find where list=$AddressList and address=64.184.7.0/28]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.7.0/28 }
:if ([:len [find where list=$AddressList and address=64.184.7.128/25]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.7.128/25 }
:if ([:len [find where list=$AddressList and address=64.184.7.16/29]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.7.16/29 }
:if ([:len [find where list=$AddressList and address=64.184.7.24/30]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.7.24/30 }
:if ([:len [find where list=$AddressList and address=64.184.7.28/31]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.7.28/31 }
:if ([:len [find where list=$AddressList and address=64.184.7.31/32]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.7.31/32 }
:if ([:len [find where list=$AddressList and address=64.184.7.32/27]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.7.32/27 }
:if ([:len [find where list=$AddressList and address=64.184.7.64/26]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.7.64/26 }
:if ([:len [find where list=$AddressList and address=64.184.95.0/24]] = 0) do={ add list=$AddressList comment=AS400385 address=64.184.95.0/24 }
:if ([:len [find where list=$AddressList and address=69.160.216.0/23]] = 0) do={ add list=$AddressList comment=AS400385 address=69.160.216.0/23 }
