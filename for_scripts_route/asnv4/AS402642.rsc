:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.141.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402642 }
:if ([:len [/ip/route/find dst-address=169.40.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402642 }
:if ([:len [/ip/route/find dst-address=79.182.76.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.182.76.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402642 }
