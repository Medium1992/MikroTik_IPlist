:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=141.229.76.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.229.76.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155141 }
:if ([:len [/ip/route/find dst-address=141.229.96.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.229.96.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155141 }
:if ([:len [/ip/route/find dst-address=144.79.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.79.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155141 }
:if ([:len [/ip/route/find dst-address=161.248.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=161.248.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155141 }
:if ([:len [/ip/route/find dst-address=202.168.150.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.168.150.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS155141 }
