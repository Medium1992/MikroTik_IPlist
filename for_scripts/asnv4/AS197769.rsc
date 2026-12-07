:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=102.220.160.0/22]] = 0) do={ add list=$AddressList comment=AS197769 address=102.220.160.0/22 }
:if ([:len [find where list=$AddressList and address=130.12.180.0/22]] = 0) do={ add list=$AddressList comment=AS197769 address=130.12.180.0/22 }
:if ([:len [find where list=$AddressList and address=149.245.192.0/23]] = 0) do={ add list=$AddressList comment=AS197769 address=149.245.192.0/23 }
:if ([:len [find where list=$AddressList and address=31.57.184.0/24]] = 0) do={ add list=$AddressList comment=AS197769 address=31.57.184.0/24 }
:if ([:len [find where list=$AddressList and address=31.57.216.0/24]] = 0) do={ add list=$AddressList comment=AS197769 address=31.57.216.0/24 }
:if ([:len [find where list=$AddressList and address=91.231.222.0/24]] = 0) do={ add list=$AddressList comment=AS197769 address=91.231.222.0/24 }
