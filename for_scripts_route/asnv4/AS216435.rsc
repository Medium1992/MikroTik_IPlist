:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=169.128.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.128.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216435 }
:if ([:len [/ip/route/find dst-address=198.47.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.47.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216435 }
:if ([:len [/ip/route/find dst-address=23.157.184.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.157.184.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS216435 }
