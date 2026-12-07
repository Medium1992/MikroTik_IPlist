:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=191.44.101.0/24]] = 0) do={ add list=$AddressList comment=AS62246 address=191.44.101.0/24 }
:if ([:len [find where list=$AddressList and address=199.188.198.0/23]] = 0) do={ add list=$AddressList comment=AS62246 address=199.188.198.0/23 }
:if ([:len [find where list=$AddressList and address=64.72.204.0/24]] = 0) do={ add list=$AddressList comment=AS62246 address=64.72.204.0/24 }
:if ([:len [find where list=$AddressList and address=64.72.207.0/24]] = 0) do={ add list=$AddressList comment=AS62246 address=64.72.207.0/24 }
:if ([:len [find where list=$AddressList and address=66.235.104.0/22]] = 0) do={ add list=$AddressList comment=AS62246 address=66.235.104.0/22 }
:if ([:len [find where list=$AddressList and address=77.216.0.0/24]] = 0) do={ add list=$AddressList comment=AS62246 address=77.216.0.0/24 }
:if ([:len [find where list=$AddressList and address=79.182.78.0/24]] = 0) do={ add list=$AddressList comment=AS62246 address=79.182.78.0/24 }
:if ([:len [find where list=$AddressList and address=89.42.80.0/24]] = 0) do={ add list=$AddressList comment=AS62246 address=89.42.80.0/24 }
