:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.139.140.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.139.140.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139087 }
:if ([:len [/ip/route/find dst-address=151.158.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.158.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139087 }
:if ([:len [/ip/route/find dst-address=160.30.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.30.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139087 }
