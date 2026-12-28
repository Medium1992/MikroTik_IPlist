:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=153.52.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217803 }
:if ([:len [/ip/route/find dst-address=179.253.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217803 }
:if ([:len [/ip/route/find dst-address=31.77.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217803 }
:if ([:len [/ip/route/find dst-address=45.61.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.61.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217803 }
:if ([:len [/ip/route/find dst-address=48.103.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217803 }
:if ([:len [/ip/route/find dst-address=48.103.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217803 }
