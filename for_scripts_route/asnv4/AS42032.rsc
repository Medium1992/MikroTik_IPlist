:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.119.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.119.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42032 }
:if ([:len [/ip/route/find dst-address=185.119.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.119.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42032 }
:if ([:len [/ip/route/find dst-address=185.86.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.86.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42032 }
:if ([:len [/ip/route/find dst-address=185.86.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.86.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42032 }
:if ([:len [/ip/route/find dst-address=45.14.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.14.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42032 }
:if ([:len [/ip/route/find dst-address=5.226.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.226.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42032 }
:if ([:len [/ip/route/find dst-address=5.226.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.226.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42032 }
:if ([:len [/ip/route/find dst-address=5.226.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.226.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS42032 }
