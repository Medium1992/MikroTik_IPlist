:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.241.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.241.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=152.89.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.89.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=178.92.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.92.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=178.93.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.93.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=178.94.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.94.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=185.151.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.151.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=185.174.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.174.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=195.253.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.253.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=45.11.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.11.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=45.9.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.9.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=45.95.102.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.95.102.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=72.14.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=72.14.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=80.247.192.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.247.192.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=80.247.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=80.247.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=84.75.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.75.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=89.117.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.117.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=89.117.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.117.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=91.221.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.221.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
:if ([:len [/ip/route/find dst-address=93.127.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.127.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS35793 }
