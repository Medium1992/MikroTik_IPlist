:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=45.177.178.0/24]] = 0) do={ add list=$AddressList comment=AS274447 address=45.177.178.0/24 }
:if ([:len [find where list=$AddressList and address=82.152.138.0/24]] = 0) do={ add list=$AddressList comment=AS274447 address=82.152.138.0/24 }
