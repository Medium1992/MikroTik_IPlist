:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=196.12.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.12.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.12.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.12.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.12.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.12.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.12.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.12.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.12.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.12.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.12.140.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.12.140.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.12.143.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.12.143.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.12.144.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.12.144.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.216.80.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.216.80.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=196.223.12.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=196.223.12.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.173.164.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.164.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.173.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.173.182.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.182.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.173.248.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.248.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.173.28.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.28.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.173.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.173.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.215.248.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.215.248.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.216.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.216.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.216.120.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.216.120.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.216.127.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.216.127.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.216.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.216.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.223.224.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.223.224.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=41.60.151.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=41.60.151.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
:if ([:len [/ip/route/find dst-address=66.178.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=66.178.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS37006 }
