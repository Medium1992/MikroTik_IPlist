:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=41.134.208.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.208.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.222.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.222.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.228.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.228.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.240.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.240.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.32.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.32.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.48.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.48.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.50.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.50.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.60.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.60.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.64.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.64.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.134.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.134.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.135.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.135.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.135.114.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.135.114.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.135.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.135.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.135.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.135.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.135.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.135.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.135.128.0/18 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.135.128.0/18 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.135.224.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.135.224.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.135.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.135.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
:if ([:len [/ip/route/find dst-address=41.86.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.86.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS10474 }
