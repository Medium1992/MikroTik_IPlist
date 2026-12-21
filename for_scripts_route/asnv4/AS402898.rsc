:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=140.235.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.235.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=16.216.108.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=16.216.108.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=198.134.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.134.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=68.164.12.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.12.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=68.164.20.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.20.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=68.164.34.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.34.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=68.164.38.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.38.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=68.164.48.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.48.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=68.164.62.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.62.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
:if ([:len [/ip/route/find dst-address=68.164.90.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.90.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402898 }
