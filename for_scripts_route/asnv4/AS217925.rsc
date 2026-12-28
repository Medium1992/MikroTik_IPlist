:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217925 }
:if ([:len [/ip/route/find dst-address=135.126.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217925 }
:if ([:len [/ip/route/find dst-address=89.30.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.30.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217925 }
