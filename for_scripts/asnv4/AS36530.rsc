:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.241.129.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=151.241.129.0/24 }
:if ([:len [find where list=$AddressList and address=151.247.244.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=151.247.244.0/24 }
:if ([:len [find where list=$AddressList and address=156.9.160.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=156.9.160.0/24 }
:if ([:len [find where list=$AddressList and address=178.94.11.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=178.94.11.0/24 }
:if ([:len [find where list=$AddressList and address=187.5.4.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=187.5.4.0/24 }
:if ([:len [find where list=$AddressList and address=200.180.161.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=200.180.161.0/24 }
:if ([:len [find where list=$AddressList and address=200.180.164.0/23]] = 0) do={ add list=$AddressList comment=AS36530 address=200.180.164.0/23 }
:if ([:len [find where list=$AddressList and address=202.155.152.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=202.155.152.0/24 }
:if ([:len [find where list=$AddressList and address=202.155.154.0/23]] = 0) do={ add list=$AddressList comment=AS36530 address=202.155.154.0/23 }
:if ([:len [find where list=$AddressList and address=31.56.84.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=31.56.84.0/24 }
:if ([:len [find where list=$AddressList and address=82.26.72.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=82.26.72.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.125.0/24]] = 0) do={ add list=$AddressList comment=AS36530 address=92.113.125.0/24 }
