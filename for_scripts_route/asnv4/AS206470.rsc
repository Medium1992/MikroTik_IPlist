:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=193.102.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.102.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206470 }
:if ([:len [/ip/route/find dst-address=31.3.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.3.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS206470 }
