:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=178.18.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.18.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=195.110.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.110.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=217.69.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.69.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=5.175.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=5.175.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=5.231.117.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.117.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=5.231.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=5.231.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=5.83.158.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.83.158.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=77.90.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=77.90.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=77.90.52.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.52.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=77.90.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=77.90.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=85.118.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.118.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=85.93.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.93.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=94.249.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=94.249.177.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.177.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=94.249.178.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.178.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=94.249.184.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.184.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=94.249.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=94.249.188.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.188.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=94.249.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
:if ([:len [/ip/route/find dst-address=94.249.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS215365 }
