:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=201.218.146.0/24]] = 0) do={ add list=$AddressList comment=AS274912 address=201.218.146.0/24 }
:if ([:len [find where list=$AddressList and address=206.62.104.0/23]] = 0) do={ add list=$AddressList comment=AS274912 address=206.62.104.0/23 }
