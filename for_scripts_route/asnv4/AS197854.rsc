:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=134.49.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.49.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=134.49.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.49.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=134.49.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.49.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=134.49.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=134.49.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=136.176.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.176.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=136.176.236.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=136.176.236.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=145.63.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=145.63.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=147.90.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.90.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=147.90.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.90.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=147.90.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.90.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=158.173.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=158.173.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=173.209.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.209.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
:if ([:len [/ip/route/find dst-address=45.130.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.130.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS197854 }
