:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.31.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.31.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
:if ([:len [/ip/route/find dst-address=13.143.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
:if ([:len [/ip/route/find dst-address=142.111.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=142.111.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
:if ([:len [/ip/route/find dst-address=166.1.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=166.1.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
:if ([:len [/ip/route/find dst-address=167.253.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.253.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
:if ([:len [/ip/route/find dst-address=179.254.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
:if ([:len [/ip/route/find dst-address=192.124.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.124.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
:if ([:len [/ip/route/find dst-address=201.8.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.8.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
:if ([:len [/ip/route/find dst-address=209.182.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.182.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213316 }
