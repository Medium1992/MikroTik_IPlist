:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=185.10.136.0/22]] = 0) do={ add list=$AddressList comment=AS212189 address=185.10.136.0/22 }
:if ([:len [find where list=$AddressList and address=185.182.218.0/23]] = 0) do={ add list=$AddressList comment=AS212189 address=185.182.218.0/23 }
:if ([:len [find where list=$AddressList and address=188.94.154.0/23]] = 0) do={ add list=$AddressList comment=AS212189 address=188.94.154.0/23 }
:if ([:len [find where list=$AddressList and address=188.94.156.0/22]] = 0) do={ add list=$AddressList comment=AS212189 address=188.94.156.0/22 }
:if ([:len [find where list=$AddressList and address=194.67.80.0/22]] = 0) do={ add list=$AddressList comment=AS212189 address=194.67.80.0/22 }
:if ([:len [find where list=$AddressList and address=31.210.140.0/23]] = 0) do={ add list=$AddressList comment=AS212189 address=31.210.140.0/23 }
:if ([:len [find where list=$AddressList and address=31.210.142.0/24]] = 0) do={ add list=$AddressList comment=AS212189 address=31.210.142.0/24 }
:if ([:len [find where list=$AddressList and address=91.216.102.0/24]] = 0) do={ add list=$AddressList comment=AS212189 address=91.216.102.0/24 }
