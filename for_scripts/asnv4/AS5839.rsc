:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.180.197.0/24]] = 0) do={ add list=$AddressList comment=AS5839 address=138.180.197.0/24 }
:if ([:len [find where list=$AddressList and address=138.180.198.0/24]] = 0) do={ add list=$AddressList comment=AS5839 address=138.180.198.0/24 }
:if ([:len [find where list=$AddressList and address=205.107.156.0/24]] = 0) do={ add list=$AddressList comment=AS5839 address=205.107.156.0/24 }
:if ([:len [find where list=$AddressList and address=205.113.10.0/23]] = 0) do={ add list=$AddressList comment=AS5839 address=205.113.10.0/23 }
:if ([:len [find where list=$AddressList and address=205.113.12.0/22]] = 0) do={ add list=$AddressList comment=AS5839 address=205.113.12.0/22 }
:if ([:len [find where list=$AddressList and address=205.113.16.0/24]] = 0) do={ add list=$AddressList comment=AS5839 address=205.113.16.0/24 }
:if ([:len [find where list=$AddressList and address=205.56.246.0/23]] = 0) do={ add list=$AddressList comment=AS5839 address=205.56.246.0/23 }
:if ([:len [find where list=$AddressList and address=205.56.248.0/22]] = 0) do={ add list=$AddressList comment=AS5839 address=205.56.248.0/22 }
:if ([:len [find where list=$AddressList and address=205.56.252.0/23]] = 0) do={ add list=$AddressList comment=AS5839 address=205.56.252.0/23 }
:if ([:len [find where list=$AddressList and address=205.67.0.0/19]] = 0) do={ add list=$AddressList comment=AS5839 address=205.67.0.0/19 }
:if ([:len [find where list=$AddressList and address=205.68.192.0/19]] = 0) do={ add list=$AddressList comment=AS5839 address=205.68.192.0/19 }
:if ([:len [find where list=$AddressList and address=205.69.16.0/20]] = 0) do={ add list=$AddressList comment=AS5839 address=205.69.16.0/20 }
:if ([:len [find where list=$AddressList and address=205.69.237.0/24]] = 0) do={ add list=$AddressList comment=AS5839 address=205.69.237.0/24 }
:if ([:len [find where list=$AddressList and address=205.71.101.0/24]] = 0) do={ add list=$AddressList comment=AS5839 address=205.71.101.0/24 }
:if ([:len [find where list=$AddressList and address=205.71.105.0/24]] = 0) do={ add list=$AddressList comment=AS5839 address=205.71.105.0/24 }
:if ([:len [find where list=$AddressList and address=205.71.106.0/23]] = 0) do={ add list=$AddressList comment=AS5839 address=205.71.106.0/23 }
:if ([:len [find where list=$AddressList and address=205.71.108.0/22]] = 0) do={ add list=$AddressList comment=AS5839 address=205.71.108.0/22 }
:if ([:len [find where list=$AddressList and address=205.71.96.0/22]] = 0) do={ add list=$AddressList comment=AS5839 address=205.71.96.0/22 }
:if ([:len [find where list=$AddressList and address=205.72.192.0/20]] = 0) do={ add list=$AddressList comment=AS5839 address=205.72.192.0/20 }
:if ([:len [find where list=$AddressList and address=205.75.128.0/20]] = 0) do={ add list=$AddressList comment=AS5839 address=205.75.128.0/20 }
:if ([:len [find where list=$AddressList and address=205.76.128.0/19]] = 0) do={ add list=$AddressList comment=AS5839 address=205.76.128.0/19 }
:if ([:len [find where list=$AddressList and address=205.88.224.0/20]] = 0) do={ add list=$AddressList comment=AS5839 address=205.88.224.0/20 }
:if ([:len [find where list=$AddressList and address=205.89.96.0/20]] = 0) do={ add list=$AddressList comment=AS5839 address=205.89.96.0/20 }
:if ([:len [find where list=$AddressList and address=205.91.224.0/20]] = 0) do={ add list=$AddressList comment=AS5839 address=205.91.224.0/20 }
:if ([:len [find where list=$AddressList and address=205.91.32.0/20]] = 0) do={ add list=$AddressList comment=AS5839 address=205.91.32.0/20 }
:if ([:len [find where list=$AddressList and address=205.92.16.0/20]] = 0) do={ add list=$AddressList comment=AS5839 address=205.92.16.0/20 }
