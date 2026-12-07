:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.222.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.222.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203532 }
:if ([:len [/ip/route/find dst-address=31.43.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=31.43.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203532 }
:if ([:len [/ip/route/find dst-address=95.111.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.111.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203532 }
:if ([:len [/ip/route/find dst-address=95.111.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.111.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203532 }
:if ([:len [/ip/route/find dst-address=95.111.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.111.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203532 }
:if ([:len [/ip/route/find dst-address=95.111.144.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.111.144.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203532 }
:if ([:len [/ip/route/find dst-address=95.111.148.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.111.148.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS203532 }
