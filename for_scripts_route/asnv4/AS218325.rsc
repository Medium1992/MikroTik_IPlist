:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=176.119.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.119.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218325 }
:if ([:len [/ip/route/find dst-address=87.199.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.199.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218325 }
