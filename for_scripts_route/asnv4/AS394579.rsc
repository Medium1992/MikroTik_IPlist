:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=216.198.188.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=216.198.188.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394579 }
:if ([:len [/ip/route/find dst-address=38.34.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.34.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394579 }
:if ([:len [/ip/route/find dst-address=38.34.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.34.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394579 }
:if ([:len [/ip/route/find dst-address=38.34.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.34.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394579 }
:if ([:len [/ip/route/find dst-address=38.34.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.34.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394579 }
:if ([:len [/ip/route/find dst-address=38.34.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.34.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394579 }
:if ([:len [/ip/route/find dst-address=38.34.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.34.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS394579 }
