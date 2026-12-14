:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=156.9.72.0/21]] = 0) do={ add list=$AddressList comment=AS402681 address=156.9.72.0/21 }
:if ([:len [find where list=$AddressList and address=198.148.235.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=198.148.235.0/24 }
:if ([:len [find where list=$AddressList and address=207.174.131.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=207.174.131.0/24 }
:if ([:len [find where list=$AddressList and address=208.87.216.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=208.87.216.0/24 }
:if ([:len [find where list=$AddressList and address=209.87.172.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=209.87.172.0/24 }
:if ([:len [find where list=$AddressList and address=23.246.152.0/22]] = 0) do={ add list=$AddressList comment=AS402681 address=23.246.152.0/22 }
:if ([:len [find where list=$AddressList and address=40.223.187.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=40.223.187.0/24 }
:if ([:len [find where list=$AddressList and address=40.27.86.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=40.27.86.0/24 }
:if ([:len [find where list=$AddressList and address=64.204.150.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=64.204.150.0/24 }
:if ([:len [find where list=$AddressList and address=64.205.106.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=64.205.106.0/24 }
:if ([:len [find where list=$AddressList and address=64.205.110.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=64.205.110.0/24 }
:if ([:len [find where list=$AddressList and address=68.164.24.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=68.164.24.0/24 }
:if ([:len [find where list=$AddressList and address=68.164.50.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=68.164.50.0/24 }
:if ([:len [find where list=$AddressList and address=68.164.60.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=68.164.60.0/24 }
:if ([:len [find where list=$AddressList and address=74.1.221.0/24]] = 0) do={ add list=$AddressList comment=AS402681 address=74.1.221.0/24 }
