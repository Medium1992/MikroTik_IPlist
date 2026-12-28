:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=121.0.127.0/24]] = 0) do={ add list=$AddressList comment=AS218681 address=121.0.127.0/24 }
