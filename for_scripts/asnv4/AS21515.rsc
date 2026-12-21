:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=137.119.26.0/23]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.26.0/23 }
:if ([:len [find where list=$AddressList and address=137.119.64.0/23]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.64.0/23 }
:if ([:len [find where list=$AddressList and address=137.119.66.0/24]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.66.0/24 }
:if ([:len [find where list=$AddressList and address=137.119.67.0/25]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.67.0/25 }
:if ([:len [find where list=$AddressList and address=137.119.67.128/30]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.67.128/30 }
:if ([:len [find where list=$AddressList and address=137.119.67.132/31]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.67.132/31 }
:if ([:len [find where list=$AddressList and address=137.119.67.134/32]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.67.134/32 }
:if ([:len [find where list=$AddressList and address=137.119.67.136/29]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.67.136/29 }
:if ([:len [find where list=$AddressList and address=137.119.67.144/28]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.67.144/28 }
:if ([:len [find where list=$AddressList and address=137.119.67.160/27]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.67.160/27 }
:if ([:len [find where list=$AddressList and address=137.119.67.192/26]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.67.192/26 }
:if ([:len [find where list=$AddressList and address=137.119.68.0/22]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.68.0/22 }
:if ([:len [find where list=$AddressList and address=137.119.72.0/21]] = 0) do={ add list=$AddressList comment=AS21515 address=137.119.72.0/21 }
