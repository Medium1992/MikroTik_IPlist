:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=150.241.242.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=150.241.242.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=168.81.218.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=168.81.218.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=193.25.104.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.25.104.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=193.34.180.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.34.180.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=195.66.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=195.66.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=198.134.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=198.134.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=44.32.61.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=44.32.61.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=45.149.25.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.149.25.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=46.34.12.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.34.12.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=62.105.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=62.105.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=91.221.94.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.221.94.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
:if ([:len [/ip/route/find dst-address=91.227.72.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.227.72.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS11990 }
