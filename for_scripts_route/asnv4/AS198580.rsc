:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=176.53.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.53.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198580 }
:if ([:len [/ip/route/find dst-address=193.32.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.32.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198580 }
:if ([:len [/ip/route/find dst-address=194.190.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.190.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198580 }
:if ([:len [/ip/route/find dst-address=85.142.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.142.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS198580 }
