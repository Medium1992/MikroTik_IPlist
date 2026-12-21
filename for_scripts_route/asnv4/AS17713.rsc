:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=140.117.0.0/16 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.117.0.0/16 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=140.133.64.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.133.64.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=140.133.80.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.133.80.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=140.133.88.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.133.88.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=140.133.92.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=140.133.92.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=192.192.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.192.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=192.192.190.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.192.190.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=192.192.192.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.192.192.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=192.192.214.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.192.214.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=192.192.216.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.192.216.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=192.83.194.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=192.83.194.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.64.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.64.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.64.168.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.64.168.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.64.54.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.64.54.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.64.56.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.64.56.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.64.64.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.64.64.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.64.88.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.64.88.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.64.96.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.64.96.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.68.0.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.68.0.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.68.4.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.68.4.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.71.232.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.71.232.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=203.72.211.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=203.72.211.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=210.60.147.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.60.147.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=210.60.148.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.60.148.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
:if ([:len [/ip/route/find dst-address=210.70.254.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=210.70.254.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS17713 }
