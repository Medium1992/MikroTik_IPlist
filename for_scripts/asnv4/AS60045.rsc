:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=146.0.57.0/24]] = 0) do={ add list=$AddressList comment=AS60045 address=146.0.57.0/24 }
:if ([:len [find where list=$AddressList and address=185.15.204.0/22]] = 0) do={ add list=$AddressList comment=AS60045 address=185.15.204.0/22 }
:if ([:len [find where list=$AddressList and address=194.247.170.0/23]] = 0) do={ add list=$AddressList comment=AS60045 address=194.247.170.0/23 }
