:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.134.32.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.134.32.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=102.134.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.134.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.105.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.105.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.229.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.229.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.231.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.231.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.39.108.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.39.108.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.39.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.39.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.51.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.51.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.51.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.51.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.59.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.59.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=103.97.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.97.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=14.1.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.1.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=202.181.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.181.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=202.181.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.181.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.20.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.20.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=24.233.8.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=24.233.8.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=43.240.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.240.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=43.240.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.240.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=45.119.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.119.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
:if ([:len [/ip/route/find dst-address=45.119.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.119.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS133731 }
