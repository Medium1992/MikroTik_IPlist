:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=135.126.108.0/23]] = 0) do={ add list=$AddressList comment=AS218232 address=135.126.108.0/23 }
:if ([:len [find where list=$AddressList and address=150.251.157.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=150.251.157.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.244.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=163.5.244.0/24 }
:if ([:len [find where list=$AddressList and address=163.5.50.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=163.5.50.0/24 }
:if ([:len [find where list=$AddressList and address=171.22.19.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=171.22.19.0/24 }
:if ([:len [find where list=$AddressList and address=181.201.165.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=181.201.165.0/24 }
:if ([:len [find where list=$AddressList and address=181.201.176.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=181.201.176.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.114.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=48.103.114.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.147.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=48.103.147.0/24 }
:if ([:len [find where list=$AddressList and address=68.68.254.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=68.68.254.0/24 }
:if ([:len [find where list=$AddressList and address=80.174.12.0/23]] = 0) do={ add list=$AddressList comment=AS218232 address=80.174.12.0/23 }
:if ([:len [find where list=$AddressList and address=81.161.231.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=81.161.231.0/24 }
:if ([:len [find where list=$AddressList and address=85.92.148.0/23]] = 0) do={ add list=$AddressList comment=AS218232 address=85.92.148.0/23 }
:if ([:len [find where list=$AddressList and address=87.58.132.0/23]] = 0) do={ add list=$AddressList comment=AS218232 address=87.58.132.0/23 }
:if ([:len [find where list=$AddressList and address=93.113.81.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=93.113.81.0/24 }
:if ([:len [find where list=$AddressList and address=93.123.112.0/24]] = 0) do={ add list=$AddressList comment=AS218232 address=93.123.112.0/24 }
