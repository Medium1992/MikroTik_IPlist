:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=98.23.32.0/20]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.32.0/20 }
:if ([:len [find where list=$AddressList and address=98.23.48.0/22]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.48.0/22 }
:if ([:len [find where list=$AddressList and address=98.23.52.0/23]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.52.0/23 }
:if ([:len [find where list=$AddressList and address=98.23.54.0/25]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.0/25 }
:if ([:len [find where list=$AddressList and address=98.23.54.128/26]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.128/26 }
:if ([:len [find where list=$AddressList and address=98.23.54.192/27]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.192/27 }
:if ([:len [find where list=$AddressList and address=98.23.54.224/29]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.224/29 }
:if ([:len [find where list=$AddressList and address=98.23.54.232/31]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.232/31 }
:if ([:len [find where list=$AddressList and address=98.23.54.234/32]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.234/32 }
:if ([:len [find where list=$AddressList and address=98.23.54.236/30]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.236/30 }
:if ([:len [find where list=$AddressList and address=98.23.54.240/28]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.54.240/28 }
:if ([:len [find where list=$AddressList and address=98.23.55.0/25]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.0/25 }
:if ([:len [find where list=$AddressList and address=98.23.55.128/27]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.128/27 }
:if ([:len [find where list=$AddressList and address=98.23.55.160/29]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.160/29 }
:if ([:len [find where list=$AddressList and address=98.23.55.168/31]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.168/31 }
:if ([:len [find where list=$AddressList and address=98.23.55.171/32]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.171/32 }
:if ([:len [find where list=$AddressList and address=98.23.55.172/30]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.172/30 }
:if ([:len [find where list=$AddressList and address=98.23.55.176/28]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.176/28 }
:if ([:len [find where list=$AddressList and address=98.23.55.192/26]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.55.192/26 }
:if ([:len [find where list=$AddressList and address=98.23.56.0/21]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.56.0/21 }
:if ([:len [find where list=$AddressList and address=98.23.64.0/18]] = 0) do={ add list=$AddressList comment=AS7029 address=98.23.64.0/18 }
