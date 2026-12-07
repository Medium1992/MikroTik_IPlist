:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.58.138.0/24]] = 0) do={ add list=$AddressList comment=AS218583 address=201.58.138.0/24 }
:if ([:len [find where list=$AddressList and address=31.77.40.0/24]] = 0) do={ add list=$AddressList comment=AS218583 address=31.77.40.0/24 }
:if ([:len [find where list=$AddressList and address=48.103.250.0/24]] = 0) do={ add list=$AddressList comment=AS218583 address=48.103.250.0/24 }
