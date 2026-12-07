:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=91.240.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.240.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29182 }
:if ([:len [/ip/route/find dst-address=92.118.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.118.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29182 }
:if ([:len [/ip/route/find dst-address=92.63.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.63.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29182 }
:if ([:len [/ip/route/find dst-address=92.63.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.63.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29182 }
:if ([:len [/ip/route/find dst-address=94.250.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.250.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS29182 }
