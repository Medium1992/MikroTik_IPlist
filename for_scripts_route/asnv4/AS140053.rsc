:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=119.135.176.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=119.135.176.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=125.89.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.89.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=125.89.144.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.89.144.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=125.91.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=125.91.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=14.215.232.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=14.215.232.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=183.61.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=183.61.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=202.105.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.105.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=218.16.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.16.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=218.16.132.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=218.16.132.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
:if ([:len [/ip/route/find dst-address=61.146.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=61.146.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS140053 }
