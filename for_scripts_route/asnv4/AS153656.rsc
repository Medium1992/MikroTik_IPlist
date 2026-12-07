:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.140.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.140.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=103.163.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.163.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=103.165.81.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.165.81.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=104.234.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.234.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=141.11.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=154.197.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.197.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=154.197.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.197.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=155.117.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.117.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=155.117.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.117.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=163.8.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.8.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=166.88.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=166.88.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=168.222.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.222.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=179.61.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.61.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=202.71.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.71.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=45.135.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.135.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=82.41.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.41.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=87.84.204.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.84.204.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
:if ([:len [/ip/route/find dst-address=93.186.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS153656 }
