:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=167.142.23.0/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.142.23.0/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=167.142.23.12/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.142.23.12/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=167.142.23.128/25 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.142.23.128/25 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=167.142.23.14/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.142.23.14/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=167.142.23.16/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.142.23.16/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=167.142.23.32/27 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.142.23.32/27 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=167.142.23.64/26 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.142.23.64/26 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=167.142.23.8/30 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=167.142.23.8/30 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=207.177.8.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=207.177.8.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=209.151.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=209.151.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
:if ([:len [/ip/route/find dst-address=66.43.250.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.43.250.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402822 }
