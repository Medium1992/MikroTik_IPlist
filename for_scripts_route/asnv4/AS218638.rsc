:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=37.235.128.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.128.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.132.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.132.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.134.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.134.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.136.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.136.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.138.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.138.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.140.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.140.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.144.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.144.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.153.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.153.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.173.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.173.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.185.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.185.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.201.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.201.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.202.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.202.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.205.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.205.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.208.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.208.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.212.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.212.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.214.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.214.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.221.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.221.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=37.235.240.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.235.240.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=93.186.104.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.104.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=93.186.109.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.109.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=93.186.110.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.110.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
:if ([:len [/ip/route/find dst-address=93.186.96.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.186.96.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS218638 }
