:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.1.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.1.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=103.89.184.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.89.184.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=103.89.192.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.89.192.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=103.89.224.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.89.224.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=182.51.114.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.51.114.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=182.51.116.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.51.116.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=182.51.118.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.51.118.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=182.51.122.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.51.122.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=182.51.124.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=182.51.124.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
:if ([:len [/ip/route/find dst-address=202.143.100.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.143.100.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS63590 }
