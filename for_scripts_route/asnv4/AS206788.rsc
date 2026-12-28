:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=217.217.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206788 }
:if ([:len [/ip/route/find dst-address=44.30.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.30.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206788 }
:if ([:len [/ip/route/find dst-address=44.32.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.32.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206788 }
:if ([:len [/ip/route/find dst-address=44.32.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.32.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206788 }
:if ([:len [/ip/route/find dst-address=79.183.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206788 }
