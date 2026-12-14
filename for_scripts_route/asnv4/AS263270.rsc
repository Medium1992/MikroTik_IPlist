:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=181.233.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.233.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263270 }
:if ([:len [/ip/route/find dst-address=186.235.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.235.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263270 }
:if ([:len [/ip/route/find dst-address=189.51.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.51.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS263270 }
