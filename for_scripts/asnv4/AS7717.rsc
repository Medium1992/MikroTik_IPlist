:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.22.232.0/23]] = 0) do={ add list=$AddressList comment=AS7717 address=103.22.232.0/23 }
:if ([:len [find where list=$AddressList and address=198.32.172.0/24]] = 0) do={ add list=$AddressList comment=AS7717 address=198.32.172.0/24 }
:if ([:len [find where list=$AddressList and address=218.100.27.0/24]] = 0) do={ add list=$AddressList comment=AS7717 address=218.100.27.0/24 }
:if ([:len [find where list=$AddressList and address=43.252.146.0/23]] = 0) do={ add list=$AddressList comment=AS7717 address=43.252.146.0/23 }
