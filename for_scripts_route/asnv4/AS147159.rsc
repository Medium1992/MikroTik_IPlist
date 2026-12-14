:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.177.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.177.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147159 }
:if ([:len [/ip/route/find dst-address=165.101.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.101.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147159 }
:if ([:len [/ip/route/find dst-address=192.88.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.88.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147159 }
:if ([:len [/ip/route/find dst-address=36.50.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=36.50.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147159 }
:if ([:len [/ip/route/find dst-address=38.52.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.52.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147159 }
