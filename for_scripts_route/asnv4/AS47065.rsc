:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=184.164.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.164.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
:if ([:len [/ip/route/find dst-address=184.164.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.164.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
:if ([:len [/ip/route/find dst-address=184.164.239.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.164.239.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
:if ([:len [/ip/route/find dst-address=184.164.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.164.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
:if ([:len [/ip/route/find dst-address=184.164.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.164.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
:if ([:len [/ip/route/find dst-address=184.164.244.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.164.244.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
:if ([:len [/ip/route/find dst-address=184.164.253.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.164.253.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
:if ([:len [/ip/route/find dst-address=184.164.255.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=184.164.255.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
:if ([:len [/ip/route/find dst-address=204.9.170.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=204.9.170.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS47065 }
