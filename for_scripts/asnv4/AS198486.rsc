:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.238.3.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=104.238.3.0/24 }
:if ([:len [find where list=$AddressList and address=123.98.1.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=123.98.1.0/24 }
:if ([:len [find where list=$AddressList and address=123.98.2.0/23]] = 0) do={ add list=$AddressList comment=AS198486 address=123.98.2.0/23 }
:if ([:len [find where list=$AddressList and address=123.98.4.0/22]] = 0) do={ add list=$AddressList comment=AS198486 address=123.98.4.0/22 }
:if ([:len [find where list=$AddressList and address=188.214.228.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=188.214.228.0/24 }
:if ([:len [find where list=$AddressList and address=188.214.230.0/23]] = 0) do={ add list=$AddressList comment=AS198486 address=188.214.230.0/23 }
:if ([:len [find where list=$AddressList and address=38.43.68.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=38.43.68.0/24 }
:if ([:len [find where list=$AddressList and address=78.105.208.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=78.105.208.0/24 }
:if ([:len [find where list=$AddressList and address=78.105.210.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=78.105.210.0/24 }
:if ([:len [find where list=$AddressList and address=80.174.128.0/22]] = 0) do={ add list=$AddressList comment=AS198486 address=80.174.128.0/22 }
:if ([:len [find where list=$AddressList and address=80.174.132.0/23]] = 0) do={ add list=$AddressList comment=AS198486 address=80.174.132.0/23 }
:if ([:len [find where list=$AddressList and address=80.174.134.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=80.174.134.0/24 }
:if ([:len [find where list=$AddressList and address=80.174.244.0/23]] = 0) do={ add list=$AddressList comment=AS198486 address=80.174.244.0/23 }
:if ([:len [find where list=$AddressList and address=80.174.246.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=80.174.246.0/24 }
:if ([:len [find where list=$AddressList and address=83.143.171.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=83.143.171.0/24 }
:if ([:len [find where list=$AddressList and address=83.143.174.0/23]] = 0) do={ add list=$AddressList comment=AS198486 address=83.143.174.0/23 }
:if ([:len [find where list=$AddressList and address=93.95.17.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=93.95.17.0/24 }
:if ([:len [find where list=$AddressList and address=93.95.18.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=93.95.18.0/24 }
:if ([:len [find where list=$AddressList and address=93.95.20.0/23]] = 0) do={ add list=$AddressList comment=AS198486 address=93.95.20.0/23 }
:if ([:len [find where list=$AddressList and address=93.95.23.0/24]] = 0) do={ add list=$AddressList comment=AS198486 address=93.95.23.0/24 }
