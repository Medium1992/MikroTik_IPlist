:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=131.123.23.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=131.123.23.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=154.16.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.16.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=154.6.193.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.6.193.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=154.6.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.6.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=155.117.252.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=155.117.252.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=172.110.219.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.110.219.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=181.215.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.215.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=185.135.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.135.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=185.224.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.224.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=185.229.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.229.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=185.233.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.233.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=191.96.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=191.96.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=194.35.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.35.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=194.76.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.76.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=212.18.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.18.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=217.216.232.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.232.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=31.57.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.57.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=45.12.32.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.12.32.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=45.136.174.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.136.174.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=45.139.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.139.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=45.142.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.142.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=45.142.3.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.142.3.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=45.148.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.148.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=45.8.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.8.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=5.180.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=95.134.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.134.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
:if ([:len [/ip/route/find dst-address=98.142.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.142.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS211484 }
