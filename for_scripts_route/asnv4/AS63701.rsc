:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.125.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.125.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
:if ([:len [/ip/route/find dst-address=103.152.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.152.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
:if ([:len [/ip/route/find dst-address=103.57.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.57.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
:if ([:len [/ip/route/find dst-address=103.63.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.63.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
:if ([:len [/ip/route/find dst-address=103.75.104.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.75.104.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
:if ([:len [/ip/route/find dst-address=103.88.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.88.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
:if ([:len [/ip/route/find dst-address=218.246.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.246.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
:if ([:len [/ip/route/find dst-address=45.116.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.116.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
:if ([:len [/ip/route/find dst-address=45.123.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.123.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63701 }
