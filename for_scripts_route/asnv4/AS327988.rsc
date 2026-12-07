:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=196.192.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.192.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327988 }
:if ([:len [/ip/route/find dst-address=196.6.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.6.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327988 }
:if ([:len [/ip/route/find dst-address=196.6.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.6.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327988 }
:if ([:len [/ip/route/find dst-address=41.160.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.160.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS327988 }
