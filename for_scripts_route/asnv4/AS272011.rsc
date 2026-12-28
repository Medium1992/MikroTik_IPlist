:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.242.18.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.242.18.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272011 }
:if ([:len [/ip/route/find dst-address=154.88.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.88.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272011 }
:if ([:len [/ip/route/find dst-address=156.248.128.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.248.128.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272011 }
:if ([:len [/ip/route/find dst-address=216.185.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.185.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272011 }
:if ([:len [/ip/route/find dst-address=31.59.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.59.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS272011 }
