:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=108.60.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.60.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211912 }
:if ([:len [/ip/route/find dst-address=65.181.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.181.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211912 }
:if ([:len [/ip/route/find dst-address=65.181.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.181.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211912 }
:if ([:len [/ip/route/find dst-address=65.181.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.181.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211912 }
:if ([:len [/ip/route/find dst-address=65.98.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.98.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211912 }
