:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.249.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218245 }
:if ([:len [/ip/route/find dst-address=138.249.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218245 }
:if ([:len [/ip/route/find dst-address=138.249.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.249.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218245 }
:if ([:len [/ip/route/find dst-address=170.168.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=170.168.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218245 }
