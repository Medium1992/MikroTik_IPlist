:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.214.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.214.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=103.219.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.219.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=109.65.13.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.65.13.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=109.66.67.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.66.67.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=173.205.82.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=173.205.82.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=185.169.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.169.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=193.3.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.3.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=194.76.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.76.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=2.27.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.27.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=2.59.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=2.59.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=206.123.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.123.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=217.216.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.216.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=31.77.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.77.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=5.230.196.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.230.196.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=5.83.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.83.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=62.144.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.144.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=79.183.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.183.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=82.21.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.21.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=82.47.22.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.47.22.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
:if ([:len [/ip/route/find dst-address=94.249.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.249.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS207083 }
