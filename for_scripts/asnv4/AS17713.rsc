:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=140.117.0.0/16]] = 0) do={ add list=$AddressList comment=AS17713 address=140.117.0.0/16 }
:if ([:len [find where list=$AddressList and address=140.133.64.0/20]] = 0) do={ add list=$AddressList comment=AS17713 address=140.133.64.0/20 }
:if ([:len [find where list=$AddressList and address=140.133.80.0/21]] = 0) do={ add list=$AddressList comment=AS17713 address=140.133.80.0/21 }
:if ([:len [find where list=$AddressList and address=140.133.88.0/22]] = 0) do={ add list=$AddressList comment=AS17713 address=140.133.88.0/22 }
:if ([:len [find where list=$AddressList and address=140.133.92.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=140.133.92.0/23 }
:if ([:len [find where list=$AddressList and address=192.192.178.0/24]] = 0) do={ add list=$AddressList comment=AS17713 address=192.192.178.0/24 }
:if ([:len [find where list=$AddressList and address=192.192.190.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=192.192.190.0/23 }
:if ([:len [find where list=$AddressList and address=192.192.192.0/22]] = 0) do={ add list=$AddressList comment=AS17713 address=192.192.192.0/22 }
:if ([:len [find where list=$AddressList and address=192.192.214.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=192.192.214.0/23 }
:if ([:len [find where list=$AddressList and address=192.192.216.0/22]] = 0) do={ add list=$AddressList comment=AS17713 address=192.192.216.0/22 }
:if ([:len [find where list=$AddressList and address=192.83.194.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=192.83.194.0/23 }
:if ([:len [find where list=$AddressList and address=203.64.166.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=203.64.166.0/23 }
:if ([:len [find where list=$AddressList and address=203.64.168.0/22]] = 0) do={ add list=$AddressList comment=AS17713 address=203.64.168.0/22 }
:if ([:len [find where list=$AddressList and address=203.64.54.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=203.64.54.0/23 }
:if ([:len [find where list=$AddressList and address=203.64.56.0/21]] = 0) do={ add list=$AddressList comment=AS17713 address=203.64.56.0/21 }
:if ([:len [find where list=$AddressList and address=203.64.64.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=203.64.64.0/23 }
:if ([:len [find where list=$AddressList and address=203.64.88.0/21]] = 0) do={ add list=$AddressList comment=AS17713 address=203.64.88.0/21 }
:if ([:len [find where list=$AddressList and address=203.64.96.0/21]] = 0) do={ add list=$AddressList comment=AS17713 address=203.64.96.0/21 }
:if ([:len [find where list=$AddressList and address=203.68.0.0/22]] = 0) do={ add list=$AddressList comment=AS17713 address=203.68.0.0/22 }
:if ([:len [find where list=$AddressList and address=203.68.4.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=203.68.4.0/23 }
:if ([:len [find where list=$AddressList and address=203.71.232.0/23]] = 0) do={ add list=$AddressList comment=AS17713 address=203.71.232.0/23 }
:if ([:len [find where list=$AddressList and address=203.72.211.0/24]] = 0) do={ add list=$AddressList comment=AS17713 address=203.72.211.0/24 }
:if ([:len [find where list=$AddressList and address=210.60.147.0/24]] = 0) do={ add list=$AddressList comment=AS17713 address=210.60.147.0/24 }
:if ([:len [find where list=$AddressList and address=210.60.148.0/24]] = 0) do={ add list=$AddressList comment=AS17713 address=210.60.148.0/24 }
:if ([:len [find where list=$AddressList and address=210.70.254.0/24]] = 0) do={ add list=$AddressList comment=AS17713 address=210.70.254.0/24 }
