:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.130.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.130.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=103.239.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.239.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=144.79.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.79.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=144.79.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.79.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=160.191.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.191.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=160.202.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.202.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=160.236.14.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.236.14.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=160.250.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.250.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=163.223.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.223.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
:if ([:len [/ip/route/find dst-address=163.227.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.227.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS136396 }
