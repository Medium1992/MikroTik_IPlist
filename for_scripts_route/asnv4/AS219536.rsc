:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.247.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219536 }
:if ([:len [/ip/route/find dst-address=31.57.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219536 }
:if ([:len [/ip/route/find dst-address=87.76.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219536 }
