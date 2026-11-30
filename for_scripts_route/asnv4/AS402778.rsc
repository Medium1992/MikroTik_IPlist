:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=143.20.248.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.20.248.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402778 }
:if ([:len [/ip/route/find dst-address=23.161.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.161.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402778 }
