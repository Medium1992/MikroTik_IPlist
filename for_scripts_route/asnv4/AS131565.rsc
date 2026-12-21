:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.230.200.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.230.200.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131565 }
:if ([:len [/ip/route/find dst-address=103.55.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.55.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131565 }
:if ([:len [/ip/route/find dst-address=202.164.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.164.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131565 }
:if ([:len [/ip/route/find dst-address=43.254.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.254.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131565 }
:if ([:len [/ip/route/find dst-address=45.115.200.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.115.200.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131565 }
:if ([:len [/ip/route/find dst-address=45.116.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.116.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131565 }
:if ([:len [/ip/route/find dst-address=45.119.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.119.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS131565 }
