:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=165.84.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.84.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206491 }
:if ([:len [/ip/route/find dst-address=178.18.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.18.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206491 }
:if ([:len [/ip/route/find dst-address=188.209.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.209.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206491 }
:if ([:len [/ip/route/find dst-address=191.44.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206491 }
:if ([:len [/ip/route/find dst-address=192.145.54.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.145.54.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206491 }
:if ([:len [/ip/route/find dst-address=5.230.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206491 }
:if ([:len [/ip/route/find dst-address=85.118.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.118.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206491 }
