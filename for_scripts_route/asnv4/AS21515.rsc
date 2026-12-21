:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=137.119.26.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.26.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.67.0/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.67.0/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.67.128/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.67.128/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.67.132/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.67.132/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.67.134/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.67.134/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.67.136/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.67.136/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.67.144/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.67.144/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.67.160/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.67.160/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.67.192/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.67.192/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.68.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.68.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
:if ([:len [/ip/route/find dst-address=137.119.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=137.119.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS21515 }
