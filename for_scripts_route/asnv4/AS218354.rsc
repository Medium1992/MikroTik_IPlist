:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.249.199.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.199.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=138.249.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=138.249.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=138.249.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=170.168.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=170.168.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=179.236.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.236.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=179.236.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.236.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=179.236.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.236.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=179.255.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.255.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=179.255.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.255.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=179.66.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.66.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=186.243.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.243.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=201.50.106.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.50.106.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
:if ([:len [/ip/route/find dst-address=201.50.120.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.50.120.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218354 }
