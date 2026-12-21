:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=177.36.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.36.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52967 }
:if ([:len [/ip/route/find dst-address=177.36.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.36.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52967 }
:if ([:len [/ip/route/find dst-address=177.36.212.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.36.212.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52967 }
:if ([:len [/ip/route/find dst-address=177.36.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.36.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52967 }
:if ([:len [/ip/route/find dst-address=177.36.216.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=177.36.216.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52967 }
