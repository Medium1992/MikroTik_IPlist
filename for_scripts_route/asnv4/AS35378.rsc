:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=176.241.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=176.241.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=185.14.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.14.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=194.164.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.164.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=195.136.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.136.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=37.123.200.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.123.200.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.0.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.0.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.16.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.16.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.31.0/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.31.0/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.31.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.31.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.31.16/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.31.16/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.31.25/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.31.25/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.31.26/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.31.26/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.31.28/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.31.28/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.31.32/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.31.32/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.31.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.31.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=77.91.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.91.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=89.150.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.150.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
:if ([:len [/ip/route/find dst-address=95.171.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.171.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35378 }
