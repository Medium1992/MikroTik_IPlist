:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=146.94.0.0/17 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.94.0.0/17 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13759 }
:if ([:len [/ip/route/find dst-address=146.94.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.94.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13759 }
:if ([:len [/ip/route/find dst-address=146.94.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.94.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13759 }
:if ([:len [/ip/route/find dst-address=146.94.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.94.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13759 }
:if ([:len [/ip/route/find dst-address=146.94.240.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.94.240.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13759 }
:if ([:len [/ip/route/find dst-address=146.94.245.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.94.245.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13759 }
:if ([:len [/ip/route/find dst-address=146.94.246.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.94.246.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13759 }
:if ([:len [/ip/route/find dst-address=146.94.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=146.94.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS13759 }
