:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=91.189.63.0/24]] = 0) do={ add list=$AddressList comment=AS42199 address=91.189.63.0/24 }
