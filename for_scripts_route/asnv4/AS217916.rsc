:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=139.28.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=139.28.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=139.28.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=139.28.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=141.98.112.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.98.112.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=141.98.115.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.98.115.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.119.80.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.119.80.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.184.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.184.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.184.26.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.184.26.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.249.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.249.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=185.88.175.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.88.175.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=46.29.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.29.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=62.182.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.182.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=77.241.72.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=77.241.72.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=85.8.156.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.156.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
:if ([:len [/ip/route/find dst-address=85.8.160.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=85.8.160.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS217916 }
