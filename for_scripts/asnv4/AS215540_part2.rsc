:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=93.152.217.0/24]] = 0) do={ add list=$AddressList comment=AS215540 address=93.152.217.0/24 }
:if ([:len [find where list=$AddressList and address=93.190.13.0/24]] = 0) do={ add list=$AddressList comment=AS215540 address=93.190.13.0/24 }
:if ([:len [find where list=$AddressList and address=93.94.51.0/24]] = 0) do={ add list=$AddressList comment=AS215540 address=93.94.51.0/24 }
:if ([:len [find where list=$AddressList and address=93.94.52.0/24]] = 0) do={ add list=$AddressList comment=AS215540 address=93.94.52.0/24 }
:if ([:len [find where list=$AddressList and address=94.103.0.0/24]] = 0) do={ add list=$AddressList comment=AS215540 address=94.103.0.0/24 }
