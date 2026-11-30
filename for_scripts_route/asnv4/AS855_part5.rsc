:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=47.55.232.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.232.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=47.55.240.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.240.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=47.55.252.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.252.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=47.55.32.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.32.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=47.55.40.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.40.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=47.55.48.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.48.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=47.55.76.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.76.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=47.55.80.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.80.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=47.55.96.0/19 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=47.55.96.0/19 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=5.252.112.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=5.252.112.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=70.26.52.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.26.52.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=70.26.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.26.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=70.31.8.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=70.31.8.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.112.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.112.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.124.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.124.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.16.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.16.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.24.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.24.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.36.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.36.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.4.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.4.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.44.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.44.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.48.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.48.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.60.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.60.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.64.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.64.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.72.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.72.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.82.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.82.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.84.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.84.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.88.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.88.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
:if ([:len [/ip/route/find dst-address=99.192.96.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.192.96.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=AS855 }
