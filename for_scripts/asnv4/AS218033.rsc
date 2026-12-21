:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=156.9.118.0/24]] = 0) do={ add list=$AddressList comment=AS218033 address=156.9.118.0/24 }
:if ([:len [find where list=$AddressList and address=79.183.57.0/24]] = 0) do={ add list=$AddressList comment=AS218033 address=79.183.57.0/24 }
:if ([:len [find where list=$AddressList and address=82.21.106.0/24]] = 0) do={ add list=$AddressList comment=AS218033 address=82.21.106.0/24 }
