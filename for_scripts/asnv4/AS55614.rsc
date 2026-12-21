:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=103.11.128.0/22]] = 0) do={ add list=$AddressList comment=AS55614 address=103.11.128.0/22 }
:if ([:len [find where list=$AddressList and address=117.52.244.0/24]] = 0) do={ add list=$AddressList comment=AS55614 address=117.52.244.0/24 }
:if ([:len [find where list=$AddressList and address=117.52.246.0/24]] = 0) do={ add list=$AddressList comment=AS55614 address=117.52.246.0/24 }
:if ([:len [find where list=$AddressList and address=117.52.39.0/24]] = 0) do={ add list=$AddressList comment=AS55614 address=117.52.39.0/24 }
:if ([:len [find where list=$AddressList and address=117.52.40.0/23]] = 0) do={ add list=$AddressList comment=AS55614 address=117.52.40.0/23 }
:if ([:len [find where list=$AddressList and address=117.52.42.0/24]] = 0) do={ add list=$AddressList comment=AS55614 address=117.52.42.0/24 }
:if ([:len [find where list=$AddressList and address=121.254.161.0/24]] = 0) do={ add list=$AddressList comment=AS55614 address=121.254.161.0/24 }
:if ([:len [find where list=$AddressList and address=150.242.132.0/22]] = 0) do={ add list=$AddressList comment=AS55614 address=150.242.132.0/22 }
