:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=128.242.189.0/24]] = 0) do={ add list=$AddressList comment=AS210187 address=128.242.189.0/24 }
