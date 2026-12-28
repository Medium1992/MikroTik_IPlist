:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=77.67.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.67.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403162 }
:if ([:len [/ip/route/find dst-address=77.67.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.67.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403162 }
:if ([:len [/ip/route/find dst-address=87.83.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.83.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS403162 }
