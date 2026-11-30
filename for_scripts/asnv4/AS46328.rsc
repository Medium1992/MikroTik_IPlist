:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=173.224.16.0/21]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.16.0/21 }
:if ([:len [find where list=$AddressList and address=173.224.24.0/22]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.24.0/22 }
:if ([:len [find where list=$AddressList and address=173.224.28.0/27]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.28.0/27 }
:if ([:len [find where list=$AddressList and address=173.224.28.128/25]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.28.128/25 }
:if ([:len [find where list=$AddressList and address=173.224.28.32/29]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.28.32/29 }
:if ([:len [find where list=$AddressList and address=173.224.28.40/30]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.28.40/30 }
:if ([:len [find where list=$AddressList and address=173.224.28.44/31]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.28.44/31 }
:if ([:len [find where list=$AddressList and address=173.224.28.46/32]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.28.46/32 }
:if ([:len [find where list=$AddressList and address=173.224.28.48/28]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.28.48/28 }
:if ([:len [find where list=$AddressList and address=173.224.28.64/26]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.28.64/26 }
:if ([:len [find where list=$AddressList and address=173.224.29.0/24]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.29.0/24 }
:if ([:len [find where list=$AddressList and address=173.224.30.0/23]] = 0) do={ add list=$AddressList comment=AS46328 address=173.224.30.0/23 }
:if ([:len [find where list=$AddressList and address=199.193.212.0/22]] = 0) do={ add list=$AddressList comment=AS46328 address=199.193.212.0/22 }
:if ([:len [find where list=$AddressList and address=66.36.96.0/22]] = 0) do={ add list=$AddressList comment=AS46328 address=66.36.96.0/22 }
:if ([:len [find where list=$AddressList and address=72.14.70.0/23]] = 0) do={ add list=$AddressList comment=AS46328 address=72.14.70.0/23 }
