:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=192.170.148.0/24]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.148.0/24 }
:if ([:len [find where list=$AddressList and address=192.170.149.0/26]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.149.0/26 }
:if ([:len [find where list=$AddressList and address=192.170.149.128/25]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.149.128/25 }
:if ([:len [find where list=$AddressList and address=192.170.149.64/29]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.149.64/29 }
:if ([:len [find where list=$AddressList and address=192.170.149.72/30]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.149.72/30 }
:if ([:len [find where list=$AddressList and address=192.170.149.77/32]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.149.77/32 }
:if ([:len [find where list=$AddressList and address=192.170.149.78/31]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.149.78/31 }
:if ([:len [find where list=$AddressList and address=192.170.149.80/28]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.149.80/28 }
:if ([:len [find where list=$AddressList and address=192.170.149.96/27]] = 0) do={ add list=$AddressList comment=AS400155 address=192.170.149.96/27 }
:if ([:len [find where list=$AddressList and address=206.225.24.0/24]] = 0) do={ add list=$AddressList comment=AS400155 address=206.225.24.0/24 }
:if ([:len [find where list=$AddressList and address=209.131.226.0/24]] = 0) do={ add list=$AddressList comment=AS400155 address=209.131.226.0/24 }
:if ([:len [find where list=$AddressList and address=216.188.216.0/24]] = 0) do={ add list=$AddressList comment=AS400155 address=216.188.216.0/24 }
