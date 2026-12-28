:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.175.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.175.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=150.40.107.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.40.107.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=177.29.202.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.29.202.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=185.121.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.121.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=185.144.70.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.144.70.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=185.230.161.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.230.161.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=185.230.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.230.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=185.236.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.236.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=185.79.19.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.79.19.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=192.40.69.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.40.69.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=212.232.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.232.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=31.22.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.22.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=31.22.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.22.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=31.25.11.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.25.11.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=5.175.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=5.231.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=5.231.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.231.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=62.169.152.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.169.152.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=84.252.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=84.252.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=85.93.6.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.93.6.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=89.36.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.36.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=89.36.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.36.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
:if ([:len [/ip/route/find dst-address=95.175.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.175.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51202 }
