:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=165.217.161.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=165.217.161.0/24 }
:if ([:len [find where list=$AddressList and address=165.217.162.0/23]] = 0) do={ add list=$AddressList comment=AS209874 address=165.217.162.0/23 }
:if ([:len [find where list=$AddressList and address=165.217.166.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=165.217.166.0/24 }
:if ([:len [find where list=$AddressList and address=194.62.122.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=194.62.122.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.174.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=5.175.174.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.217.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=5.175.217.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.25.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=5.231.25.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.82.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=5.231.82.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.96.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=5.231.96.0/24 }
:if ([:len [find where list=$AddressList and address=5.83.142.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=5.83.142.0/24 }
:if ([:len [find where list=$AddressList and address=5.83.150.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=5.83.150.0/24 }
:if ([:len [find where list=$AddressList and address=77.90.39.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=77.90.39.0/24 }
:if ([:len [find where list=$AddressList and address=87.239.129.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=87.239.129.0/24 }
:if ([:len [find where list=$AddressList and address=89.144.50.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=89.144.50.0/24 }
:if ([:len [find where list=$AddressList and address=94.103.167.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=94.103.167.0/24 }
:if ([:len [find where list=$AddressList and address=94.249.150.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=94.249.150.0/24 }
:if ([:len [find where list=$AddressList and address=94.249.153.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=94.249.153.0/24 }
:if ([:len [find where list=$AddressList and address=94.249.197.0/24]] = 0) do={ add list=$AddressList comment=AS209874 address=94.249.197.0/24 }
