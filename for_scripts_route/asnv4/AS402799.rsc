:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=107.148.97.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=107.148.97.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=107.149.30.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=107.149.30.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=107.149.55.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=107.149.55.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=108.186.130.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.130.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=108.186.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=108.186.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=108.186.198.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.198.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=108.186.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=108.186.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=108.186.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=141.11.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.11.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=157.254.27.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=157.254.27.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=16.216.65.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=16.216.65.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=169.128.82.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=169.128.82.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=172.82.164.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=172.82.164.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=178.253.229.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.253.229.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=187.52.40.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.52.40.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=187.52.42.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=187.52.42.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=192.6.47.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.6.47.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=192.6.83.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.6.83.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=205.172.160.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=205.172.160.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=23.150.4.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.150.4.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
:if ([:len [/ip/route/find dst-address=23.167.252.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=23.167.252.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS402799 }
