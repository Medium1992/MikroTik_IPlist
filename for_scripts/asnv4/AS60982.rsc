:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.22.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=135.126.22.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.82.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=135.126.82.0/24 }
:if ([:len [find where list=$AddressList and address=141.11.181.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=141.11.181.0/24 }
:if ([:len [find where list=$AddressList and address=152.237.230.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=152.237.230.0/24 }
:if ([:len [find where list=$AddressList and address=169.40.47.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=169.40.47.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.176.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=178.95.176.0/24 }
:if ([:len [find where list=$AddressList and address=181.215.240.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=181.215.240.0/24 }
:if ([:len [find where list=$AddressList and address=192.109.10.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=192.109.10.0/24 }
:if ([:len [find where list=$AddressList and address=194.77.69.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=194.77.69.0/24 }
:if ([:len [find where list=$AddressList and address=64.205.112.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=64.205.112.0/24 }
:if ([:len [find where list=$AddressList and address=82.152.132.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=82.152.132.0/24 }
:if ([:len [find where list=$AddressList and address=82.152.141.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=82.152.141.0/24 }
:if ([:len [find where list=$AddressList and address=82.41.119.0/24]] = 0) do={ add list=$AddressList comment=AS60982 address=82.41.119.0/24 }
