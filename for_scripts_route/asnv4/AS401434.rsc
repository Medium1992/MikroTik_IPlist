:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.111.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.111.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=143.246.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=143.246.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=154.85.16.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.85.16.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=162.141.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=162.141.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=206.44.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.44.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=206.44.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.44.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=45.196.216.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.196.216.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=45.207.154.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.207.154.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=62.144.45.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.144.45.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
:if ([:len [/ip/route/find dst-address=89.185.28.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=89.185.28.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS401434 }
