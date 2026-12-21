:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=150.138.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.138.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137690 }
:if ([:len [/ip/route/find dst-address=202.189.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.189.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137690 }
:if ([:len [/ip/route/find dst-address=202.189.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.189.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137690 }
:if ([:len [/ip/route/find dst-address=202.189.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.189.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137690 }
:if ([:len [/ip/route/find dst-address=43.240.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=43.240.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS137690 }
