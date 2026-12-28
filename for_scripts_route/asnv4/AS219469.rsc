:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.78.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.78.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219469 }
:if ([:len [/ip/route/find dst-address=144.225.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.225.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219469 }
:if ([:len [/ip/route/find dst-address=157.254.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.254.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219469 }
:if ([:len [/ip/route/find dst-address=79.98.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.98.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219469 }
:if ([:len [/ip/route/find dst-address=87.232.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219469 }
