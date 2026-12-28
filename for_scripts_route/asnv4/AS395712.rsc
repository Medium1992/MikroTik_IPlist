:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=199.189.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.189.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395712 }
:if ([:len [/ip/route/find dst-address=66.199.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.199.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395712 }
:if ([:len [/ip/route/find dst-address=96.45.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.45.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS395712 }
