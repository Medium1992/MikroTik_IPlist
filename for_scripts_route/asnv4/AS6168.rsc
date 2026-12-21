:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.253.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.253.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6168 }
:if ([:len [/ip/route/find dst-address=194.170.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.170.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6168 }
:if ([:len [/ip/route/find dst-address=195.229.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.229.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6168 }
:if ([:len [/ip/route/find dst-address=213.42.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.42.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS6168 }
