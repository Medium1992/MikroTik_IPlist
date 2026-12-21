:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=111.208.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.208.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45106 }
:if ([:len [/ip/route/find dst-address=111.210.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.210.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45106 }
:if ([:len [/ip/route/find dst-address=111.210.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.210.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45106 }
:if ([:len [/ip/route/find dst-address=111.211.192.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=111.211.192.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45106 }
