:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=38.50.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.50.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS267802 }
:if ([:len [/ip/route/find dst-address=45.173.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.173.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS267802 }
:if ([:len [/ip/route/find dst-address=45.173.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.173.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS267802 }
