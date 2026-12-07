:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.95.233.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.233.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202792 }
:if ([:len [/ip/route/find dst-address=178.95.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202792 }
:if ([:len [/ip/route/find dst-address=179.69.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.69.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202792 }
:if ([:len [/ip/route/find dst-address=179.69.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.69.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202792 }
:if ([:len [/ip/route/find dst-address=187.14.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.14.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202792 }
:if ([:len [/ip/route/find dst-address=200.141.56.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.141.56.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202792 }
:if ([:len [/ip/route/find dst-address=92.113.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202792 }
:if ([:len [/ip/route/find dst-address=92.113.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.113.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS202792 }
