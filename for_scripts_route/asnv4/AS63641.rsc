:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=123.49.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.49.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63641 }
:if ([:len [/ip/route/find dst-address=123.49.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.49.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63641 }
:if ([:len [/ip/route/find dst-address=123.49.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.49.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63641 }
