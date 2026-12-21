:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=109.162.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.162.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=109.162.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.162.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=109.162.224.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=109.162.224.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=213.207.208.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.207.208.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=213.207.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.207.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=213.207.242.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.207.242.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=213.207.244.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.207.244.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=213.207.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=213.207.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=81.91.128.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=81.91.128.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
:if ([:len [/ip/route/find dst-address=91.184.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.184.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS25124 }
