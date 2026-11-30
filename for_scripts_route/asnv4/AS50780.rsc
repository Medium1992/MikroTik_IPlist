:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.158.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.158.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50780 }
:if ([:len [/ip/route/find dst-address=91.241.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.241.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50780 }
:if ([:len [/ip/route/find dst-address=91.241.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.241.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS50780 }
