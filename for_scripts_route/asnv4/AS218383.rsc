:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=151.241.1.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.241.1.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=151.247.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=151.247.2.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=151.247.2.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=152.237.238.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=152.237.238.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=195.21.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.21.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=201.4.16.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.4.16.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=212.189.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=212.189.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=213.189.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.189.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=213.214.99.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.214.99.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=37.202.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.202.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=79.176.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=79.176.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
:if ([:len [/ip/route/find dst-address=82.110.226.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=82.110.226.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218383 }
