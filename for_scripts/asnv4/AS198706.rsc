:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.167.248.0/22]] = 0) do={ add list=$AddressList comment=AS198706 address=185.167.248.0/22 }
:if ([:len [find where list=$AddressList and address=185.56.240.0/22]] = 0) do={ add list=$AddressList comment=AS198706 address=185.56.240.0/22 }
:if ([:len [find where list=$AddressList and address=91.213.229.0/24]] = 0) do={ add list=$AddressList comment=AS198706 address=91.213.229.0/24 }
