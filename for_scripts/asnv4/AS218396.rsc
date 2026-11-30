:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=95.47.158.0/23]] = 0) do={ add list=$AddressList comment=AS218396 address=95.47.158.0/23 }
