:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.122.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.122.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275304 }
:if ([:len [/ip/route/find dst-address=189.90.215.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.90.215.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS275304 }
