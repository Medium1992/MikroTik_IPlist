:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.141.148.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.141.148.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138890 }
:if ([:len [/ip/route/find dst-address=154.21.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.21.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138890 }
:if ([:len [/ip/route/find dst-address=154.21.217.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.21.217.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138890 }
:if ([:len [/ip/route/find dst-address=154.47.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.47.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138890 }
