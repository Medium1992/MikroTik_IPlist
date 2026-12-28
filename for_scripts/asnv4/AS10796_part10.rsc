:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=98.29.120.0/21]] = 0) do={ add list=$AddressList comment=AS10796 address=98.29.120.0/21 }
:if ([:len [find where list=$AddressList and address=98.29.128.0/17]] = 0) do={ add list=$AddressList comment=AS10796 address=98.29.128.0/17 }
:if ([:len [find where list=$AddressList and address=98.29.64.0/19]] = 0) do={ add list=$AddressList comment=AS10796 address=98.29.64.0/19 }
:if ([:len [find where list=$AddressList and address=98.29.96.0/20]] = 0) do={ add list=$AddressList comment=AS10796 address=98.29.96.0/20 }
:if ([:len [find where list=$AddressList and address=98.30.0.0/18]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.0.0/18 }
:if ([:len [find where list=$AddressList and address=98.30.128.0/17]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.128.0/17 }
:if ([:len [find where list=$AddressList and address=98.30.64.0/20]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.64.0/20 }
:if ([:len [find where list=$AddressList and address=98.30.80.0/21]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.80.0/21 }
:if ([:len [find where list=$AddressList and address=98.30.88.0/22]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.88.0/22 }
:if ([:len [find where list=$AddressList and address=98.30.92.0/23]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.92.0/23 }
:if ([:len [find where list=$AddressList and address=98.30.94.0/25]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.94.0/25 }
:if ([:len [find where list=$AddressList and address=98.30.94.128/29]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.94.128/29 }
:if ([:len [find where list=$AddressList and address=98.30.94.136/30]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.94.136/30 }
:if ([:len [find where list=$AddressList and address=98.30.94.140/31]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.94.140/31 }
:if ([:len [find where list=$AddressList and address=98.30.94.142/32]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.94.142/32 }
:if ([:len [find where list=$AddressList and address=98.30.94.144/28]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.94.144/28 }
:if ([:len [find where list=$AddressList and address=98.30.94.160/27]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.94.160/27 }
:if ([:len [find where list=$AddressList and address=98.30.94.192/26]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.94.192/26 }
:if ([:len [find where list=$AddressList and address=98.30.95.0/24]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.95.0/24 }
:if ([:len [find where list=$AddressList and address=98.30.96.0/19]] = 0) do={ add list=$AddressList comment=AS10796 address=98.30.96.0/19 }
:if ([:len [find where list=$AddressList and address=98.31.0.0/16]] = 0) do={ add list=$AddressList comment=AS10796 address=98.31.0.0/16 }
