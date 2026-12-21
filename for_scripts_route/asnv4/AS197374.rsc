:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=148.253.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.253.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197374 }
:if ([:len [/ip/route/find dst-address=195.58.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.58.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197374 }
