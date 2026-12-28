:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.135.210.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=103.135.210.0/24 }
:if ([:len [find where list=$AddressList and address=141.229.21.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=141.229.21.0/24 }
:if ([:len [find where list=$AddressList and address=154.83.23.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=154.83.23.0/24 }
:if ([:len [find where list=$AddressList and address=154.84.18.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=154.84.18.0/24 }
:if ([:len [find where list=$AddressList and address=154.84.20.0/23]] = 0) do={ add list=$AddressList comment=AS211392 address=154.84.20.0/23 }
:if ([:len [find where list=$AddressList and address=154.84.23.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=154.84.23.0/24 }
:if ([:len [find where list=$AddressList and address=154.84.24.0/22]] = 0) do={ add list=$AddressList comment=AS211392 address=154.84.24.0/22 }
:if ([:len [find where list=$AddressList and address=157.66.42.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=157.66.42.0/24 }
:if ([:len [find where list=$AddressList and address=193.106.189.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=193.106.189.0/24 }
:if ([:len [find where list=$AddressList and address=199.242.148.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=199.242.148.0/24 }
:if ([:len [find where list=$AddressList and address=203.168.130.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=203.168.130.0/24 }
:if ([:len [find where list=$AddressList and address=222.167.33.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=222.167.33.0/24 }
:if ([:len [find where list=$AddressList and address=222.167.34.0/23]] = 0) do={ add list=$AddressList comment=AS211392 address=222.167.34.0/23 }
:if ([:len [find where list=$AddressList and address=23.170.56.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=23.170.56.0/24 }
:if ([:len [find where list=$AddressList and address=91.192.107.0/24]] = 0) do={ add list=$AddressList comment=AS211392 address=91.192.107.0/24 }
