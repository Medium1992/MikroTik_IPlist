:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=45.177.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.177.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274447 }
:if ([:len [/ip/route/find dst-address=82.152.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.152.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS274447 }
