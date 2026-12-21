:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=81.27.78.0/23]] = 0) do={ add list=$AddressList comment=AS214107 address=81.27.78.0/23 }
:if ([:len [find where list=$AddressList and address=91.220.193.0/24]] = 0) do={ add list=$AddressList comment=AS214107 address=91.220.193.0/24 }
