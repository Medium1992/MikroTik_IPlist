:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=62.56.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.56.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213837 }
:if ([:len [/ip/route/find dst-address=81.199.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.199.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213837 }
