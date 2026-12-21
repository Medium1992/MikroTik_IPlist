:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=38.48.58.144/28]] = 0) do={ add list=$AddressList comment=AS20135 address=38.48.58.144/28 }
:if ([:len [find where list=$AddressList and address=38.48.58.160/27]] = 0) do={ add list=$AddressList comment=AS20135 address=38.48.58.160/27 }
:if ([:len [find where list=$AddressList and address=38.48.58.192/26]] = 0) do={ add list=$AddressList comment=AS20135 address=38.48.58.192/26 }
:if ([:len [find where list=$AddressList and address=38.48.59.0/24]] = 0) do={ add list=$AddressList comment=AS20135 address=38.48.59.0/24 }
:if ([:len [find where list=$AddressList and address=38.48.60.0/22]] = 0) do={ add list=$AddressList comment=AS20135 address=38.48.60.0/22 }
:if ([:len [find where list=$AddressList and address=66.182.192.0/19]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.192.0/19 }
:if ([:len [find where list=$AddressList and address=66.182.224.0/20]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.224.0/20 }
:if ([:len [find where list=$AddressList and address=66.182.240.0/22]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.240.0/22 }
:if ([:len [find where list=$AddressList and address=66.182.244.0/24]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.244.0/24 }
:if ([:len [find where list=$AddressList and address=66.182.245.0/25]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.245.0/25 }
:if ([:len [find where list=$AddressList and address=66.182.245.128/27]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.245.128/27 }
:if ([:len [find where list=$AddressList and address=66.182.245.160/29]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.245.160/29 }
:if ([:len [find where list=$AddressList and address=66.182.245.168/30]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.245.168/30 }
:if ([:len [find where list=$AddressList and address=66.182.245.172/32]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.245.172/32 }
:if ([:len [find where list=$AddressList and address=66.182.245.174/31]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.245.174/31 }
:if ([:len [find where list=$AddressList and address=66.182.245.176/28]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.245.176/28 }
:if ([:len [find where list=$AddressList and address=66.182.245.192/26]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.245.192/26 }
:if ([:len [find where list=$AddressList and address=66.182.246.0/23]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.246.0/23 }
:if ([:len [find where list=$AddressList and address=66.182.248.0/21]] = 0) do={ add list=$AddressList comment=AS20135 address=66.182.248.0/21 }
:if ([:len [find where list=$AddressList and address=68.71.64.0/20]] = 0) do={ add list=$AddressList comment=AS20135 address=68.71.64.0/20 }
