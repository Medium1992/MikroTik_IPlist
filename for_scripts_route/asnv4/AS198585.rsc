:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.143.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198585 }
:if ([:len [/ip/route/find dst-address=185.115.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.115.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198585 }
:if ([:len [/ip/route/find dst-address=193.202.85.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.202.85.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198585 }
:if ([:len [/ip/route/find dst-address=2.27.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198585 }
:if ([:len [/ip/route/find dst-address=48.103.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198585 }
