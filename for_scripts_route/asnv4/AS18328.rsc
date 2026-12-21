:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=121.0.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.0.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
:if ([:len [/ip/route/find dst-address=121.0.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.0.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
:if ([:len [/ip/route/find dst-address=121.0.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.0.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
:if ([:len [/ip/route/find dst-address=121.0.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.0.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
:if ([:len [/ip/route/find dst-address=121.0.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.0.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
:if ([:len [/ip/route/find dst-address=121.0.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.0.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
:if ([:len [/ip/route/find dst-address=121.0.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.0.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
:if ([:len [/ip/route/find dst-address=121.0.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=121.0.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
:if ([:len [/ip/route/find dst-address=45.120.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.120.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18328 }
