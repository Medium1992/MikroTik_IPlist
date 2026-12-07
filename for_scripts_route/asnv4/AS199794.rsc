:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=194.62.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.62.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199794 }
:if ([:len [/ip/route/find dst-address=79.182.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199794 }
:if ([:len [/ip/route/find dst-address=91.200.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.200.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199794 }
