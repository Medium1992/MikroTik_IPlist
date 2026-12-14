:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=13.141.68.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=13.141.68.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
:if ([:len [/ip/route/find dst-address=148.224.24.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=148.224.24.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
:if ([:len [/ip/route/find dst-address=149.57.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.57.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
:if ([:len [/ip/route/find dst-address=149.57.29.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.57.29.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
:if ([:len [/ip/route/find dst-address=149.57.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=149.57.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
:if ([:len [/ip/route/find dst-address=195.128.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.128.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
:if ([:len [/ip/route/find dst-address=5.175.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.175.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
:if ([:len [/ip/route/find dst-address=87.232.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.232.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
:if ([:len [/ip/route/find dst-address=88.151.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=88.151.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64160 }
