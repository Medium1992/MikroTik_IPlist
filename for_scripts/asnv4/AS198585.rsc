:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=13.143.255.0/24]] = 0) do={ add list=$AddressList comment=AS198585 address=13.143.255.0/24 }
:if ([:len [find where list=$AddressList and address=185.115.161.0/24]] = 0) do={ add list=$AddressList comment=AS198585 address=185.115.161.0/24 }
:if ([:len [find where list=$AddressList and address=193.202.85.0/24]] = 0) do={ add list=$AddressList comment=AS198585 address=193.202.85.0/24 }
:if ([:len [find where list=$AddressList and address=2.27.92.0/24]] = 0) do={ add list=$AddressList comment=AS198585 address=2.27.92.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.200.0/24]] = 0) do={ add list=$AddressList comment=AS198585 address=48.103.200.0/24 }
