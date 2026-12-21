:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=146.0.57.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.0.57.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60045 }
:if ([:len [/ip/route/find dst-address=185.15.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.15.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60045 }
:if ([:len [/ip/route/find dst-address=194.247.170.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.247.170.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60045 }
