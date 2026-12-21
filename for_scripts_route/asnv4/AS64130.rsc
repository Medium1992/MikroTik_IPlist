:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=138.185.15.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=138.185.15.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=201.218.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=201.218.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=201.218.132.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.132.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=201.218.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=201.218.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=201.218.141.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.141.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=201.218.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=201.218.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.137.195.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.137.195.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.137.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.137.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.137.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.137.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.199.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.199.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.199.84.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.199.84.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.199.86.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.199.86.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.199.89.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.199.89.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.199.91.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.199.91.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=38.56.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=38.56.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
:if ([:len [/ip/route/find dst-address=45.189.189.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.189.189.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS64130 }
