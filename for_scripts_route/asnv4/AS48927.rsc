:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=140.235.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.235.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48927 }
:if ([:len [/ip/route/find dst-address=178.215.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.215.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48927 }
:if ([:len [/ip/route/find dst-address=45.95.207.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.95.207.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48927 }
:if ([:len [/ip/route/find dst-address=89.44.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.44.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48927 }
