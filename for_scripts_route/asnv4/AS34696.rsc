:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.128.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.128.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
:if ([:len [/ip/route/find dst-address=185.128.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.128.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
:if ([:len [/ip/route/find dst-address=185.232.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.232.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
:if ([:len [/ip/route/find dst-address=185.237.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.237.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
:if ([:len [/ip/route/find dst-address=185.238.86.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.238.86.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
:if ([:len [/ip/route/find dst-address=206.203.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=206.203.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
:if ([:len [/ip/route/find dst-address=5.42.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.42.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
:if ([:len [/ip/route/find dst-address=81.172.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.172.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
:if ([:len [/ip/route/find dst-address=91.240.213.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.240.213.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS34696 }
