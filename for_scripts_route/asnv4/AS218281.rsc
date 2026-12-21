:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=167.150.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.150.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218281 }
:if ([:len [/ip/route/find dst-address=178.214.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218281 }
:if ([:len [/ip/route/find dst-address=178.214.124.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.124.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218281 }
:if ([:len [/ip/route/find dst-address=178.214.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.214.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218281 }
:if ([:len [/ip/route/find dst-address=212.87.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.87.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218281 }
