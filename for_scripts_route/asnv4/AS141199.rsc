:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.160.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.160.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141199 }
:if ([:len [/ip/route/find dst-address=165.101.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.101.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS141199 }
