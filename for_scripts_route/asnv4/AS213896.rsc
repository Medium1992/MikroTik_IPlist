:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=14.137.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.137.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=164.152.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=164.152.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=167.148.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.148.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=179.253.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=179.253.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=181.201.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.201.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=185.191.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.191.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=185.205.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.205.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=217.60.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=48.103.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=48.103.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=80.174.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=80.174.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.174.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=82.24.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.24.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=84.32.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=84.32.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=84.32.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=84.32.98.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.32.98.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=87.58.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.58.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=88.216.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=88.216.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=88.216.190.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.190.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=88.216.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=88.216.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=88.216.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=88.216.70.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.70.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=88.216.74.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.216.74.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=89.106.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.106.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=94.192.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
:if ([:len [/ip/route/find dst-address=94.192.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS213896 }
