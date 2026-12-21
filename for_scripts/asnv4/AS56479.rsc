:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=194.170.32.0/19]] = 0) do={ add list=$AddressList comment=AS56479 address=194.170.32.0/19 }
:if ([:len [find where list=$AddressList and address=195.229.175.0/24]] = 0) do={ add list=$AddressList comment=AS56479 address=195.229.175.0/24 }
:if ([:len [find where list=$AddressList and address=195.229.176.0/22]] = 0) do={ add list=$AddressList comment=AS56479 address=195.229.176.0/22 }
:if ([:len [find where list=$AddressList and address=195.229.180.0/23]] = 0) do={ add list=$AddressList comment=AS56479 address=195.229.180.0/23 }
:if ([:len [find where list=$AddressList and address=31.29.64.0/19]] = 0) do={ add list=$AddressList comment=AS56479 address=31.29.64.0/19 }
