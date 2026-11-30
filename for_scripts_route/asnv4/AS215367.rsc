:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=128.254.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=128.254.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215367 }
:if ([:len [/ip/route/find dst-address=160.202.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.202.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215367 }
:if ([:len [/ip/route/find dst-address=23.246.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.246.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215367 }
