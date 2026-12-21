:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.252.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.252.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154049 }
:if ([:len [/ip/route/find dst-address=194.26.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.26.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154049 }
:if ([:len [/ip/route/find dst-address=31.56.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154049 }
:if ([:len [/ip/route/find dst-address=45.152.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.152.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154049 }
:if ([:len [/ip/route/find dst-address=87.76.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.76.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS154049 }
