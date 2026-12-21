:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=217.60.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=217.60.134.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.134.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=217.60.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=217.60.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=217.60.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=217.60.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=217.60.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.57.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.58.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.58.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.59.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.59.188.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.188.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.59.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.59.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.59.210.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.210.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=31.59.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=94.183.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=94.183.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=94.183.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
:if ([:len [/ip/route/find dst-address=94.183.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.183.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219506 }
