:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=107.148.107.0/24]] = 0) do={ add list=$AddressList comment=AS6475 address=107.148.107.0/24 }
:if ([:len [find where list=$AddressList and address=109.106.13.0/24]] = 0) do={ add list=$AddressList comment=AS6475 address=109.106.13.0/24 }
:if ([:len [find where list=$AddressList and address=16.5.62.0/24]] = 0) do={ add list=$AddressList comment=AS6475 address=16.5.62.0/24 }
:if ([:len [find where list=$AddressList and address=5.253.39.0/24]] = 0) do={ add list=$AddressList comment=AS6475 address=5.253.39.0/24 }
:if ([:len [find where list=$AddressList and address=61.14.225.0/24]] = 0) do={ add list=$AddressList comment=AS6475 address=61.14.225.0/24 }
:if ([:len [find where list=$AddressList and address=85.222.199.0/24]] = 0) do={ add list=$AddressList comment=AS6475 address=85.222.199.0/24 }
