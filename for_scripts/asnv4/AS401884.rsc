:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.244.58.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=162.244.58.0/24 }
:if ([:len [find where list=$AddressList and address=162.244.63.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=162.244.63.0/24 }
:if ([:len [find where list=$AddressList and address=203.149.152.0/21]] = 0) do={ add list=$AddressList comment=AS401884 address=203.149.152.0/21 }
:if ([:len [find where list=$AddressList and address=208.110.129.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=208.110.129.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.133.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=208.110.133.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.134.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=208.110.134.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.137.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=208.110.137.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.141.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=208.110.141.0/24 }
:if ([:len [find where list=$AddressList and address=208.110.143.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=208.110.143.0/24 }
:if ([:len [find where list=$AddressList and address=72.4.110.0/24]] = 0) do={ add list=$AddressList comment=AS401884 address=72.4.110.0/24 }
