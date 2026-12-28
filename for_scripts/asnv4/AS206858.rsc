:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.169.197.0/24]] = 0) do={ add list=$AddressList comment=AS206858 address=95.169.197.0/24 }
:if ([:len [find where list=$AddressList and address=95.169.198.0/24]] = 0) do={ add list=$AddressList comment=AS206858 address=95.169.198.0/24 }
