:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=165.231.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.231.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218461 }
:if ([:len [/ip/route/find dst-address=196.240.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.240.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218461 }
