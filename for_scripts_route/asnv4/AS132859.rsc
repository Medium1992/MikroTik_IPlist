:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.194.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.194.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132859 }
:if ([:len [/ip/route/find dst-address=103.206.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.206.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132859 }
:if ([:len [/ip/route/find dst-address=103.25.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.25.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132859 }
:if ([:len [/ip/route/find dst-address=103.74.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.74.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS132859 }
