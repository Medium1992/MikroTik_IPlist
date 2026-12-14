:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=201.58.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.58.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.56.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.56.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.57.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.59.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.76.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.76.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.76.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=31.77.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
:if ([:len [/ip/route/find dst-address=94.183.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS201269 }
