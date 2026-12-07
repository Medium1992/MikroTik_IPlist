:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=192.108.74.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.108.74.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.108.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.108.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.108.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.108.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.108.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.108.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.108.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.108.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.108.92.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.108.92.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.68.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.68.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.68.6.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.68.6.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.70.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.70.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.70.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.70.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.70.150.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.70.150.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
:if ([:len [/ip/route/find dst-address=192.70.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.70.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS20488 }
