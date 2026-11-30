:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.102.158.0/23]] = 0) do={ add list=$AddressList comment=AS150371 address=103.102.158.0/23 }
:if ([:len [find where list=$AddressList and address=103.117.162.0/23]] = 0) do={ add list=$AddressList comment=AS150371 address=103.117.162.0/23 }
:if ([:len [find where list=$AddressList and address=103.152.117.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=103.152.117.0/24 }
:if ([:len [find where list=$AddressList and address=103.19.48.0/23]] = 0) do={ add list=$AddressList comment=AS150371 address=103.19.48.0/23 }
:if ([:len [find where list=$AddressList and address=103.204.32.0/23]] = 0) do={ add list=$AddressList comment=AS150371 address=103.204.32.0/23 }
:if ([:len [find where list=$AddressList and address=103.70.86.0/23]] = 0) do={ add list=$AddressList comment=AS150371 address=103.70.86.0/23 }
:if ([:len [find where list=$AddressList and address=123.253.93.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=123.253.93.0/24 }
:if ([:len [find where list=$AddressList and address=123.253.95.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=123.253.95.0/24 }
:if ([:len [find where list=$AddressList and address=151.158.77.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=151.158.77.0/24 }
:if ([:len [find where list=$AddressList and address=203.124.38.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=203.124.38.0/24 }
:if ([:len [find where list=$AddressList and address=203.124.49.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=203.124.49.0/24 }
:if ([:len [find where list=$AddressList and address=203.124.55.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=203.124.55.0/24 }
:if ([:len [find where list=$AddressList and address=203.124.58.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=203.124.58.0/24 }
:if ([:len [find where list=$AddressList and address=203.124.61.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=203.124.61.0/24 }
:if ([:len [find where list=$AddressList and address=203.124.62.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=203.124.62.0/24 }
:if ([:len [find where list=$AddressList and address=210.56.18.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=210.56.18.0/24 }
:if ([:len [find where list=$AddressList and address=210.56.22.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=210.56.22.0/24 }
:if ([:len [find where list=$AddressList and address=210.56.26.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=210.56.26.0/24 }
:if ([:len [find where list=$AddressList and address=210.56.5.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=210.56.5.0/24 }
:if ([:len [find where list=$AddressList and address=38.117.64.0/23]] = 0) do={ add list=$AddressList comment=AS150371 address=38.117.64.0/23 }
:if ([:len [find where list=$AddressList and address=38.78.192.0/23]] = 0) do={ add list=$AddressList comment=AS150371 address=38.78.192.0/23 }
:if ([:len [find where list=$AddressList and address=45.251.250.0/24]] = 0) do={ add list=$AddressList comment=AS150371 address=45.251.250.0/24 }
