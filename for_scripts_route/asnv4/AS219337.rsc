:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.143.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=13.143.172.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.172.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=177.202.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.202.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=177.3.208.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.3.208.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=177.3.212.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.3.212.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=177.3.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.3.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=2.27.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=2.27.200.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.200.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=201.58.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.58.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=31.77.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=31.77.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=48.102.136.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.136.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=48.102.160.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.160.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=48.102.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=48.102.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=48.102.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=48.102.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
:if ([:len [/ip/route/find dst-address=48.102.36.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.102.36.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS219337 }
