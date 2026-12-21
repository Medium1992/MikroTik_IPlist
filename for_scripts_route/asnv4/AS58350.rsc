:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=176.115.0.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.115.0.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58350 }
:if ([:len [/ip/route/find dst-address=195.150.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.150.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58350 }
:if ([:len [/ip/route/find dst-address=195.150.76.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.150.76.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS58350 }
