:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=126.209.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.116.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.116.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.120.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.120.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.123.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.123.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.126.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.126.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.33.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.33.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.37.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.37.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.60.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.60.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.63.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.63.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.85.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.85.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.209.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.209.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.130.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.130.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.133.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.133.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.136.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.136.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.152.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.152.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
:if ([:len [/ip/route/find dst-address=126.52.159.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=126.52.159.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS152584 }
