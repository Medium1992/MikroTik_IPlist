:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=202.60.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.60.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45667 }
:if ([:len [/ip/route/find dst-address=203.159.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.159.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45667 }
:if ([:len [/ip/route/find dst-address=203.159.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.159.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS45667 }
