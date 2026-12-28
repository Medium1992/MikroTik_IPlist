:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.52.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.52.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=14.192.129.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.192.129.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=14.192.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.192.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=14.192.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.192.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=14.192.157.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.192.157.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=147.90.100.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.90.100.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=147.90.102.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.90.102.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=147.90.96.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.90.96.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=175.29.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=175.29.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=43.247.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
:if ([:len [/ip/route/find dst-address=43.247.122.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.247.122.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS150671 }
