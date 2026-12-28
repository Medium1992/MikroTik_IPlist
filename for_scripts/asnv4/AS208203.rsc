:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.204.205.0/24]] = 0) do={ add list=$AddressList comment=AS208203 address=103.204.205.0/24 }
:if ([:len [find where list=$AddressList and address=103.204.206.0/23]] = 0) do={ add list=$AddressList comment=AS208203 address=103.204.206.0/23 }
:if ([:len [find where list=$AddressList and address=192.166.40.0/24]] = 0) do={ add list=$AddressList comment=AS208203 address=192.166.40.0/24 }
:if ([:len [find where list=$AddressList and address=193.143.6.0/24]] = 0) do={ add list=$AddressList comment=AS208203 address=193.143.6.0/24 }
:if ([:len [find where list=$AddressList and address=202.71.147.0/24]] = 0) do={ add list=$AddressList comment=AS208203 address=202.71.147.0/24 }
:if ([:len [find where list=$AddressList and address=206.168.74.0/24]] = 0) do={ add list=$AddressList comment=AS208203 address=206.168.74.0/24 }
:if ([:len [find where list=$AddressList and address=206.168.76.0/24]] = 0) do={ add list=$AddressList comment=AS208203 address=206.168.76.0/24 }
:if ([:len [find where list=$AddressList and address=206.168.79.0/24]] = 0) do={ add list=$AddressList comment=AS208203 address=206.168.79.0/24 }
:if ([:len [find where list=$AddressList and address=72.251.252.0/22]] = 0) do={ add list=$AddressList comment=AS208203 address=72.251.252.0/22 }
:if ([:len [find where list=$AddressList and address=81.91.105.0/24]] = 0) do={ add list=$AddressList comment=AS208203 address=81.91.105.0/24 }
:if ([:len [find where list=$AddressList and address=81.91.106.0/23]] = 0) do={ add list=$AddressList comment=AS208203 address=81.91.106.0/23 }
:if ([:len [find where list=$AddressList and address=81.91.108.0/22]] = 0) do={ add list=$AddressList comment=AS208203 address=81.91.108.0/22 }
