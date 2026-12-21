:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=103.123.34.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.123.34.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.14.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.14.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.174.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.174.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.210.58.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.210.58.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.228.10.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.228.10.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.238.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.238.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.35.156.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.35.156.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.66.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.66.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.86.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.86.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=103.89.240.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.89.240.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=104.193.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=104.193.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=144.48.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.48.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=157.20.101.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.20.101.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=160.20.117.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=160.20.117.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=165.101.223.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=165.101.223.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=202.37.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=202.37.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=203.96.224.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.96.224.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
:if ([:len [/ip/route/find dst-address=38.86.26.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.86.26.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS147314 }
