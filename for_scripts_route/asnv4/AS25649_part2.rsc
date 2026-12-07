:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=74.112.197.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.112.197.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25649 }
:if ([:len [/ip/route/find dst-address=74.112.198.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.112.198.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25649 }
:if ([:len [/ip/route/find dst-address=74.202.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.202.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25649 }
