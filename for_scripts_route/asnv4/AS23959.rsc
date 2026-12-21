:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.125.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.125.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23959 }
:if ([:len [/ip/route/find dst-address=185.207.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.207.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23959 }
:if ([:len [/ip/route/find dst-address=185.254.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.254.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23959 }
:if ([:len [/ip/route/find dst-address=194.114.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.114.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23959 }
:if ([:len [/ip/route/find dst-address=194.127.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.127.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23959 }
:if ([:len [/ip/route/find dst-address=194.36.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.36.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23959 }
:if ([:len [/ip/route/find dst-address=45.131.155.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.131.155.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23959 }
:if ([:len [/ip/route/find dst-address=45.82.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.82.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS23959 }
