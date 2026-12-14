:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=12.105.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.105.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4186 }
:if ([:len [/ip/route/find dst-address=12.96.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.96.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4186 }
:if ([:len [/ip/route/find dst-address=12.96.46.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=12.96.46.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4186 }
:if ([:len [/ip/route/find dst-address=151.107.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.107.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4186 }
:if ([:len [/ip/route/find dst-address=209.37.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.37.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4186 }
:if ([:len [/ip/route/find dst-address=209.37.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.37.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS4186 }
