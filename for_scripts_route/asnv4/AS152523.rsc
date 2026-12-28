:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.173.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.173.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152523 }
:if ([:len [/ip/route/find dst-address=103.181.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.181.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152523 }
:if ([:len [/ip/route/find dst-address=160.22.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.22.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152523 }
:if ([:len [/ip/route/find dst-address=164.37.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.37.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152523 }
:if ([:len [/ip/route/find dst-address=191.44.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152523 }
:if ([:len [/ip/route/find dst-address=217.217.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152523 }
:if ([:len [/ip/route/find dst-address=82.41.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.41.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152523 }
