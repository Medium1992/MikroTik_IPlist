:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=135.126.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=150.251.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.251.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=163.5.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=163.5.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.5.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=171.22.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=171.22.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=181.201.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.201.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=181.201.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.201.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=48.103.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=48.103.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=68.68.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.68.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=80.174.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=81.161.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.161.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=85.92.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.92.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=87.58.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=93.113.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.113.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
:if ([:len [/ip/route/find dst-address=93.123.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.123.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218232 }
