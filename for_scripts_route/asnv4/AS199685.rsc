:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.248.24.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.248.24.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199685 }
:if ([:len [/ip/route/find dst-address=135.136.184.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=135.136.184.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199685 }
:if ([:len [/ip/route/find dst-address=159.255.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=159.255.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199685 }
:if ([:len [/ip/route/find dst-address=185.114.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.114.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199685 }
:if ([:len [/ip/route/find dst-address=185.174.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.174.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199685 }
:if ([:len [/ip/route/find dst-address=213.176.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.176.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199685 }
:if ([:len [/ip/route/find dst-address=46.8.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.8.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199685 }
:if ([:len [/ip/route/find dst-address=83.147.242.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=83.147.242.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS199685 }
