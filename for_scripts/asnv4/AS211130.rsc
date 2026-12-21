:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=178.92.214.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.92.214.0/24 }
:if ([:len [find where list=$AddressList and address=178.92.234.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.92.234.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.38.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.93.38.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.54.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.93.54.0/24 }
:if ([:len [find where list=$AddressList and address=178.93.56.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.93.56.0/24 }
:if ([:len [find where list=$AddressList and address=178.94.228.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.94.228.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.100.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.95.100.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.124.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.95.124.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.167.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.95.167.0/24 }
:if ([:len [find where list=$AddressList and address=178.95.84.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=178.95.84.0/24 }
:if ([:len [find where list=$AddressList and address=31.128.112.0/20]] = 0) do={ add list=$AddressList comment=AS211130 address=31.128.112.0/20 }
:if ([:len [find where list=$AddressList and address=91.124.148.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=91.124.148.0/24 }
:if ([:len [find where list=$AddressList and address=91.124.185.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=91.124.185.0/24 }
:if ([:len [find where list=$AddressList and address=91.124.186.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=91.124.186.0/24 }
:if ([:len [find where list=$AddressList and address=91.124.199.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=91.124.199.0/24 }
:if ([:len [find where list=$AddressList and address=92.113.118.0/24]] = 0) do={ add list=$AddressList comment=AS211130 address=92.113.118.0/24 }
