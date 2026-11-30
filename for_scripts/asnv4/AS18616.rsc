:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=139.64.218.0/24]] = 0) do={ add list=$AddressList comment=AS18616 address=139.64.218.0/24 }
:if ([:len [find where list=$AddressList and address=163.182.128.0/19]] = 0) do={ add list=$AddressList comment=AS18616 address=163.182.128.0/19 }
:if ([:len [find where list=$AddressList and address=198.254.112.0/20]] = 0) do={ add list=$AddressList comment=AS18616 address=198.254.112.0/20 }
:if ([:len [find where list=$AddressList and address=52.119.64.0/19]] = 0) do={ add list=$AddressList comment=AS18616 address=52.119.64.0/19 }
:if ([:len [find where list=$AddressList and address=64.111.64.0/20]] = 0) do={ add list=$AddressList comment=AS18616 address=64.111.64.0/20 }
:if ([:len [find where list=$AddressList and address=68.233.176.0/20]] = 0) do={ add list=$AddressList comment=AS18616 address=68.233.176.0/20 }
:if ([:len [find where list=$AddressList and address=69.38.161.0/24]] = 0) do={ add list=$AddressList comment=AS18616 address=69.38.161.0/24 }
:if ([:len [find where list=$AddressList and address=69.38.164.0/24]] = 0) do={ add list=$AddressList comment=AS18616 address=69.38.164.0/24 }
:if ([:len [find where list=$AddressList and address=69.38.233.0/24]] = 0) do={ add list=$AddressList comment=AS18616 address=69.38.233.0/24 }
:if ([:len [find where list=$AddressList and address=69.38.236.0/24]] = 0) do={ add list=$AddressList comment=AS18616 address=69.38.236.0/24 }
:if ([:len [find where list=$AddressList and address=69.38.254.0/24]] = 0) do={ add list=$AddressList comment=AS18616 address=69.38.254.0/24 }
