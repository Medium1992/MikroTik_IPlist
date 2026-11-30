:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=154.13.149.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.13.149.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=154.41.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.41.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=154.43.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.43.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=154.46.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.46.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=185.200.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.200.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=185.206.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.206.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=217.217.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.217.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=38.109.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.109.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=38.124.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.124.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=38.133.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.133.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=38.143.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.143.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=38.19.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.19.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=38.7.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.7.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=38.79.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.79.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=45.135.36.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.135.36.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=45.43.166.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.43.166.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=5.10.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.10.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=80.91.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.91.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=80.91.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.91.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=80.91.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.91.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=80.91.88.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.91.88.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
:if ([:len [/ip/route/find dst-address=83.97.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.97.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203919 }
