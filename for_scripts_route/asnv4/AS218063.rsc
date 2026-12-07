:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.242.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.242.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218063 }
:if ([:len [/ip/route/find dst-address=23.132.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.132.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218063 }
:if ([:len [/ip/route/find dst-address=31.56.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218063 }
:if ([:len [/ip/route/find dst-address=64.89.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.89.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218063 }
