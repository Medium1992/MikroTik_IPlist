:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.242.43.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.242.43.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=151.242.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.242.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=185.178.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.178.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=185.181.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.181.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=185.190.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.190.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=185.190.238.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.190.238.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=185.199.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.199.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=185.230.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.230.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=185.252.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.252.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=192.145.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.145.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=194.195.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=194.195.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=217.145.79.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.145.79.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=217.60.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.60.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=31.187.73.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.187.73.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=31.58.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=31.58.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.58.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=31.59.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=31.59.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=31.59.46.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.46.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=31.59.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
:if ([:len [/ip/route/find dst-address=45.158.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.158.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS56594 }
