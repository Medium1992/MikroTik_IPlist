:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=74.188.21.96/28]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.21.96/28 }
:if ([:len [find where list=$AddressList and address=74.188.22.0/23]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.22.0/23 }
:if ([:len [find where list=$AddressList and address=74.188.24.0/21]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.24.0/21 }
:if ([:len [find where list=$AddressList and address=74.188.32.0/19]] = 0) do={ add list=$AddressList comment=AS10242 address=74.188.32.0/19 }
