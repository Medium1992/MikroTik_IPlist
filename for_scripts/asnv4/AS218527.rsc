:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=179.254.77.0/24]] = 0) do={ add list=$AddressList comment=AS218527 address=179.254.77.0/24 }
:if ([:len [find where list=$AddressList and address=5.10.216.0/24]] = 0) do={ add list=$AddressList comment=AS218527 address=5.10.216.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.8.0/24]] = 0) do={ add list=$AddressList comment=AS218527 address=79.182.8.0/24 }
