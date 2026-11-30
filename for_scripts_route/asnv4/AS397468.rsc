:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=149.5.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.5.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=160.191.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.191.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=192.92.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.92.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=203.14.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.14.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=203.15.172.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.15.172.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=216.83.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.83.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=216.83.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.83.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=216.83.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.83.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=216.83.20.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.83.20.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=216.83.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.83.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=216.83.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.83.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=216.83.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.83.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=216.83.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.83.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.102.103.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.102.103.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.102.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.102.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.121.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.121.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.129.0.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.129.0.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.143.247.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.143.247.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.20.176.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.20.176.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.248.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.248.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.64.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.64.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.69.220.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.69.220.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.84.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.84.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
:if ([:len [/ip/route/find dst-address=38.99.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.99.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS397468 }
