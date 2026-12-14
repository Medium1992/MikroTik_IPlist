:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=156.9.72.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.9.72.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=198.148.235.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.148.235.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=207.174.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.174.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=208.87.216.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=208.87.216.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=209.87.172.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.87.172.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=23.246.152.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.246.152.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=40.223.187.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.223.187.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=40.27.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=40.27.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=64.204.150.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.204.150.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=64.205.106.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.205.106.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=64.205.110.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=64.205.110.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=68.164.24.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.24.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=68.164.50.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.50.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=68.164.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=68.164.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
:if ([:len [/ip/route/find dst-address=74.1.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=74.1.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402681 }
