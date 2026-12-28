:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=146.19.128.0/17]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=146.19.128.0/17 }
:if ([:len [find where list=$AddressList and address=185.126.114.0/24]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=185.126.114.0/24 }
:if ([:len [find where list=$AddressList and address=185.86.78.0/24]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=185.86.78.0/24 }
:if ([:len [find where list=$AddressList and address=185.86.79.0/24]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=185.86.79.0/24 }
:if ([:len [find where list=$AddressList and address=37.128.204.0/22]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=37.128.204.0/22 }
:if ([:len [find where list=$AddressList and address=51.15.0.0/18]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=51.15.0.0/18 }
:if ([:len [find where list=$AddressList and address=62.83.164.0/22]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=62.83.164.0/22 }
:if ([:len [find where list=$AddressList and address=62.83.52.0/23]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=62.83.52.0/23 }
:if ([:len [find where list=$AddressList and address=62.83.92.0/22]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=62.83.92.0/22 }
:if ([:len [find where list=$AddressList and address=65.108.0.0/15]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=65.108.0.0/15 }
:if ([:len [find where list=$AddressList and address=85.238.113.128/25]] = 0) do={ add list=$AddressList comment=kavkaz-uzel.eu address=85.238.113.128/25 }
