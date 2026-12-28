:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=200.93.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.93.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=200.93.228.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.93.228.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=200.93.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=200.93.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=201.218.0.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.0.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=201.218.10.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.10.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=201.218.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=201.218.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=201.218.32.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.32.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=201.218.8.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.8.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=206.165.204.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.165.204.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=207.226.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.226.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=23.219.144.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.219.144.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=45.194.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.194.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=45.195.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.195.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=45.202.210.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.202.210.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=64.46.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.46.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
:if ([:len [/ip/route/find dst-address=69.65.128.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=69.65.128.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS27947 }
