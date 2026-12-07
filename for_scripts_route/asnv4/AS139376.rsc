:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.127.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.127.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139376 }
:if ([:len [/ip/route/find dst-address=151.158.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.158.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS139376 }
