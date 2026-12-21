:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=185.53.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.53.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51026 }
:if ([:len [/ip/route/find dst-address=185.53.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.53.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51026 }
:if ([:len [/ip/route/find dst-address=5.56.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.56.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51026 }
:if ([:len [/ip/route/find dst-address=62.220.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.220.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51026 }
:if ([:len [/ip/route/find dst-address=81.12.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.12.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51026 }
:if ([:len [/ip/route/find dst-address=87.107.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51026 }
:if ([:len [/ip/route/find dst-address=87.107.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.107.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51026 }
:if ([:len [/ip/route/find dst-address=87.236.209.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=87.236.209.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS51026 }
