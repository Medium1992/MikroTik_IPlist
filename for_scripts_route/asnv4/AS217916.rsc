:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=139.28.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=139.28.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=139.28.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=141.98.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.98.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=141.98.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.98.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.119.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.119.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.243.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.243.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.86.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.86.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.88.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.88.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.98.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.98.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=188.119.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.119.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=193.17.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.17.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=193.17.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.17.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=193.187.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.187.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=193.32.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.32.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=193.38.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.38.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=194.169.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.169.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=194.93.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.93.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=194.93.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.93.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=212.107.7.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.107.7.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=46.29.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.29.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=62.182.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.182.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=77.241.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.241.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=85.8.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=85.8.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=85.8.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=93.190.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.190.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
