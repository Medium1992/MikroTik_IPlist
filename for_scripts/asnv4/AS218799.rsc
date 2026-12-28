:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=147.125.185.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=147.125.185.0/24 }
:if ([:len [find where list=$AddressList and address=160.21.108.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=160.21.108.0/24 }
:if ([:len [find where list=$AddressList and address=165.84.226.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=165.84.226.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.90.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=167.148.90.0/24 }
:if ([:len [find where list=$AddressList and address=167.148.92.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=167.148.92.0/24 }
:if ([:len [find where list=$AddressList and address=178.214.108.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=178.214.108.0/24 }
:if ([:len [find where list=$AddressList and address=212.74.51.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=212.74.51.0/24 }
:if ([:len [find where list=$AddressList and address=40.223.252.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=40.223.252.0/24 }
:if ([:len [find where list=$AddressList and address=5.199.4.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=5.199.4.0/24 }
:if ([:len [find where list=$AddressList and address=64.57.178.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=64.57.178.0/24 }
:if ([:len [find where list=$AddressList and address=82.139.249.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=82.139.249.0/24 }
:if ([:len [find where list=$AddressList and address=90.96.110.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=90.96.110.0/24 }
:if ([:len [find where list=$AddressList and address=94.118.115.0/24]] = 0) do={ add list=$AddressList comment=AS218799 address=94.118.115.0/24 }
