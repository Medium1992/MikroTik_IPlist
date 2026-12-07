:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=150.40.100.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=150.40.100.0/24 }
:if ([:len [find where list=$AddressList and address=150.40.120.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=150.40.120.0/24 }
:if ([:len [find where list=$AddressList and address=205.172.162.0/23]] = 0) do={ add list=$AddressList comment=AS48974 address=205.172.162.0/23 }
:if ([:len [find where list=$AddressList and address=80.174.36.0/22]] = 0) do={ add list=$AddressList comment=AS48974 address=80.174.36.0/22 }
:if ([:len [find where list=$AddressList and address=80.174.40.0/21]] = 0) do={ add list=$AddressList comment=AS48974 address=80.174.40.0/21 }
:if ([:len [find where list=$AddressList and address=80.174.48.0/22]] = 0) do={ add list=$AddressList comment=AS48974 address=80.174.48.0/22 }
:if ([:len [find where list=$AddressList and address=86.107.167.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=86.107.167.0/24 }
:if ([:len [find where list=$AddressList and address=91.232.9.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=91.232.9.0/24 }
:if ([:len [find where list=$AddressList and address=93.113.64.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=93.113.64.0/24 }
:if ([:len [find where list=$AddressList and address=93.113.68.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=93.113.68.0/24 }
:if ([:len [find where list=$AddressList and address=93.117.129.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=93.117.129.0/24 }
:if ([:len [find where list=$AddressList and address=93.119.147.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=93.119.147.0/24 }
:if ([:len [find where list=$AddressList and address=93.119.151.0/24]] = 0) do={ add list=$AddressList comment=AS48974 address=93.119.151.0/24 }
