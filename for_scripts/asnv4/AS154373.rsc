:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=138.252.224.0/23]] = 0) do={ add list=$AddressList comment=AS154373 address=138.252.224.0/23 }
:if ([:len [find where list=$AddressList and address=192.6.158.0/24]] = 0) do={ add list=$AddressList comment=AS154373 address=192.6.158.0/24 }
:if ([:len [find where list=$AddressList and address=82.29.88.0/24]] = 0) do={ add list=$AddressList comment=AS154373 address=82.29.88.0/24 }
