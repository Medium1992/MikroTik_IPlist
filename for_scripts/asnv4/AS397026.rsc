:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=139.64.168.0/26]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.168.0/26 }
:if ([:len [find where list=$AddressList and address=139.64.168.128/25]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.168.128/25 }
:if ([:len [find where list=$AddressList and address=139.64.168.64/30]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.168.64/30 }
:if ([:len [find where list=$AddressList and address=139.64.168.69/32]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.168.69/32 }
:if ([:len [find where list=$AddressList and address=139.64.168.70/31]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.168.70/31 }
:if ([:len [find where list=$AddressList and address=139.64.168.72/29]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.168.72/29 }
:if ([:len [find where list=$AddressList and address=139.64.168.80/28]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.168.80/28 }
:if ([:len [find where list=$AddressList and address=139.64.168.96/27]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.168.96/27 }
:if ([:len [find where list=$AddressList and address=139.64.169.0/24]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.169.0/24 }
:if ([:len [find where list=$AddressList and address=139.64.170.0/23]] = 0) do={ add list=$AddressList comment=AS397026 address=139.64.170.0/23 }
