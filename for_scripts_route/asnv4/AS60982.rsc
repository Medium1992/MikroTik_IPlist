:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=135.126.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=141.11.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=152.237.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.237.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=169.40.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.40.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=178.95.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.95.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=181.215.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.215.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=192.109.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.109.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=194.77.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.77.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=64.205.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.205.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=82.152.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.152.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=82.152.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.152.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
:if ([:len [/ip/route/find dst-address=82.41.119.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.41.119.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS60982 }
