:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.143.223.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=13.143.223.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.16.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=135.126.16.0/24 }
:if ([:len [find where list=$AddressList and address=135.126.86.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=135.126.86.0/24 }
:if ([:len [find where list=$AddressList and address=166.1.91.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=166.1.91.0/24 }
:if ([:len [find where list=$AddressList and address=166.1.94.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=166.1.94.0/24 }
:if ([:len [find where list=$AddressList and address=185.136.206.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=185.136.206.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.69.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=31.77.69.0/24 }
:if ([:len [find where list=$AddressList and address=45.143.4.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=45.143.4.0/24 }
:if ([:len [find where list=$AddressList and address=45.87.120.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=45.87.120.0/24 }
:if ([:len [find where list=$AddressList and address=5.10.220.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=5.10.220.0/24 }
:if ([:len [find where list=$AddressList and address=5.178.111.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=5.178.111.0/24 }
:if ([:len [find where list=$AddressList and address=50.114.185.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=50.114.185.0/24 }
:if ([:len [find where list=$AddressList and address=91.132.49.0/24]] = 0) do={ add list=$AddressList comment=AS47516 address=91.132.49.0/24 }
