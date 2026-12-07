:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=74.188.20.0/24]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.20.0/24 }
:if ([:len [find where list=$AddressList and address=74.188.21.0/26]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.0/26 }
:if ([:len [find where list=$AddressList and address=74.188.21.112/29]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.112/29 }
:if ([:len [find where list=$AddressList and address=74.188.21.120/30]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.120/30 }
:if ([:len [find where list=$AddressList and address=74.188.21.125/32]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.125/32 }
:if ([:len [find where list=$AddressList and address=74.188.21.126/31]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.126/31 }
:if ([:len [find where list=$AddressList and address=74.188.21.128/25]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.128/25 }
:if ([:len [find where list=$AddressList and address=74.188.21.64/27]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.64/27 }
:if ([:len [find where list=$AddressList and address=74.188.21.96/28]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.96/28 }
:if ([:len [find where list=$AddressList and address=74.188.22.0/23]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.22.0/23 }
:if ([:len [find where list=$AddressList and address=74.188.24.0/21]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.24.0/21 }
:if ([:len [find where list=$AddressList and address=74.188.32.0/19]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.32.0/19 }
