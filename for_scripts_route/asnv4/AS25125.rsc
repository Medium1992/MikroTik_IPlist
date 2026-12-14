:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=147.236.0.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.0.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.162.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.162.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.167.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.167.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.168.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.168.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.196.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.196.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.200.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.200.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.210.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.210.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
:if ([:len [/ip/route/find dst-address=147.236.96.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=147.236.96.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25125 }
