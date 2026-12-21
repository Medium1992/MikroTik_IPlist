:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=156.9.200.0/24]] = 0) do={ add list=$AddressList comment=AS62748 address=156.9.200.0/24 }
:if ([:len [find where list=$AddressList and address=23.164.92.0/24]] = 0) do={ add list=$AddressList comment=AS62748 address=23.164.92.0/24 }
