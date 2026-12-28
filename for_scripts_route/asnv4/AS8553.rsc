:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8553 }
:if ([:len [/ip/route/find dst-address=149.245.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.245.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8553 }
:if ([:len [/ip/route/find dst-address=199.244.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.244.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8553 }
:if ([:len [/ip/route/find dst-address=212.89.82.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.89.82.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS8553 }
