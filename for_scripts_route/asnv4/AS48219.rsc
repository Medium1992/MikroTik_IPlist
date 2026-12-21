:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=130.49.142.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=130.49.142.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=141.101.178.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.101.178.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=141.101.225.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.101.225.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=141.101.246.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=141.101.246.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=153.80.186.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=153.80.186.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=178.170.171.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.170.171.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=178.170.206.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.170.206.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=178.170.237.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=178.170.237.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=185.2.32.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.2.32.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=185.2.35.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.2.35.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=185.224.31.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=185.224.31.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=188.72.75.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=188.72.75.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=189.74.105.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=189.74.105.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=217.78.231.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=217.78.231.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=37.18.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.18.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=37.18.59.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.18.59.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=37.230.142.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.230.142.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=37.230.236.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.230.236.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=37.230.241.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=37.230.241.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=45.8.108.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.8.108.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=45.8.111.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=45.8.111.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=46.243.166.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.243.166.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=46.243.168.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=46.243.168.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=91.216.49.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.216.49.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=91.217.125.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.217.125.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=91.223.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.223.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=91.227.154.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.227.154.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
:if ([:len [/ip/route/find dst-address=91.238.227.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.238.227.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS48219 }
