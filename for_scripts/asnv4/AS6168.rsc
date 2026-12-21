:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=151.253.180.0/23]] = 0) do={ add list=$AddressList comment=AS6168 address=151.253.180.0/23 }
:if ([:len [find where list=$AddressList and address=194.170.246.0/24]] = 0) do={ add list=$AddressList comment=AS6168 address=194.170.246.0/24 }
:if ([:len [find where list=$AddressList and address=195.229.47.0/24]] = 0) do={ add list=$AddressList comment=AS6168 address=195.229.47.0/24 }
:if ([:len [find where list=$AddressList and address=213.42.110.0/24]] = 0) do={ add list=$AddressList comment=AS6168 address=213.42.110.0/24 }
