:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.122.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.122.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219305 }
:if ([:len [/ip/route/find dst-address=177.122.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.122.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219305 }
:if ([:len [/ip/route/find dst-address=177.166.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.166.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219305 }
:if ([:len [/ip/route/find dst-address=95.170.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.170.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219305 }
