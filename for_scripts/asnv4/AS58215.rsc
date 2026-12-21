:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.11.61.0/24]] = 0) do={ add list=$AddressList comment=AS58215 address=141.11.61.0/24 }
:if ([:len [find where list=$AddressList and address=178.83.152.0/24]] = 0) do={ add list=$AddressList comment=AS58215 address=178.83.152.0/24 }
:if ([:len [find where list=$AddressList and address=186.241.182.0/24]] = 0) do={ add list=$AddressList comment=AS58215 address=186.241.182.0/24 }
:if ([:len [find where list=$AddressList and address=82.47.174.0/24]] = 0) do={ add list=$AddressList comment=AS58215 address=82.47.174.0/24 }
:if ([:len [find where list=$AddressList and address=84.75.133.0/24]] = 0) do={ add list=$AddressList comment=AS58215 address=84.75.133.0/24 }
:if ([:len [find where list=$AddressList and address=93.152.209.0/24]] = 0) do={ add list=$AddressList comment=AS58215 address=93.152.209.0/24 }
