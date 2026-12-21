:global Distance
:global RouteTab
:global GateWay
/ip route
:if ([:len [/ip/route/find dst-address=90.96.187.68/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.187.68/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=90.96.187.70/32 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.187.70/32 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=90.96.190.36/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=90.96.190.36/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=91.124.51.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.124.51.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=91.216.138.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.216.138.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=91.221.38.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.221.38.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=91.229.228.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.229.228.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=91.237.194.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.237.194.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=91.237.93.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=91.237.93.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=92.118.180.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.118.180.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=92.123.121.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=92.123.121.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=93.180.208.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=93.180.208.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.116.48.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.116.48.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.125.137.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.125.137.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.16.5.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.16.5.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.192.64.192/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.64.192/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.192.66.192/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.66.192/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.192.68.192/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.68.192/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.192.70.192/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.70.192/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.192.72.194/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.72.194/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.192.74.194/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.74.194/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=94.192.76.194/31 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=94.192.76.194/31 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=95.101.113.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=95.101.113.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=96.0.131.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.0.131.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=96.0.152.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.0.152.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=96.0.48.0/21 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.0.48.0/21 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=96.0.56.0/22 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.0.56.0/22 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=96.17.16.0/20 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=96.17.16.0/20 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=98.159.34.192/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.34.192/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=98.159.34.32/28 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.159.34.32/28 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=98.97.128.0/23 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.97.128.0/23 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=98.98.169.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.169.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=98.98.28.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.28.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=98.98.9.0/24 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=98.98.9.0/24 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
:if ([:len [/ip/route/find dst-address=99.196.217.80/29 and gateway=$GateWay and routing-table=$RouteTab]] = 0) do={ add dst-address=99.196.217.80/29 gateway=$GateWay routing-table=$RouteTab distance=$Distance comment=cl }
