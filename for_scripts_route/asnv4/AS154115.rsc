:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.109.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.109.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154115 }
:if ([:len [/ip/route/find dst-address=103.16.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.16.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154115 }
:if ([:len [/ip/route/find dst-address=103.170.150.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.170.150.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154115 }
:if ([:len [/ip/route/find dst-address=103.205.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.205.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154115 }
:if ([:len [/ip/route/find dst-address=103.235.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.235.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154115 }
:if ([:len [/ip/route/find dst-address=103.253.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.253.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154115 }
:if ([:len [/ip/route/find dst-address=103.48.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.48.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154115 }
:if ([:len [/ip/route/find dst-address=103.84.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.84.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154115 }
