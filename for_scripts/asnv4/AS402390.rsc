:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=104.166.73.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=104.166.73.0/24 }
:if ([:len [find where list=$AddressList and address=108.186.236.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=108.186.236.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.238.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=141.11.238.0/24 }
:if ([:len [find where list=$AddressList and address=151.240.253.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=151.240.253.0/24 }
:if ([:len [find where list=$AddressList and address=151.241.40.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=151.241.40.0/24 }
:if ([:len [find where list=$AddressList and address=151.241.51.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=151.241.51.0/24 }
:if ([:len [find where list=$AddressList and address=151.244.166.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=151.244.166.0/24 }
:if ([:len [find where list=$AddressList and address=151.244.223.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=151.244.223.0/24 }
:if ([:len [find where list=$AddressList and address=154.197.66.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=154.197.66.0/24 }
:if ([:len [find where list=$AddressList and address=172.82.186.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=172.82.186.0/24 }
:if ([:len [find where list=$AddressList and address=193.31.112.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=193.31.112.0/24 }
:if ([:len [find where list=$AddressList and address=82.25.10.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=82.25.10.0/24 }
:if ([:len [find where list=$AddressList and address=82.39.145.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=82.39.145.0/24 }
:if ([:len [find where list=$AddressList and address=82.39.195.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=82.39.195.0/24 }
:if ([:len [find where list=$AddressList and address=91.124.145.0/24]] = 0) do={ add list=$AddressList comment=AS402390 address=91.124.145.0/24 }
