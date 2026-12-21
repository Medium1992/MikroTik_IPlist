:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=139.12.1.0/24]] = 0) do={ add list=$AddressList comment=AS212930 address=139.12.1.0/24 }
:if ([:len [find where list=$AddressList and address=139.12.127.0/24]] = 0) do={ add list=$AddressList comment=AS212930 address=139.12.127.0/24 }
:if ([:len [find where list=$AddressList and address=139.12.2.0/23]] = 0) do={ add list=$AddressList comment=AS212930 address=139.12.2.0/23 }
:if ([:len [find where list=$AddressList and address=139.12.255.0/24]] = 0) do={ add list=$AddressList comment=AS212930 address=139.12.255.0/24 }
:if ([:len [find where list=$AddressList and address=139.12.4.0/23]] = 0) do={ add list=$AddressList comment=AS212930 address=139.12.4.0/23 }
:if ([:len [find where list=$AddressList and address=139.12.6.0/24]] = 0) do={ add list=$AddressList comment=AS212930 address=139.12.6.0/24 }
