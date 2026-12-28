:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.20.248.0/24]] = 0) do={ add list=$AddressList comment=AS55994 address=103.20.248.0/24 }
:if ([:len [find where list=$AddressList and address=103.21.119.0/24]] = 0) do={ add list=$AddressList comment=AS55994 address=103.21.119.0/24 }
:if ([:len [find where list=$AddressList and address=103.238.180.0/22]] = 0) do={ add list=$AddressList comment=AS55994 address=103.238.180.0/22 }
:if ([:len [find where list=$AddressList and address=103.238.185.0/24]] = 0) do={ add list=$AddressList comment=AS55994 address=103.238.185.0/24 }
:if ([:len [find where list=$AddressList and address=103.36.132.0/22]] = 0) do={ add list=$AddressList comment=AS55994 address=103.36.132.0/22 }
:if ([:len [find where list=$AddressList and address=103.36.169.0/24]] = 0) do={ add list=$AddressList comment=AS55994 address=103.36.169.0/24 }
:if ([:len [find where list=$AddressList and address=103.36.170.0/23]] = 0) do={ add list=$AddressList comment=AS55994 address=103.36.170.0/23 }
:if ([:len [find where list=$AddressList and address=43.240.126.0/23]] = 0) do={ add list=$AddressList comment=AS55994 address=43.240.126.0/23 }
:if ([:len [find where list=$AddressList and address=43.240.192.0/24]] = 0) do={ add list=$AddressList comment=AS55994 address=43.240.192.0/24 }
:if ([:len [find where list=$AddressList and address=43.254.148.0/22]] = 0) do={ add list=$AddressList comment=AS55994 address=43.254.148.0/22 }
:if ([:len [find where list=$AddressList and address=43.254.44.0/22]] = 0) do={ add list=$AddressList comment=AS55994 address=43.254.44.0/22 }
