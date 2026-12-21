:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.161.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.161.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204628 }
:if ([:len [/ip/route/find dst-address=153.51.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.51.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204628 }
