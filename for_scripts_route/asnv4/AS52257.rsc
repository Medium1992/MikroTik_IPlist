:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=181.198.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.198.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52257 }
:if ([:len [/ip/route/find dst-address=181.39.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=181.39.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52257 }
:if ([:len [/ip/route/find dst-address=186.3.203.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.3.203.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52257 }
:if ([:len [/ip/route/find dst-address=186.33.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.33.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52257 }
:if ([:len [/ip/route/find dst-address=186.4.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=186.4.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS52257 }
