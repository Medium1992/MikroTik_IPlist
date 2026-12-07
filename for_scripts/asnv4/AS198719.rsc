:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=77.37.84.0/24]] = 0) do={ add list=$AddressList comment=AS198719 address=77.37.84.0/24 }
:if ([:len [find where list=$AddressList and address=87.76.213.0/24]] = 0) do={ add list=$AddressList comment=AS198719 address=87.76.213.0/24 }
