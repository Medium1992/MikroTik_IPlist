:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=106.249.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=106.249.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152287 }
:if ([:len [/ip/route/find dst-address=123.140.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=123.140.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152287 }
:if ([:len [/ip/route/find dst-address=175.197.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.197.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152287 }
