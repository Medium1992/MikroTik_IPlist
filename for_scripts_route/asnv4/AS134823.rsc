:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=102.134.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=102.134.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=103.115.62.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.115.62.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=103.118.204.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.118.204.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=103.118.220.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.118.220.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=103.118.222.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.118.222.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=103.132.162.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.132.162.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=103.186.186.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.186.186.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=103.208.197.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.208.197.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=103.246.218.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=103.246.218.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=144.48.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=144.48.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=154.18.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=154.18.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=156.0.92.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=156.0.92.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=163.128.192.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=163.128.192.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=193.42.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=193.42.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=211.155.192.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.155.192.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=211.167.32.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.167.32.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=211.167.40.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.167.40.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=211.167.44.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.167.44.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=211.167.46.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.167.46.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=211.167.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=211.167.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=45.11.78.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.11.78.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=45.221.104.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.221.104.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
:if ([:len [/ip/route/find dst-address=93.90.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.90.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS134823 }
