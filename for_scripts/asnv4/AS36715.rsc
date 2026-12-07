:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=76.78.3.0/24]] = 0) do={ add list=$AddressList comment=AS36715 address=76.78.3.0/24 }
