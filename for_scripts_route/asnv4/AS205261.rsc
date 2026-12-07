:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=147.45.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.45.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205261 }
:if ([:len [/ip/route/find dst-address=185.69.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.69.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205261 }
:if ([:len [/ip/route/find dst-address=37.235.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205261 }
:if ([:len [/ip/route/find dst-address=37.235.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205261 }
:if ([:len [/ip/route/find dst-address=72.56.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.56.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205261 }
:if ([:len [/ip/route/find dst-address=85.31.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.31.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS205261 }
