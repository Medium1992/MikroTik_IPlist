:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.47.141.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=185.47.141.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.183.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=5.175.183.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.188.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=5.175.188.0/24 }
:if ([:len [find where list=$AddressList and address=5.175.234.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=5.175.234.0/24 }
:if ([:len [find where list=$AddressList and address=5.230.211.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=5.230.211.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.106.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=5.231.106.0/24 }
:if ([:len [find where list=$AddressList and address=5.231.56.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=5.231.56.0/24 }
:if ([:len [find where list=$AddressList and address=77.90.40.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=77.90.40.0/24 }
:if ([:len [find where list=$AddressList and address=85.93.31.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=85.93.31.0/24 }
:if ([:len [find where list=$AddressList and address=89.106.85.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=89.106.85.0/24 }
:if ([:len [find where list=$AddressList and address=89.144.47.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=89.144.47.0/24 }
:if ([:len [find where list=$AddressList and address=94.249.207.0/24]] = 0) do={ add list=$AddressList comment=AS213495 address=94.249.207.0/24 }
