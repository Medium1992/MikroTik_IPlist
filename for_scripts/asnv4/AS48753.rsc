:global AddressList
/ip firewall address-list
:if ([:len [find where list=$AddressList and address=143.246.213.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=143.246.213.0/24 }
:if ([:len [find where list=$AddressList and address=143.246.214.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=143.246.214.0/24 }
:if ([:len [find where list=$AddressList and address=143.246.223.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=143.246.223.0/24 }
:if ([:len [find where list=$AddressList and address=193.84.71.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=193.84.71.0/24 }
:if ([:len [find where list=$AddressList and address=194.102.104.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=194.102.104.0/24 }
:if ([:len [find where list=$AddressList and address=195.20.18.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=195.20.18.0/24 }
:if ([:len [find where list=$AddressList and address=213.111.160.0/23]] = 0) do={ add list=$AddressList comment=AS48753 address=213.111.160.0/23 }
:if ([:len [find where list=$AddressList and address=213.111.162.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=213.111.162.0/24 }
:if ([:len [find where list=$AddressList and address=217.156.122.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=217.156.122.0/24 }
:if ([:len [find where list=$AddressList and address=217.156.62.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=217.156.62.0/24 }
:if ([:len [find where list=$AddressList and address=217.156.66.0/23]] = 0) do={ add list=$AddressList comment=AS48753 address=217.156.66.0/23 }
:if ([:len [find where list=$AddressList and address=37.221.64.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=37.221.64.0/24 }
:if ([:len [find where list=$AddressList and address=37.221.66.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=37.221.66.0/24 }
:if ([:len [find where list=$AddressList and address=5.181.1.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=5.181.1.0/24 }
:if ([:len [find where list=$AddressList and address=80.96.109.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=80.96.109.0/24 }
:if ([:len [find where list=$AddressList and address=80.97.160.0/23]] = 0) do={ add list=$AddressList comment=AS48753 address=80.97.160.0/23 }
:if ([:len [find where list=$AddressList and address=85.120.255.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=85.120.255.0/24 }
:if ([:len [find where list=$AddressList and address=85.121.148.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=85.121.148.0/24 }
:if ([:len [find where list=$AddressList and address=85.121.179.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=85.121.179.0/24 }
:if ([:len [find where list=$AddressList and address=85.122.129.0/24]] = 0) do={ add list=$AddressList comment=AS48753 address=85.122.129.0/24 }
:if ([:len [find where list=$AddressList and address=85.122.132.0/22]] = 0) do={ add list=$AddressList comment=AS48753 address=85.122.132.0/22 }
