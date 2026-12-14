:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.143.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=13.143.178.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.143.178.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=130.78.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.78.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=135.126.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=135.126.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=135.126.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.126.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=144.31.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=179.254.68.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.68.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=179.254.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=179.254.84.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.254.84.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=188.255.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.255.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=191.44.94.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.44.94.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=2.27.243.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.243.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=200.102.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.102.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=200.102.182.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.102.182.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=200.181.87.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.181.87.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=201.10.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.10.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=201.4.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.4.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=212.66.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.66.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=213.109.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.109.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=77.90.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.90.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=87.192.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.192.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=87.232.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=94.249.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
:if ([:len [/ip/route/find dst-address=94.249.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS204785 }
