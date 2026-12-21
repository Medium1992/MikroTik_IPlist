:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=139.181.21.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.181.21.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151830 }
:if ([:len [/ip/route/find dst-address=192.94.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.94.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151830 }
:if ([:len [/ip/route/find dst-address=192.94.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.94.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS151830 }
