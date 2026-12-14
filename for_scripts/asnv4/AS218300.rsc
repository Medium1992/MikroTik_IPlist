:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=46.174.236.0/23]] = 0) do={ add list=$AddressList comment=AS218300 address=46.174.236.0/23 }
