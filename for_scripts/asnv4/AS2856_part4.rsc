:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.111.0.0/16]] = 0) do={ add list=$AddressList comment=AS2856 address=91.111.0.0/16 }
:if ([:len [find where list=$AddressList and address=91.142.128.0/24]] = 0) do={ add list=$AddressList comment=AS2856 address=91.142.128.0/24 }
:if ([:len [find where list=$AddressList and address=91.221.116.0/24]] = 0) do={ add list=$AddressList comment=AS2856 address=91.221.116.0/24 }
:if ([:len [find where list=$AddressList and address=91.227.78.0/24]] = 0) do={ add list=$AddressList comment=AS2856 address=91.227.78.0/24 }
:if ([:len [find where list=$AddressList and address=91.230.16.0/24]] = 0) do={ add list=$AddressList comment=AS2856 address=91.230.16.0/24 }
:if ([:len [find where list=$AddressList and address=91.230.40.0/24]] = 0) do={ add list=$AddressList comment=AS2856 address=91.230.40.0/24 }
:if ([:len [find where list=$AddressList and address=91.236.216.0/23]] = 0) do={ add list=$AddressList comment=AS2856 address=91.236.216.0/23 }
:if ([:len [find where list=$AddressList and address=91.90.125.0/24]] = 0) do={ add list=$AddressList comment=AS2856 address=91.90.125.0/24 }
:if ([:len [find where list=$AddressList and address=91.90.127.0/24]] = 0) do={ add list=$AddressList comment=AS2856 address=91.90.127.0/24 }
:if ([:len [find where list=$AddressList and address=94.125.16.0/22]] = 0) do={ add list=$AddressList comment=AS2856 address=94.125.16.0/22 }
:if ([:len [find where list=$AddressList and address=94.192.96.0/20]] = 0) do={ add list=$AddressList comment=AS2856 address=94.192.96.0/20 }
:if ([:len [find where list=$AddressList and address=94.193.112.0/20]] = 0) do={ add list=$AddressList comment=AS2856 address=94.193.112.0/20 }
:if ([:len [find where list=$AddressList and address=94.194.188.0/22]] = 0) do={ add list=$AddressList comment=AS2856 address=94.194.188.0/22 }
:if ([:len [find where list=$AddressList and address=94.194.200.0/21]] = 0) do={ add list=$AddressList comment=AS2856 address=94.194.200.0/21 }
:if ([:len [find where list=$AddressList and address=94.194.240.0/22]] = 0) do={ add list=$AddressList comment=AS2856 address=94.194.240.0/22 }
:if ([:len [find where list=$AddressList and address=94.232.100.0/22]] = 0) do={ add list=$AddressList comment=AS2856 address=94.232.100.0/22 }
:if ([:len [find where list=$AddressList and address=94.26.64.0/23]] = 0) do={ add list=$AddressList comment=AS2856 address=94.26.64.0/23 }
:if ([:len [find where list=$AddressList and address=94.72.248.0/21]] = 0) do={ add list=$AddressList comment=AS2856 address=94.72.248.0/21 }
:if ([:len [find where list=$AddressList and address=95.144.0.0/13]] = 0) do={ add list=$AddressList comment=AS2856 address=95.144.0.0/13 }
:if ([:len [find where list=$AddressList and address=95.173.59.0/24]] = 0) do={ add list=$AddressList comment=AS2856 address=95.173.59.0/24 }
