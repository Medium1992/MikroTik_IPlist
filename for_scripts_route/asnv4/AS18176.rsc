:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=1.209.174.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.209.174.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=1.209.176.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.209.176.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=1.209.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.209.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=1.209.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.209.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=1.209.66.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=1.209.66.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=113.198.184.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.198.184.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=113.198.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.198.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=113.198.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=113.198.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=203.246.112.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.246.112.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=203.246.116.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.246.116.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=210.121.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.121.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=210.123.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.123.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=211.192.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.192.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=211.192.66.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.192.66.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
:if ([:len [/ip/route/find dst-address=222.111.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=222.111.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS18176 }
