:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=195.144.24.0/24]] = 0) do={ add list=$AddressList comment=AS213900 address=195.144.24.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.194.0/24]] = 0) do={ add list=$AddressList comment=AS213900 address=217.60.194.0/24 }
:if ([:len [find where list=$AddressList and address=217.60.96.0/24]] = 0) do={ add list=$AddressList comment=AS213900 address=217.60.96.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.56.0/24]] = 0) do={ add list=$AddressList comment=AS213900 address=31.57.56.0/24 }
:if ([:len [find where list=$AddressList and address=36.255.120.0/23]] = 0) do={ add list=$AddressList comment=AS213900 address=36.255.120.0/23 }
:if ([:len [find where list=$AddressList and address=36.255.123.0/24]] = 0) do={ add list=$AddressList comment=AS213900 address=36.255.123.0/24 }
:if ([:len [find where list=$AddressList and address=82.108.121.0/24]] = 0) do={ add list=$AddressList comment=AS213900 address=82.108.121.0/24 }
:if ([:len [find where list=$AddressList and address=87.83.70.0/24]] = 0) do={ add list=$AddressList comment=AS213900 address=87.83.70.0/24 }
