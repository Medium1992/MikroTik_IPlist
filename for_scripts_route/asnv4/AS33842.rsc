:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=104.143.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.143.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=109.61.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.61.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=132.243.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.243.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=132.243.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.243.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=132.243.230.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=132.243.230.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=143.246.41.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.246.41.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=144.31.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=144.31.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.31.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=147.45.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.45.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=153.52.77.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.52.77.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=179.253.146.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.146.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=179.253.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=185.182.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.182.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=185.73.126.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.73.126.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=191.223.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.223.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=195.170.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.170.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=201.8.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.8.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=212.119.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.119.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=31.77.71.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.71.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=37.235.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=48.103.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=78.17.181.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.181.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=78.17.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=78.17.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=80.71.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.71.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=89.125.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=89.125.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.125.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
:if ([:len [/ip/route/find dst-address=95.181.212.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.181.212.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS33842 }
