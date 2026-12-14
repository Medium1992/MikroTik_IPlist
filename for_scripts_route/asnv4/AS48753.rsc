:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.246.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.246.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=143.246.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.246.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=143.246.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.246.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=193.84.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.84.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=194.102.104.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.102.104.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=195.20.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.20.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=213.111.160.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.111.160.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=213.111.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.111.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=217.156.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.156.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=217.156.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.156.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=217.156.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.156.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=37.221.64.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.221.64.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=37.221.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.221.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=5.181.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.181.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=80.96.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.96.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=80.97.160.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.97.160.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=85.120.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.120.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=85.121.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.121.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=85.121.179.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.121.179.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=85.122.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.122.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
:if ([:len [/ip/route/find dst-address=85.122.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.122.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48753 }
