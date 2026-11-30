:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=173.235.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.235.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32126 }
:if ([:len [/ip/route/find dst-address=65.183.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=65.183.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS32126 }
