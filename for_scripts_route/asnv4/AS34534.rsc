:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=157.173.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.173.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=157.173.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.173.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=185.142.53.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.142.53.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=185.157.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.157.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=192.54.244.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.54.244.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=192.88.183.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.88.183.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=194.124.250.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.124.250.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=194.55.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.55.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=194.55.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.55.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=194.59.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.59.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=194.59.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.59.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=194.76.146.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.76.146.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=194.76.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.76.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=213.5.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.5.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=31.58.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=31.58.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=37.44.238.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.44.238.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=45.152.163.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.152.163.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=5.180.145.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.145.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
:if ([:len [/ip/route/find dst-address=5.180.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.180.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34534 }
