:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.171.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.171.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50166 }
:if ([:len [/ip/route/find dst-address=195.170.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.170.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50166 }
:if ([:len [/ip/route/find dst-address=195.170.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.170.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50166 }
:if ([:len [/ip/route/find dst-address=195.211.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.211.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50166 }
