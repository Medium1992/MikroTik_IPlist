:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=152.53.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.53.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199159 }
:if ([:len [/ip/route/find dst-address=159.195.160.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.195.160.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199159 }
