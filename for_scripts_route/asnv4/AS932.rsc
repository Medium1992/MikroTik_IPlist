:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.145.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.145.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=103.158.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.158.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=103.171.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.171.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=103.214.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.214.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=103.39.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.39.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=149.104.0.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.104.0.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=149.104.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.104.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=149.104.14.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.104.14.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=149.104.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.104.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=149.104.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.104.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=182.255.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.255.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=185.106.176.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.106.176.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=216.23.118.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.23.118.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=38.55.96.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.55.96.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=43.247.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.132.238.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.132.238.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.133.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.133.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.137.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.137.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.138.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.138.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.138.82.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.138.82.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.140.90.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.140.90.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.147.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.147.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.158.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=45.86.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.86.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=88.218.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.218.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=91.208.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.208.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=91.208.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.208.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=91.208.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.208.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=91.213.200.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.213.200.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
:if ([:len [/ip/route/find dst-address=91.217.135.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.217.135.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS932 }
