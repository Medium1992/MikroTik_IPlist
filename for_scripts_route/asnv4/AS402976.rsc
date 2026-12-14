:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.18.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.18.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402976 }
:if ([:len [/ip/route/find dst-address=216.41.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.41.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402976 }
:if ([:len [/ip/route/find dst-address=217.217.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402976 }
:if ([:len [/ip/route/find dst-address=5.230.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402976 }
