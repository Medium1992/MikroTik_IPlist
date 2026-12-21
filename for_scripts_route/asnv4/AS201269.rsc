:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=2.26.165.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.26.165.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.56.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.57.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.76.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.76.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.77.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=48.102.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
