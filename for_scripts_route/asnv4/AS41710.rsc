:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=45.158.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41710 }
:if ([:len [/ip/route/find dst-address=62.216.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.216.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS41710 }
