:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=162.251.152.0/22]] = 0) do={ add list=$AddressList comment=AS401319 address=162.251.152.0/22 }
:if ([:len [find where list=$AddressList and address=173.214.63.0/24]] = 0) do={ add list=$AddressList comment=AS401319 address=173.214.63.0/24 }
:if ([:len [find where list=$AddressList and address=209.162.216.0/22]] = 0) do={ add list=$AddressList comment=AS401319 address=209.162.216.0/22 }
:if ([:len [find where list=$AddressList and address=64.139.222.0/23]] = 0) do={ add list=$AddressList comment=AS401319 address=64.139.222.0/23 }
:if ([:len [find where list=$AddressList and address=64.46.120.0/22]] = 0) do={ add list=$AddressList comment=AS401319 address=64.46.120.0/22 }
:if ([:len [find where list=$AddressList and address=66.51.100.0/22]] = 0) do={ add list=$AddressList comment=AS401319 address=66.51.100.0/22 }
