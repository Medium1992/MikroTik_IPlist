:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.143.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.143.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
:if ([:len [/ip/route/find dst-address=104.143.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.143.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
:if ([:len [/ip/route/find dst-address=162.245.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.245.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
:if ([:len [/ip/route/find dst-address=162.252.180.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.252.180.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
:if ([:len [/ip/route/find dst-address=192.184.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.184.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
:if ([:len [/ip/route/find dst-address=192.74.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.74.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
:if ([:len [/ip/route/find dst-address=192.74.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.74.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
:if ([:len [/ip/route/find dst-address=192.74.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.74.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
:if ([:len [/ip/route/find dst-address=199.36.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=199.36.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13739 }
