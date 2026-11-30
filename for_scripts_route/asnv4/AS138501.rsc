:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.127.56.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.127.56.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138501 }
:if ([:len [/ip/route/find dst-address=103.252.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.252.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138501 }
:if ([:len [/ip/route/find dst-address=103.66.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.66.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138501 }
:if ([:len [/ip/route/find dst-address=160.187.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.187.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138501 }
:if ([:len [/ip/route/find dst-address=223.165.2.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=223.165.2.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS138501 }
