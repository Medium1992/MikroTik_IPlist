:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=141.133.158.0/23]] = 0) do={ add list=$AddressList comment=AS215100 address=141.133.158.0/23 }
:if ([:len [find where list=$AddressList and address=194.117.83.0/24]] = 0) do={ add list=$AddressList comment=AS215100 address=194.117.83.0/24 }
:if ([:len [find where list=$AddressList and address=46.16.35.0/24]] = 0) do={ add list=$AddressList comment=AS215100 address=46.16.35.0/24 }
