:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.154.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.154.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48260 }
:if ([:len [/ip/route/find dst-address=185.77.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.77.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48260 }
:if ([:len [/ip/route/find dst-address=87.76.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48260 }
