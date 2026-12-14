:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.11.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42602 }
:if ([:len [/ip/route/find dst-address=164.37.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.37.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42602 }
:if ([:len [/ip/route/find dst-address=79.176.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42602 }
:if ([:len [/ip/route/find dst-address=87.83.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.83.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42602 }
