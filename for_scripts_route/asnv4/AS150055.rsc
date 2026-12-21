:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.191.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.191.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150055 }
:if ([:len [/ip/route/find dst-address=45.199.139.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.199.139.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150055 }
:if ([:len [/ip/route/find dst-address=45.202.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.202.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150055 }
