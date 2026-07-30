.class public abstract Landroidx/compose/ui/node/NodeCoordinator;
.super Landroidx/compose/ui/node/LookaheadCapablePlaceable;
.source "NodeCoordinator.kt"

# interfaces
.implements Landroidx/compose/ui/layout/Measurable;
.implements Landroidx/compose/ui/layout/LayoutCoordinates;
.implements Landroidx/compose/ui/node/OwnerScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/NodeCoordinator$Companion;,
        Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNodeCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeCoordinator.kt\nandroidx/compose/ui/node/NodeCoordinator\n+ 2 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 3 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 4 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 5 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 6 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 7 IntSize.kt\nandroidx/compose/ui/unit/IntSizeKt\n+ 8 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 9 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 10 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n+ 11 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 12 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 13 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n+ 14 OwnerSnapshotObserver.kt\nandroidx/compose/ui/node/OwnerSnapshotObserver\n+ 15 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 16 HitTestResult.kt\nandroidx/compose/ui/node/HitTestResult\n+ 17 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 18 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 19 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 20 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 21 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 22 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 23 MutableRect.kt\nandroidx/compose/ui/geometry/MutableRect\n*L\n1#1,1770:1\n114#1,5:1771\n119#1,4:1826\n114#1,9:1830\n125#1:1846\n114#1,5:1847\n119#1,8:1902\n125#1:1992\n114#1,5:1993\n119#1,8:2048\n125#1:2059\n114#1,5:2060\n119#1,8:2115\n125#1:2129\n114#1,5:2130\n119#1,8:2185\n573#2:1776\n586#2,12:1777\n602#2,2:1790\n604#2,8:1795\n612#2,9:1806\n621#2,8:1818\n573#2:1852\n586#2,12:1853\n602#2,2:1866\n604#2,8:1871\n612#2,9:1882\n621#2,8:1894\n573#2:1917\n586#2,6:1918\n592#2,3:1925\n589#2,9:1928\n602#2,2:1938\n604#2,8:1943\n612#2,9:1954\n621#2,8:1966\n573#2:1998\n586#2,12:1999\n602#2,2:2012\n604#2,8:2017\n612#2,9:2028\n621#2,8:2040\n573#2:2065\n586#2,12:2066\n602#2,2:2079\n604#2,8:2084\n612#2,9:2095\n621#2,8:2107\n573#2:2135\n586#2,12:2136\n602#2,2:2149\n604#2,8:2154\n612#2,9:2165\n621#2,8:2177\n573#2:2248\n586#2,6:2249\n592#2,3:2267\n589#2,9:2270\n602#2,2:2280\n604#2,8:2285\n612#2,9:2296\n621#2,8:2308\n233#2:2407\n234#2,8:2412\n246#2:2422\n220#2:2423\n221#2,6:2428\n573#2:2434\n586#2,12:2435\n602#2,2:2448\n604#2,8:2453\n612#2,9:2464\n621#2,8:2476\n228#2,3:2484\n247#3:1789\n247#3:1865\n247#3:1915\n247#3:1937\n247#3:2011\n247#3:2078\n247#3:2148\n247#3:2279\n247#3:2447\n240#4,3:1792\n243#4,3:1815\n240#4,3:1868\n243#4,3:1891\n240#4,3:1940\n243#4,3:1963\n240#4,3:2014\n243#4,3:2037\n240#4,3:2081\n243#4,3:2104\n240#4,3:2151\n243#4,3:2174\n240#4,3:2282\n243#4,3:2305\n240#4,3:2450\n243#4,3:2473\n1107#5:1803\n1085#5,2:1804\n1107#5:1879\n1085#5,2:1880\n1107#5:1951\n1085#5,2:1952\n1107#5:2025\n1085#5,2:2026\n1107#5:2092\n1085#5,2:2093\n1107#5:2162\n1085#5,2:2163\n1107#5:2293\n1085#5,2:2294\n1107#5:2461\n1085#5,2:2462\n216#6,2:1839\n30#7:1841\n30#7:1843\n80#8:1842\n80#8:1844\n60#8:2256\n60#8:2259\n70#8:2262\n70#8:2265\n60#8:2317\n70#8:2320\n60#8:2323\n70#8:2326\n60#8:2344\n70#8:2347\n85#8:2357\n90#8:2359\n85#8:2365\n90#8:2367\n60#8:2370\n70#8:2374\n85#8:2377\n90#8:2380\n60#8:2382\n70#8:2385\n70#8:2388\n85#8:2391\n90#8:2393\n85#8:2395\n90#8:2397\n60#8:2401\n70#8:2404\n60#8:2488\n70#8:2491\n53#8,3:2494\n60#8:2498\n70#8:2501\n53#8,3:2504\n85#8:2508\n90#8:2510\n60#8:2513\n70#8:2517\n53#8,3:2521\n60#8:2525\n70#8:2528\n60#8:2532\n70#8:2536\n60#8:2538\n70#8:2541\n87#9:1845\n103#9:1910\n103#9:1914\n103#9:1916\n107#9:1985\n107#9:1991\n155#9:2057\n155#9:2058\n87#9:2127\n163#9:2128\n83#9:2210\n83#9:2228\n83#9:2231\n83#9:2232\n83#9:2242\n83#9:2245\n83#9:2246\n95#9:2247\n83#9:2406\n95#9:2420\n95#9:2421\n683#10,3:1911\n686#10,3:1974\n1#11:1924\n57#12,4:1977\n57#12,4:1981\n103#12,4:2123\n103#12,4:2193\n78#12,5:2197\n57#12,4:2204\n57#12,4:2328\n57#12,4:2332\n57#12,4:2336\n57#12,4:2348\n57#12,4:2352\n57#12,4:2360\n57#12,4:2408\n57#12,4:2424\n614#13,5:1986\n620#13:2056\n138#14,2:2202\n139#15:2208\n139#15:2209\n92#16,9:2211\n113#16,8:2220\n121#16,2:2229\n100#16:2233\n113#16,8:2234\n121#16,2:2243\n65#17:2255\n65#17:2258\n69#17:2261\n69#17:2264\n150#17:2340\n150#17:2341\n65#17:2343\n69#17:2346\n71#17:2368\n65#17:2369\n73#17:2372\n69#17:2373\n65#17:2400\n69#17:2403\n65#17:2487\n69#17:2490\n65#17:2537\n69#17:2540\n23#18:2257\n23#18:2260\n23#18:2263\n23#18:2266\n23#18:2318\n23#18:2321\n23#18:2324\n23#18:2327\n23#18:2345\n23#18:2371\n23#18:2383\n23#18:2386\n23#18:2389\n23#18:2402\n23#18:2405\n23#18:2489\n23#18:2492\n23#18:2499\n23#18:2502\n23#18:2514\n23#18:2526\n23#18:2529\n23#18:2533\n23#18:2539\n57#19:2316\n61#19:2319\n57#19:2322\n61#19:2325\n57#19:2381\n61#19:2384\n61#19:2387\n57#19:2497\n61#19:2500\n63#19:2511\n57#19:2512\n65#19:2515\n61#19:2516\n57#19:2524\n61#19:2527\n63#19:2530\n57#19:2531\n65#19:2534\n61#19:2535\n273#20:2342\n266#20,2:2398\n30#20:2493\n30#20:2520\n54#21:2356\n59#21:2358\n54#21:2364\n59#21:2366\n61#21:2375\n54#21:2376\n63#21:2378\n59#21:2379\n54#21:2390\n59#21:2392\n54#21:2394\n59#21:2396\n54#21:2507\n59#21:2509\n33#22:2503\n37#23:2518\n41#23:2519\n*S KotlinDebug\n*F\n+ 1 NodeCoordinator.kt\nandroidx/compose/ui/node/NodeCoordinator\n*L\n125#1:1771,5\n125#1:1826,4\n133#1:1830,9\n253#1:1846\n253#1:1847,5\n253#1:1902,8\n352#1:1992\n352#1:1993,5\n352#1:2048,8\n359#1:2059\n359#1:2060,5\n359#1:2115,8\n497#1:2129\n497#1:2130,5\n497#1:2185,8\n125#1:1776\n125#1:1777,12\n125#1:1790,2\n125#1:1795,8\n125#1:1806,9\n125#1:1818,8\n253#1:1852\n253#1:1853,12\n253#1:1866,2\n253#1:1871,8\n253#1:1882,9\n253#1:1894,8\n276#1:1917\n276#1:1918,6\n276#1:1925,3\n276#1:1928,9\n276#1:1938,2\n276#1:1943,8\n276#1:1954,9\n276#1:1966,8\n352#1:1998\n352#1:1999,12\n352#1:2012,2\n352#1:2017,8\n352#1:2028,9\n352#1:2040,8\n359#1:2065\n359#1:2066,12\n359#1:2079,2\n359#1:2084,8\n359#1:2095,9\n359#1:2107,8\n497#1:2135\n497#1:2136,12\n497#1:2149,2\n497#1:2154,8\n497#1:2165,9\n497#1:2177,8\n946#1:2248\n946#1:2249,6\n946#1:2267,3\n946#1:2270,9\n946#1:2280,2\n946#1:2285,8\n946#1:2296,9\n946#1:2308,8\n1408#1:2407\n1408#1:2412,8\n1444#1:2422\n1444#1:2423\n1444#1:2428,6\n1444#1:2434\n1444#1:2435,12\n1444#1:2448,2\n1444#1:2453,8\n1444#1:2464,9\n1444#1:2476,8\n1444#1:2484,3\n125#1:1789\n253#1:1865\n275#1:1915\n276#1:1937\n352#1:2011\n359#1:2078\n497#1:2148\n946#1:2279\n1444#1:2447\n125#1:1792,3\n125#1:1815,3\n253#1:1868,3\n253#1:1891,3\n276#1:1940,3\n276#1:1963,3\n352#1:2014,3\n352#1:2037,3\n359#1:2081,3\n359#1:2104,3\n497#1:2151,3\n497#1:2174,3\n946#1:2282,3\n946#1:2305,3\n1444#1:2450,3\n1444#1:2473,3\n125#1:1803\n125#1:1804,2\n253#1:1879\n253#1:1880,2\n276#1:1951\n276#1:1952,2\n352#1:2025\n352#1:2026,2\n359#1:2092\n359#1:2093,2\n497#1:2162\n497#1:2163,2\n946#1:2293\n946#1:2294,2\n1444#1:2461\n1444#1:2462,2\n205#1:1839,2\n242#1:1841\n249#1:1843\n242#1:1842\n249#1:1844\n949#1:2256\n950#1:2259\n951#1:2262\n952#1:2265\n984#1:2317\n985#1:2320\n986#1:2323\n987#1:2326\n1100#1:2344\n1100#1:2347\n1146#1:2357\n1147#1:2359\n1260#1:2365\n1261#1:2367\n1312#1:2370\n1312#1:2374\n1313#1:2377\n1313#1:2380\n1315#1:2382\n1318#1:2385\n1319#1:2388\n1323#1:2391\n1323#1:2393\n1358#1:2395\n1358#1:2397\n1379#1:2401\n1380#1:2404\n1453#1:2488\n1455#1:2491\n1458#1:2494,3\n1467#1:2498\n1468#1:2501\n1469#1:2504,3\n1486#1:2508\n1488#1:2510\n1492#1:2513\n1492#1:2517\n1507#1:2521,3\n1520#1:2525\n1521#1:2528\n1527#1:2532\n1527#1:2536\n1531#1:2538\n1531#1:2541\n253#1:1845\n268#1:1910\n275#1:1914\n276#1:1916\n350#1:1985\n352#1:1991\n358#1:2057\n359#1:2058\n483#1:2127\n497#1:2128\n748#1:2210\n752#1:2228\n790#1:2231\n850#1:2232\n862#1:2242\n892#1:2245\n917#1:2246\n946#1:2247\n1408#1:2406\n1438#1:2420\n1444#1:2421\n274#1:1911,3\n274#1:1974,3\n293#1:1977,4\n316#1:1981,4\n392#1:2123,4\n540#1:2193,4\n593#1:2197,5\n641#1:2204,4\n1006#1:2328,4\n1014#1:2332,4\n1021#1:2336,4\n1135#1:2348,4\n1136#1:2352,4\n1191#1:2360,4\n1408#1:2408,4\n1444#1:2424,4\n351#1:1986,5\n351#1:2056\n600#1:2202,2\n694#1:2208\n719#1:2209\n751#1:2211,9\n751#1:2220,8\n751#1:2229,2\n861#1:2233\n861#1:2234,8\n861#1:2243,2\n949#1:2255\n950#1:2258\n951#1:2261\n952#1:2264\n1057#1:2340\n1055#1:2341\n1100#1:2343\n1100#1:2346\n1312#1:2368\n1312#1:2369\n1312#1:2372\n1312#1:2373\n1379#1:2400\n1380#1:2403\n1453#1:2487\n1455#1:2490\n1531#1:2537\n1531#1:2540\n949#1:2257\n950#1:2260\n951#1:2263\n952#1:2266\n984#1:2318\n985#1:2321\n986#1:2324\n987#1:2327\n1100#1:2345\n1312#1:2371\n1315#1:2383\n1318#1:2386\n1319#1:2389\n1379#1:2402\n1380#1:2405\n1453#1:2489\n1455#1:2492\n1467#1:2499\n1468#1:2502\n1492#1:2514\n1520#1:2526\n1521#1:2529\n1527#1:2533\n1531#1:2539\n984#1:2316\n985#1:2319\n986#1:2322\n987#1:2325\n1315#1:2381\n1318#1:2384\n1319#1:2387\n1467#1:2497\n1468#1:2500\n1492#1:2511\n1492#1:2512\n1492#1:2515\n1492#1:2516\n1520#1:2524\n1521#1:2527\n1527#1:2530\n1527#1:2531\n1527#1:2534\n1527#1:2535\n1099#1:2342\n1367#1:2398,2\n1458#1:2493\n1507#1:2520\n1146#1:2356\n1147#1:2358\n1260#1:2364\n1261#1:2366\n1313#1:2375\n1313#1:2376\n1313#1:2378\n1313#1:2379\n1323#1:2390\n1323#1:2392\n1358#1:2394\n1358#1:2396\n1486#1:2507\n1488#1:2509\n1469#1:2503\n1493#1:2518\n1500#1:2519\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0010\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008 \u0008!\u0018\u0000 \u00cb\u00022\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004\u00ca\u0002\u00cb\u0002B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u00103\u001a\u0004\u0018\u00010\u00152\u0006\u00104\u001a\u00020\u000cH\u0002J-\u00105\u001a\u0002062\u0006\u00107\u001a\u0002082\u0006\u00104\u001a\u00020\u000c2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u0002060:H\u0086\u0008J:\u00105\u001a\u000206\"\u0006\u0008\u0000\u0010;\u0018\u00012\u000c\u0010<\u001a\u0008\u0012\u0004\u0012\u0002H;0=2\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u0002H;\u0012\u0004\u0012\u0002060:H\u0086\u0008\u00a2\u0006\u0004\u0008>\u0010?J\u001b\u0010@\u001a\u00020\u000c2\n\u0010<\u001a\u0006\u0012\u0002\u0008\u00030=H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ\u001b\u0010C\u001a\u0004\u0018\u00010\u00152\n\u0010<\u001a\u0006\u0012\u0002\u0008\u00030=\u00a2\u0006\u0004\u0008D\u0010EJ\u0006\u0010U\u001a\u00020\u000cJ\r\u0010\\\u001a\u000206H\u0010\u00a2\u0006\u0002\u0008]J\u0008\u0010q\u001a\u000206H&J\u0018\u0010v\u001a\u0002062\u0006\u0010w\u001a\u0002082\u0006\u0010x\u001a\u000208H\u0014J\u000f\u0010\u0087\u0001\u001a\u000206H\u0000\u00a2\u0006\u0003\u0008\u0088\u0001J0\u0010\u00a7\u0001\u001a\u00030\u00a8\u00012\u0008\u0010\u00a9\u0001\u001a\u00030\u0099\u00012\u0010\u0008\u0004\u00109\u001a\n\u0012\u0005\u0012\u00030\u00a8\u00010\u00aa\u0001H\u0084\u0008\u00a2\u0006\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001J\u0007\u0010\u00ad\u0001\u001a\u000206J\u0007\u0010\u00ae\u0001\u001a\u000206J=\u0010\u00af\u0001\u001a\u0002062\u0006\u0010z\u001a\u00020y2\u0006\u0010\u007f\u001a\u00020%2\u0019\u0010N\u001a\u0015\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u000206\u0018\u00010:\u00a2\u0006\u0002\u0008MH\u0014\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b1\u0001J,\u0010\u00af\u0001\u001a\u0002062\u0006\u0010z\u001a\u00020y2\u0006\u0010\u007f\u001a\u00020%2\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u0001H\u0014\u00a2\u0006\u0006\u0008\u00b0\u0001\u0010\u00b4\u0001JI\u0010\u00b5\u0001\u001a\u0002062\u0006\u0010z\u001a\u00020y2\u0006\u0010\u007f\u001a\u00020%2\u0019\u0010N\u001a\u0015\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u000206\u0018\u00010:\u00a2\u0006\u0002\u0008M2\n\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b3\u0001H\u0002\u00a2\u0006\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001J\u0007\u0010\u00b9\u0001\u001a\u000206JG\u0010\u00ba\u0001\u001a\u0002062\u0006\u0010z\u001a\u00020y2\u0006\u0010\u007f\u001a\u00020%2\u0019\u0010N\u001a\u0015\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u000206\u0018\u00010:\u00a2\u0006\u0002\u0008M2\n\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00b3\u0001\u00a2\u0006\u0006\u0008\u00bb\u0001\u0010\u00b8\u0001J\u001d\u0010\u00bc\u0001\u001a\u0002062\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\n\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00b3\u0001J\u001f\u0010\u00c0\u0001\u001a\u0002062\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\n\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00b3\u0001H\u0002J\u001f\u0010\u00c1\u0001\u001a\u0002062\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\n\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00b3\u0001H\u0016J\u0007\u0010\u00c2\u0001\u001a\u000206J-\u0010\u00ca\u0001\u001a\u0002062\u0019\u0010N\u001a\u0015\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u000206\u0018\u00010:\u00a2\u0006\u0002\u0008M2\t\u0008\u0002\u0010\u00cb\u0001\u001a\u00020\u000cJ\u0014\u0010\u00cc\u0001\u001a\u0002062\t\u0008\u0002\u0010\u00cd\u0001\u001a\u00020\u000cH\u0002JA\u0010\u00d8\u0001\u001a\u0002062\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00dd\u0001\u001a\u00030\u00de\u00012\u0008\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u000c\u00a2\u0006\u0006\u0008\u00e2\u0001\u0010\u00e3\u0001JI\u0010\u00e4\u0001\u001a\u000206*\u0004\u0018\u00010\u00152\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00dd\u0001\u001a\u00030\u00de\u00012\u0008\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u00e5\u0001\u0010\u00e6\u0001J[\u0010\u00e7\u0001\u001a\u000206*\u0004\u0018\u00010\u00152\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00dd\u0001\u001a\u00030\u00de\u00012\u0008\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u000c2\u0007\u0010\u00e8\u0001\u001a\u00020%2\u0007\u0010\u00e9\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u00ea\u0001\u0010\u00eb\u0001JR\u0010\u00ec\u0001\u001a\u000206*\u0004\u0018\u00010\u00152\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00dd\u0001\u001a\u00030\u00de\u00012\u0008\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u000c2\u0007\u0010\u00e8\u0001\u001a\u00020%H\u0002\u00a2\u0006\u0006\u0008\u00ed\u0001\u0010\u00ee\u0001JR\u0010\u00ef\u0001\u001a\u000206*\u0004\u0018\u00010\u00152\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00dd\u0001\u001a\u00030\u00de\u00012\u0008\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u000c2\u0007\u0010\u00e8\u0001\u001a\u00020%H\u0002\u00a2\u0006\u0006\u0008\u00f0\u0001\u0010\u00ee\u0001J,\u0010\u00f1\u0001\u001a\u00020\u000c*\u0004\u0018\u00010\u00152\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00df\u0001\u001a\u00030\u00e0\u0001H\u0002\u00a2\u0006\u0006\u0008\u00f2\u0001\u0010\u00f3\u0001JC\u0010\u00f4\u0001\u001a\u0002062\u0008\u0010\u00d9\u0001\u001a\u00030\u00da\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00dd\u0001\u001a\u00030\u00de\u00012\u0008\u0010\u00df\u0001\u001a\u00030\u00e0\u00012\u0007\u0010\u00e1\u0001\u001a\u00020\u000cH\u0016\u00a2\u0006\u0006\u0008\u00f5\u0001\u0010\u00e3\u0001J\u0008\u0010\u00f6\u0001\u001a\u00030\u00f7\u0001J\u001d\u0010\u00f8\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00f9\u0001\u001a\u00030\u00dc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00fa\u0001\u0010\u00fb\u0001J\u001d\u0010\u00fc\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00fd\u0001\u001a\u00030\u00dc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00fe\u0001\u0010\u00fb\u0001J\u001d\u0010\u00ff\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u0080\u0002\u001a\u00030\u00dc\u0001H\u0016\u00a2\u0006\u0006\u0008\u0081\u0002\u0010\u00fb\u0001J\u001d\u0010\u0082\u0002\u001a\u00030\u00dc\u00012\u0008\u0010\u00fd\u0001\u001a\u00030\u00dc\u0001H\u0016\u00a2\u0006\u0006\u0008\u0083\u0002\u0010\u00fb\u0001J\r\u0010\u0084\u0002\u001a\u00020\u0000*\u00020\u0003H\u0002J&\u0010\u0085\u0002\u001a\u00030\u00dc\u00012\u0007\u0010\u0086\u0002\u001a\u00020\u00032\u0008\u0010\u0087\u0002\u001a\u00030\u00dc\u0001H\u0016\u00a2\u0006\u0006\u0008\u0088\u0002\u0010\u0089\u0002J/\u0010\u0085\u0002\u001a\u00030\u00dc\u00012\u0007\u0010\u0086\u0002\u001a\u00020\u00032\u0008\u0010\u0087\u0002\u001a\u00030\u00dc\u00012\u0007\u0010\u008a\u0002\u001a\u00020\u000cH\u0016\u00a2\u0006\u0006\u0008\u008b\u0002\u0010\u008c\u0002J%\u0010\u008d\u0002\u001a\u0002062\u0007\u0010\u0086\u0002\u001a\u00020\u00032\u0008\u0010\u008e\u0002\u001a\u00030\u008f\u0002H\u0016\u00a2\u0006\u0006\u0008\u0090\u0002\u0010\u0091\u0002J\u001c\u0010\u0092\u0002\u001a\u0002062\u0008\u0010\u008e\u0002\u001a\u00030\u008f\u0002H\u0016\u00a2\u0006\u0006\u0008\u0093\u0002\u0010\u0094\u0002J%\u0010\u0095\u0002\u001a\u0002062\u0007\u0010\u0096\u0002\u001a\u00020\u00002\u0008\u0010\u008e\u0002\u001a\u00030\u008f\u0002H\u0002\u00a2\u0006\u0006\u0008\u0097\u0002\u0010\u0098\u0002J%\u0010\u0099\u0002\u001a\u0002062\u0007\u0010\u0096\u0002\u001a\u00020\u00002\u0008\u0010\u008e\u0002\u001a\u00030\u008f\u0002H\u0002\u00a2\u0006\u0006\u0008\u009a\u0002\u0010\u0098\u0002J\u001c\u0010\u009b\u0002\u001a\u00030\u00f7\u00012\u0007\u0010\u0086\u0002\u001a\u00020\u00032\u0007\u0010\u009c\u0002\u001a\u00020\u000cH\u0016J/\u0010\u009d\u0002\u001a\u00030\u00dc\u00012\u0007\u0010\u0096\u0002\u001a\u00020\u00002\u0008\u0010\u009e\u0002\u001a\u00030\u00dc\u00012\u0007\u0010\u008a\u0002\u001a\u00020\u000cH\u0002\u00a2\u0006\u0006\u0008\u009f\u0002\u0010\u00a0\u0002J%\u0010\u009d\u0002\u001a\u0002062\u0007\u0010\u0096\u0002\u001a\u00020\u00002\u0008\u0010\u00a1\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u009c\u0002\u001a\u00020\u000cH\u0002J\u001d\u0010\u00a2\u0002\u001a\u00030\u00dc\u00012\u0008\u0010\u00fd\u0001\u001a\u00030\u00dc\u0001H\u0016\u00a2\u0006\u0006\u0008\u00a3\u0002\u0010\u00fb\u0001J)\u0010\u00a4\u0002\u001a\u0002062\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\u0013\u00109\u001a\u000f\u0012\u0005\u0012\u00030\u00be\u0001\u0012\u0004\u0012\u0002060:H\u0084\u0008J\'\u0010\u00a5\u0002\u001a\u00030\u00dc\u00012\u0007\u0010z\u001a\u00030\u00dc\u00012\t\u0008\u0002\u0010\u008a\u0002\u001a\u00020\u000cH\u0016\u00a2\u0006\u0006\u0008\u00a6\u0002\u0010\u00a7\u0002J\'\u0010\u00a8\u0002\u001a\u00030\u00dc\u00012\u0007\u0010z\u001a\u00030\u00dc\u00012\t\u0008\u0002\u0010\u008a\u0002\u001a\u00020\u000cH\u0016\u00a2\u0006\u0006\u0008\u00a9\u0002\u0010\u00a7\u0002J\u001d\u0010\u00aa\u0002\u001a\u0002062\u0008\u0010\u00bd\u0001\u001a\u00030\u00be\u00012\u0008\u0010\u00ab\u0002\u001a\u00030\u00ac\u0002H\u0004J\u0007\u0010\u00ad\u0002\u001a\u000206J\u0007\u0010\u00ae\u0002\u001a\u000206J-\u0010\u00af\u0002\u001a\u0002062\u0008\u0010\u00b0\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u009c\u0002\u001a\u00020\u000c2\t\u0008\u0002\u0010\u00b1\u0002\u001a\u00020\u000cH\u0000\u00a2\u0006\u0003\u0008\u00b2\u0002J\u001c\u0010\u00b3\u0002\u001a\u0002062\u0008\u0010\u00b0\u0002\u001a\u00030\u008e\u00012\u0007\u0010\u009c\u0002\u001a\u00020\u000cH\u0002J\u001c\u0010\u00b4\u0002\u001a\u00020\u000c2\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u0001H\u0004\u00a2\u0006\u0006\u0008\u00b5\u0002\u0010\u00b6\u0002J\u001c\u0010\u00b7\u0002\u001a\u00020\u000c2\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u0001H\u0004\u00a2\u0006\u0006\u0008\u00b8\u0002\u0010\u00b6\u0002J\t\u0010\u00b9\u0002\u001a\u000206H\u0016J\t\u0010\u00ba\u0002\u001a\u000206H\u0016J\u0018\u0010\u00bb\u0002\u001a\u00020\u00002\u0007\u0010\u00bc\u0002\u001a\u00020\u0000H\u0000\u00a2\u0006\u0003\u0008\u00bd\u0002J\u0007\u0010\u00be\u0002\u001a\u00020\u000cJ\u001d\u0010\u00bf\u0002\u001a\u00030\u00dc\u00012\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u0001H\u0002\u00a2\u0006\u0006\u0008\u00c0\u0002\u0010\u00fb\u0001J\u001d\u0010\u00c1\u0002\u001a\u00030\u00d6\u00012\u0008\u0010\u00d5\u0001\u001a\u00030\u00d6\u0001H\u0004\u00a2\u0006\u0006\u0008\u00c2\u0002\u0010\u00fb\u0001J\'\u0010\u00c3\u0002\u001a\u00030\u00dc\u00012\u0008\u0010\u00c4\u0002\u001a\u00030\u008e\u00012\u0008\u0010\u00d5\u0001\u001a\u00030\u00d6\u0001H\u0004\u00a2\u0006\u0006\u0008\u00c5\u0002\u0010\u00c6\u0002J&\u0010\u00c7\u0002\u001a\u00020%2\u0008\u0010\u00db\u0001\u001a\u00030\u00dc\u00012\u0008\u0010\u00d5\u0001\u001a\u00030\u00d6\u0001H\u0004\u00a2\u0006\u0006\u0008\u00c8\u0002\u0010\u00c9\u0002R\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u0012\u0010\u0014\u001a\u00020\u0015X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0000X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u0000X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001a\"\u0004\u0008\u001f\u0010\u001cR\u0014\u0010 \u001a\u00020!8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010#R\u0014\u0010$\u001a\u00020%8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\'R\u0014\u0010(\u001a\u00020%8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\'R\u0016\u0010*\u001a\u0004\u0018\u00010\u00018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0014\u00100\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u000eR\u000e\u00102\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010F\u001a\u00020G8F\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010IR\u000e\u0010J\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000RD\u0010N\u001a\u0015\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u000206\u0018\u00010:\u00a2\u0006\u0002\u0008M2\u0019\u0010K\u001a\u0015\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u000206\u0018\u00010:\u00a2\u0006\u0002\u0008M@BX\u0084\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u0010PR\u000e\u0010Q\u001a\u00020RX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010S\u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010T\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010V\u001a\u00020W8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u0004\u0018\u00010\u00018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010,R\u0014\u0010^\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010\u000eR\u0014\u0010`\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010\u000eR\u0010\u0010a\u001a\u0004\u0018\u00010bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010c\u001a\u00020b2\u0006\u0010K\u001a\u00020b8P@PX\u0090\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010e\"\u0004\u0008f\u0010gR&\u0010i\u001a\u0004\u0018\u00010h2\u0008\u0010K\u001a\u0004\u0018\u00010h@dX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\u0016\u0010n\u001a\n\u0012\u0004\u0012\u00020p\u0018\u00010oX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010r\u001a\u0008\u0012\u0004\u0012\u00020p0s8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010uR&\u0010z\u001a\u00020y2\u0006\u0010K\u001a\u00020y@TX\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010~\u001a\u0004\u0008{\u0010I\"\u0004\u0008|\u0010}R\'\u0010\u007f\u001a\u00020%2\u0006\u0010K\u001a\u00020%@DX\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u0080\u0001\u0010\'\"\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0084\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0015\u0010\u0089\u0001\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u008a\u0001\u0010/R\u0015\u0010\u008b\u0001\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0007\u001a\u0005\u0008\u008c\u0001\u0010/R\u0012\u0010\u008d\u0001\u001a\u0005\u0018\u00010\u008e\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u008f\u0001\u001a\u00030\u008e\u00018DX\u0084\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0018\u0010\u0092\u0001\u001a\u00030\u0093\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0012\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u0097\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0098\u0001\u001a\u00030\u0099\u00018@X\u0080\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u009a\u0001\u0010IR \u0010\u009b\u0001\u001a\u00030\u009c\u0001X\u0080\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u009d\u0001\u0010\u009e\u0001\"\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u001d\u0010\u00a1\u0001\u001a\u00020\u000cX\u0080\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a2\u0001\u0010\u000e\"\u0005\u0008\u00a3\u0001\u0010\u0010R\u001d\u0010\u00a4\u0001\u001a\u00020\u000cX\u0080\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00a5\u0001\u0010\u000e\"\u0005\u0008\u00a6\u0001\u0010\u0010R\u0012\u0010\u00c3\u0001\u001a\u0005\u0018\u00010\u00b3\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00c4\u0001\u001a\u0005\u0018\u00010\u00be\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R(\u0010\u00c5\u0001\u001a\u001b\u0012\u0005\u0012\u00030\u00be\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00b3\u0001\u0012\u0004\u0012\u000206\u0018\u00010\u00c6\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R.\u0010\u00c7\u0001\u001a\u0019\u0012\u0005\u0012\u00030\u00be\u0001\u0012\u0007\u0012\u0005\u0018\u00010\u00b3\u0001\u0012\u0004\u0012\u0002060\u00c6\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c8\u0001\u0010\u00c9\u0001R\u0016\u0010\u00ce\u0001\u001a\t\u0012\u0004\u0012\u0002060\u00aa\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u00cf\u0001\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000c@BX\u0080\u000e\u00a2\u0006\t\n\u0000\u001a\u0005\u0008\u00d0\u0001\u0010\u000eR\'\u0010\u00b2\u0001\u001a\u0005\u0018\u00010\u00d1\u00012\t\u0010K\u001a\u0005\u0018\u00010\u00d1\u0001@BX\u0086\u000e\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u00d2\u0001\u0010\u00d3\u0001R\u0012\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b3\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u00d4\u0001\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u00d4\u0001\u0010\u000eR\u0014\u0010\u00d5\u0001\u001a\u00030\u00d6\u00018F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d7\u0001\u0010I\u00a8\u0006\u00cc\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "Landroidx/compose/ui/node/LookaheadCapablePlaceable;",
        "Landroidx/compose/ui/layout/Measurable;",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Landroidx/compose/ui/node/OwnerScope;",
        "layoutNode",
        "Landroidx/compose/ui/node/LayoutNode;",
        "<init>",
        "(Landroidx/compose/ui/node/LayoutNode;)V",
        "getLayoutNode",
        "()Landroidx/compose/ui/node/LayoutNode;",
        "forcePlaceWithLookaheadOffset",
        "",
        "getForcePlaceWithLookaheadOffset$ui",
        "()Z",
        "setForcePlaceWithLookaheadOffset$ui",
        "(Z)V",
        "forceMeasureWithLookaheadConstraints",
        "getForceMeasureWithLookaheadConstraints$ui",
        "setForceMeasureWithLookaheadConstraints$ui",
        "tail",
        "Landroidx/compose/ui/Modifier$Node;",
        "getTail",
        "()Landroidx/compose/ui/Modifier$Node;",
        "wrapped",
        "getWrapped$ui",
        "()Landroidx/compose/ui/node/NodeCoordinator;",
        "setWrapped$ui",
        "(Landroidx/compose/ui/node/NodeCoordinator;)V",
        "wrappedBy",
        "getWrappedBy$ui",
        "setWrappedBy$ui",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "getLayoutDirection",
        "()Landroidx/compose/ui/unit/LayoutDirection;",
        "density",
        "",
        "getDensity",
        "()F",
        "fontScale",
        "getFontScale",
        "parent",
        "getParent",
        "()Landroidx/compose/ui/node/LookaheadCapablePlaceable;",
        "coordinates",
        "getCoordinates",
        "()Landroidx/compose/ui/layout/LayoutCoordinates;",
        "introducesMotionFrameOfReference",
        "getIntroducesMotionFrameOfReference",
        "released",
        "headNode",
        "includeTail",
        "visitNodes",
        "",
        "mask",
        "",
        "block",
        "Lkotlin/Function1;",
        "T",
        "type",
        "Landroidx/compose/ui/node/NodeKind;",
        "visitNodes-aLcG6gQ",
        "(ILkotlin/jvm/functions/Function1;)V",
        "hasNode",
        "hasNode-H91voCI",
        "(I)Z",
        "head",
        "head-H91voCI",
        "(I)Landroidx/compose/ui/Modifier$Node;",
        "size",
        "Landroidx/compose/ui/unit/IntSize;",
        "getSize-YbymL2g",
        "()J",
        "isClipping",
        "value",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "Lkotlin/ExtensionFunctionType;",
        "layerBlock",
        "getLayerBlock",
        "()Lkotlin/jvm/functions/Function1;",
        "layerDensity",
        "Landroidx/compose/ui/unit/Density;",
        "layerLayoutDirection",
        "lastLayerAlpha",
        "isTransparent",
        "alignmentLinesOwner",
        "Landroidx/compose/ui/node/AlignmentLinesOwner;",
        "getAlignmentLinesOwner",
        "()Landroidx/compose/ui/node/AlignmentLinesOwner;",
        "child",
        "getChild",
        "replace",
        "replace$ui",
        "hasMeasureResult",
        "getHasMeasureResult",
        "isAttached",
        "_measureResult",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "measureResult",
        "getMeasureResult$ui",
        "()Landroidx/compose/ui/layout/MeasureResult;",
        "setMeasureResult$ui",
        "(Landroidx/compose/ui/layout/MeasureResult;)V",
        "Landroidx/compose/ui/node/LookaheadDelegate;",
        "lookaheadDelegate",
        "getLookaheadDelegate",
        "()Landroidx/compose/ui/node/LookaheadDelegate;",
        "setLookaheadDelegate",
        "(Landroidx/compose/ui/node/LookaheadDelegate;)V",
        "oldAlignmentLines",
        "Landroidx/collection/MutableObjectIntMap;",
        "Landroidx/compose/ui/layout/AlignmentLine;",
        "ensureLookaheadDelegateCreated",
        "providedAlignmentLines",
        "",
        "getProvidedAlignmentLines",
        "()Ljava/util/Set;",
        "onMeasureResultChanged",
        "width",
        "height",
        "Landroidx/compose/ui/unit/IntOffset;",
        "position",
        "getPosition-nOcc-ac",
        "setPosition--gyyYBs",
        "(J)V",
        "J",
        "zIndex",
        "getZIndex",
        "setZIndex",
        "(F)V",
        "parentData",
        "",
        "getParentData",
        "()Ljava/lang/Object;",
        "onCoordinatesUsed",
        "onCoordinatesUsed$ui",
        "parentLayoutCoordinates",
        "getParentLayoutCoordinates",
        "parentCoordinates",
        "getParentCoordinates",
        "_rectCache",
        "Landroidx/compose/ui/geometry/MutableRect;",
        "rectCache",
        "getRectCache",
        "()Landroidx/compose/ui/geometry/MutableRect;",
        "snapshotObserver",
        "Landroidx/compose/ui/node/OwnerSnapshotObserver;",
        "getSnapshotObserver",
        "()Landroidx/compose/ui/node/OwnerSnapshotObserver;",
        "layerPositionalProperties",
        "Landroidx/compose/ui/node/LayerPositionalProperties;",
        "lastMeasurementConstraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "getLastMeasurementConstraints-msEJaDk$ui",
        "lastShape",
        "Landroidx/compose/ui/graphics/Shape;",
        "getLastShape$ui",
        "()Landroidx/compose/ui/graphics/Shape;",
        "setLastShape$ui",
        "(Landroidx/compose/ui/graphics/Shape;)V",
        "lastClip",
        "getLastClip$ui",
        "setLastClip$ui",
        "wasLayerBlockInvoked",
        "getWasLayerBlockInvoked$ui",
        "setWasLayerBlockInvoked$ui",
        "performingMeasure",
        "Landroidx/compose/ui/layout/Placeable;",
        "constraints",
        "Lkotlin/Function0;",
        "performingMeasure-K40F9xA",
        "(JLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/layout/Placeable;",
        "onMeasured",
        "onUnplaced",
        "placeAt",
        "placeAt-f8xVGno",
        "(JFLkotlin/jvm/functions/Function1;)V",
        "layer",
        "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
        "(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V",
        "placeSelf",
        "explicitLayer",
        "placeSelf-MLgxB_4",
        "(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V",
        "releaseLayer",
        "placeSelfApparentToRealOffset",
        "placeSelfApparentToRealOffset-MLgxB_4",
        "draw",
        "canvas",
        "Landroidx/compose/ui/graphics/Canvas;",
        "graphicsLayer",
        "drawContainedDrawModifiers",
        "performDraw",
        "onPlaced",
        "drawBlockParentLayer",
        "drawBlockCanvas",
        "_drawBlock",
        "Lkotlin/Function2;",
        "drawBlock",
        "getDrawBlock",
        "()Lkotlin/jvm/functions/Function2;",
        "updateLayerBlock",
        "forceUpdateLayerParameters",
        "updateLayerParameters",
        "invokeOnLayoutChange",
        "invalidateParentLayer",
        "lastLayerDrawingWasSkipped",
        "getLastLayerDrawingWasSkipped$ui",
        "Landroidx/compose/ui/node/OwnedLayer;",
        "getLayer",
        "()Landroidx/compose/ui/node/OwnedLayer;",
        "isValidOwnerScope",
        "minimumTouchTargetSize",
        "Landroidx/compose/ui/geometry/Size;",
        "getMinimumTouchTargetSize-NH-jbRc",
        "hitTest",
        "hitTestSource",
        "Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;",
        "pointerPosition",
        "Landroidx/compose/ui/geometry/Offset;",
        "hitTestResult",
        "Landroidx/compose/ui/node/HitTestResult;",
        "pointerType",
        "Landroidx/compose/ui/input/pointer/PointerType;",
        "isInLayer",
        "hitTest-qzLsGqo",
        "(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V",
        "hit",
        "hit-5ShdDok",
        "(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V",
        "outOfBoundsHit",
        "distanceFromEdge",
        "isHitInMinimumTouchTargetBetter",
        "outOfBoundsHit-8NAm7pk",
        "(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V",
        "hitNear",
        "hitNear-Fh5PU_I",
        "(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V",
        "speculativeHit",
        "speculativeHit-Fh5PU_I",
        "isInExpandedTouchBounds",
        "isInExpandedTouchBounds-ThD-n1k",
        "(Landroidx/compose/ui/Modifier$Node;JI)Z",
        "hitTestChild",
        "hitTestChild-qzLsGqo",
        "touchBoundsInRoot",
        "Landroidx/compose/ui/geometry/Rect;",
        "screenToLocal",
        "relativeToScreen",
        "screenToLocal-MK-Hz9U",
        "(J)J",
        "localToScreen",
        "relativeToLocal",
        "localToScreen-MK-Hz9U",
        "windowToLocal",
        "relativeToWindow",
        "windowToLocal-MK-Hz9U",
        "localToWindow",
        "localToWindow-MK-Hz9U",
        "toCoordinator",
        "localPositionOf",
        "sourceCoordinates",
        "relativeToSource",
        "localPositionOf-R5De75A",
        "(Landroidx/compose/ui/layout/LayoutCoordinates;J)J",
        "includeMotionFrameOfReference",
        "localPositionOf-S_NoaFU",
        "(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J",
        "transformFrom",
        "matrix",
        "Landroidx/compose/ui/graphics/Matrix;",
        "transformFrom-EL8BTi8",
        "(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V",
        "transformToScreen",
        "transformToScreen-58bKbWc",
        "([F)V",
        "transformToAncestor",
        "ancestor",
        "transformToAncestor-EL8BTi8",
        "(Landroidx/compose/ui/node/NodeCoordinator;[F)V",
        "transformFromAncestor",
        "transformFromAncestor-EL8BTi8",
        "localBoundingBoxOf",
        "clipBounds",
        "ancestorToLocal",
        "offset",
        "ancestorToLocal-S_NoaFU",
        "(Landroidx/compose/ui/node/NodeCoordinator;JZ)J",
        "rect",
        "localToRoot",
        "localToRoot-MK-Hz9U",
        "withPositionTranslation",
        "toParentPosition",
        "toParentPosition-8S9VItk",
        "(JZ)J",
        "fromParentPosition",
        "fromParentPosition-8S9VItk",
        "drawBorder",
        "paint",
        "Landroidx/compose/ui/graphics/Paint;",
        "onLayoutNodeDetach",
        "onRelease",
        "rectInParent",
        "bounds",
        "clipToMinimumTouchTargetSize",
        "rectInParent$ui",
        "fromParentRect",
        "withinLayerBounds",
        "withinLayerBounds-k-4lQ0M",
        "(J)Z",
        "isPointerInBounds",
        "isPointerInBounds-k-4lQ0M",
        "invalidateLayer",
        "onLayoutModifierNodeChanged",
        "findCommonAncestor",
        "other",
        "findCommonAncestor$ui",
        "shouldSharePointerInputWithSiblings",
        "offsetFromEdge",
        "offsetFromEdge-MK-Hz9U",
        "calculateMinimumTouchTargetPadding",
        "calculateMinimumTouchTargetPadding-E7KxVPU",
        "calculateMinimumTouchTargetOffset",
        "childRect",
        "calculateMinimumTouchTargetOffset-C6jSQ5I",
        "(Landroidx/compose/ui/geometry/MutableRect;J)J",
        "distanceInMinimumTouchTarget",
        "distanceInMinimumTouchTarget-tz77jQw",
        "(JJ)F",
        "HitTestSource",
        "Companion",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Landroidx/compose/ui/node/NodeCoordinator$Companion;

.field public static final ExpectAttachedLayoutCoordinates:Ljava/lang/String; = "LayoutCoordinate operations are only valid when isAttached is true"

.field private static final PointerInputSource:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

.field private static final SemanticsSource:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

.field public static final UnmeasuredError:Ljava/lang/String; = "Asking for measurement result of unmeasured layout modifier"

.field private static final graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

.field private static final onCommitAffectingLayer:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/node/NodeCoordinator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final onCommitAffectingLayerParams:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/node/NodeCoordinator;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private static final tmpLayerPositionalProperties:Landroidx/compose/ui/node/LayerPositionalProperties;

.field private static final tmpMatrix:[F


# instance fields
.field private _drawBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "-",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private _measureResult:Landroidx/compose/ui/layout/MeasureResult;

.field private _rectCache:Landroidx/compose/ui/geometry/MutableRect;

.field private drawBlockCanvas:Landroidx/compose/ui/graphics/Canvas;

.field private drawBlockParentLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field private explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field private forceMeasureWithLookaheadConstraints:Z

.field private forcePlaceWithLookaheadOffset:Z

.field private final invalidateParentLayer:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private isClipping:Z

.field private lastClip:Z

.field private lastLayerAlpha:F

.field private lastLayerDrawingWasSkipped:Z

.field private lastShape:Landroidx/compose/ui/graphics/Shape;

.field private layer:Landroidx/compose/ui/node/OwnedLayer;

.field private layerBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private layerDensity:Landroidx/compose/ui/unit/Density;

.field private layerLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

.field private layerPositionalProperties:Landroidx/compose/ui/node/LayerPositionalProperties;

.field private final layoutNode:Landroidx/compose/ui/node/LayoutNode;

.field private oldAlignmentLines:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            ">;"
        }
    .end annotation
.end field

.field private position:J

.field private released:Z

.field private wasLayerBlockInvoked:Z

.field private wrapped:Landroidx/compose/ui/node/NodeCoordinator;

.field private wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

.field private zIndex:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/NodeCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->Companion:Landroidx/compose/ui/node/NodeCoordinator$Companion;

    .line 1596
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;->INSTANCE:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayerParams$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->onCommitAffectingLayerParams:Lkotlin/jvm/functions/Function1;

    .line 1603
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;->INSTANCE:Landroidx/compose/ui/node/NodeCoordinator$Companion$onCommitAffectingLayer$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->onCommitAffectingLayer:Lkotlin/jvm/functions/Function1;

    .line 1606
    new-instance v0, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    .line 1607
    new-instance v0, Landroidx/compose/ui/node/LayerPositionalProperties;

    invoke-direct {v0}, Landroidx/compose/ui/node/LayerPositionalProperties;-><init>()V

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->tmpLayerPositionalProperties:Landroidx/compose/ui/node/LayerPositionalProperties;

    .line 1611
    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Landroidx/compose/ui/graphics/Matrix;->constructor-impl$default([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->tmpMatrix:[F

    .line 1615
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion$PointerInputSource$1;-><init>()V

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->PointerInputSource:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    .line 1649
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeCoordinator$Companion$SemanticsSource$1;-><init>()V

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    sput-object v0, Landroidx/compose/ui/node/NodeCoordinator;->SemanticsSource:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 4
    .param p1, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;

    .line 73
    invoke-direct {p0}, Landroidx/compose/ui/node/LookaheadCapablePlaceable;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 148
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerDensity:Landroidx/compose/ui/unit/Density;

    .line 149
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 151
    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastLayerAlpha:F

    .line 258
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->position:J

    .line 335
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastShape:Landroidx/compose/ui/graphics/Shape;

    .line 645
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/node/NodeCoordinator$invalidateParentLayer$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->invalidateParentLayer:Lkotlin/jvm/functions/Function0;

    .line 73
    return-void
.end method

.method public static final synthetic access$drawContainedDrawModifiers(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p1, "canvas"    # Landroidx/compose/ui/graphics/Canvas;
    .param p2, "graphicsLayer"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 73
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->drawContainedDrawModifiers(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    return-void
.end method

.method public static final synthetic access$getDrawBlockCanvas$p(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/graphics/Canvas;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;

    .line 73
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->drawBlockCanvas:Landroidx/compose/ui/graphics/Canvas;

    return-object v0
.end method

.method public static final synthetic access$getDrawBlockParentLayer$p(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;

    .line 73
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->drawBlockParentLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-object v0
.end method

.method public static final synthetic access$getGraphicsLayerScope$cp()Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;
    .registers 1

    .line 73
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    return-object v0
.end method

.method public static final synthetic access$getOnCommitAffectingLayer$cp()Lkotlin/jvm/functions/Function1;
    .registers 1

    .line 73
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->onCommitAffectingLayer:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getPointerInputSource$cp()Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .registers 1

    .line 73
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->PointerInputSource:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    return-object v0
.end method

.method public static final synthetic access$getSemanticsSource$cp()Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .registers 1

    .line 73
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->SemanticsSource:Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;

    return-object v0
.end method

.method public static final synthetic access$getSnapshotObserver(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/OwnerSnapshotObserver;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;

    .line 73
    invoke-direct {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p1, "includeTail"    # Z

    .line 73
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->headNode(Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$outOfBoundsHit-8NAm7pk(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V
    .registers 10
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p1, "$receiver"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "hitTestSource"    # Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .param p3, "pointerPosition"    # J
    .param p5, "hitTestResult"    # Landroidx/compose/ui/node/HitTestResult;
    .param p6, "pointerType"    # I
    .param p7, "isInLayer"    # Z
    .param p8, "distanceFromEdge"    # F
    .param p9, "isHitInMinimumTouchTargetBetter"    # Z

    .line 73
    invoke-direct/range {p0 .. p9}, Landroidx/compose/ui/node/NodeCoordinator;->outOfBoundsHit-8NAm7pk(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    return-void
.end method

.method public static final synthetic access$setDrawBlockCanvas$p(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/graphics/Canvas;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p1, "<set-?>"    # Landroidx/compose/ui/graphics/Canvas;

    .line 73
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->drawBlockCanvas:Landroidx/compose/ui/graphics/Canvas;

    return-void
.end method

.method public static final synthetic access$setDrawBlockParentLayer$p(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p1, "<set-?>"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 73
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->drawBlockParentLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    return-void
.end method

.method public static final synthetic access$setLastLayerDrawingWasSkipped$p(Landroidx/compose/ui/node/NodeCoordinator;Z)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p1, "<set-?>"    # Z

    .line 73
    iput-boolean p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastLayerDrawingWasSkipped:Z

    return-void
.end method

.method public static final synthetic access$setMeasurementConstraints-BRTryo0(Landroidx/compose/ui/node/NodeCoordinator;J)V
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p1, "value"    # J

    .line 73
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->setMeasurementConstraints-BRTryo0(J)V

    return-void
.end method

.method private final ancestorToLocal(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V
    .registers 5
    .param p1, "ancestor"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p2, "rect"    # Landroidx/compose/ui/geometry/MutableRect;
    .param p3, "clipBounds"    # Z

    .line 1182
    if-ne p1, p0, :cond_3

    .line 1183
    return-void

    .line 1185
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_a

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->ancestorToLocal(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V

    .line 1186
    :cond_a
    invoke-direct {p0, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->fromParentRect(Landroidx/compose/ui/geometry/MutableRect;Z)V

    return-void
.end method

.method private final ancestorToLocal-S_NoaFU(Landroidx/compose/ui/node/NodeCoordinator;JZ)J
    .registers 8
    .param p1, "ancestor"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p2, "offset"    # J
    .param p4, "includeMotionFrameOfReference"    # Z

    .line 1168
    if-ne p1, p0, :cond_3

    .line 1169
    return-wide p2

    .line 1171
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 1172
    .local v0, "wrappedBy":Landroidx/compose/ui/node/NodeCoordinator;
    if-eqz v0, :cond_19

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_19

    .line 1175
    :cond_e
    nop

    .line 1176
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->ancestorToLocal-S_NoaFU(Landroidx/compose/ui/node/NodeCoordinator;JZ)J

    move-result-wide v1

    .line 1177
    nop

    .line 1175
    invoke-virtual {p0, v1, v2, p4}, Landroidx/compose/ui/node/NodeCoordinator;->fromParentPosition-8S9VItk(JZ)J

    move-result-wide v1

    return-wide v1

    .line 1173
    :cond_19
    :goto_19
    invoke-virtual {p0, p2, p3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->fromParentPosition-8S9VItk(JZ)J

    move-result-wide v1

    return-wide v1
.end method

.method private final drawContainedDrawModifiers(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 11
    .param p1, "canvas"    # Landroidx/compose/ui/graphics/Canvas;
    .param p2, "graphicsLayer"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 483
    const/4 v0, 0x0

    .line 2127
    .local v0, "$i$f$getDraw-OLwlOKw":I
    const/4 v1, 0x4

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    .line 483
    .end local v0    # "$i$f$getDraw-OLwlOKw":I
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->head-H91voCI(I)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    .line 484
    .local v6, "head":Landroidx/compose/ui/Modifier$Node;
    if-nez v6, :cond_12

    .line 485
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->performDraw(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    move-object v2, p1

    move-object v7, p2

    goto :goto_28

    .line 487
    :cond_12
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getMDrawScope$ui()Landroidx/compose/ui/node/LayoutNodeDrawScope;

    move-result-object v1

    .line 488
    .local v1, "drawScope":Landroidx/compose/ui/node/LayoutNodeDrawScope;
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v3

    move-object v5, p0

    move-object v2, p1

    move-object v7, p2

    .end local p1    # "canvas":Landroidx/compose/ui/graphics/Canvas;
    .end local p2    # "graphicsLayer":Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .local v2, "canvas":Landroidx/compose/ui/graphics/Canvas;
    .local v7, "graphicsLayer":Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->draw-eZhPAX0$ui(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 490
    .end local v1    # "drawScope":Landroidx/compose/ui/node/LayoutNodeDrawScope;
    :goto_28
    return-void
.end method

.method public static synthetic fromParentPosition-8S9VItk$default(Landroidx/compose/ui/node/NodeCoordinator;JZILjava/lang/Object;)J
    .registers 6

    .line 1242
    if-nez p5, :cond_c

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_7

    .line 1244
    const/4 p3, 0x1

    .line 1242
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->fromParentPosition-8S9VItk(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: fromParentPosition-8S9VItk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final fromParentRect(Landroidx/compose/ui/geometry/MutableRect;Z)V
    .registers 15
    .param p1, "bounds"    # Landroidx/compose/ui/geometry/MutableRect;
    .param p2, "clipBounds"    # Z

    .line 1346
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v0

    .line 1347
    .local v0, "x":I
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/MutableRect;->getLeft()F

    move-result v1

    int-to-float v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/compose/ui/geometry/MutableRect;->setLeft(F)V

    .line 1348
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/MutableRect;->getRight()F

    move-result v1

    int-to-float v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {p1, v1}, Landroidx/compose/ui/geometry/MutableRect;->setRight(F)V

    .line 1350
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v1

    .line 1351
    .local v1, "y":I
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/MutableRect;->getTop()F

    move-result v2

    int-to-float v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {p1, v2}, Landroidx/compose/ui/geometry/MutableRect;->setTop(F)V

    .line 1352
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/MutableRect;->getBottom()F

    move-result v2

    int-to-float v3, v1

    sub-float/2addr v2, v3

    invoke-virtual {p1, v2}, Landroidx/compose/ui/geometry/MutableRect;->setBottom(F)V

    .line 1354
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 1355
    .local v2, "layer":Landroidx/compose/ui/node/OwnedLayer;
    if-eqz v2, :cond_6b

    .line 1356
    const/4 v3, 0x1

    invoke-interface {v2, p1, v3}, Landroidx/compose/ui/node/OwnedLayer;->mapBounds(Landroidx/compose/ui/geometry/MutableRect;Z)V

    .line 1357
    iget-boolean v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->isClipping:Z

    if-eqz v3, :cond_6b

    if-eqz p2, :cond_6b

    .line 1358
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v3

    .local v3, "arg0$iv":J
    const/4 v5, 0x0

    .line 2394
    .local v5, "$i$f$getWidth-impl":I
    move-wide v6, v3

    .local v6, "value$iv$iv":J
    const/4 v8, 0x0

    .line 2395
    .local v8, "$i$f$unpackInt1":I
    const/16 v9, 0x20

    shr-long v9, v6, v9

    long-to-int v6, v9

    .line 2394
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackInt1":I
    nop

    .line 1358
    .end local v3    # "arg0$iv":J
    .end local v5    # "$i$f$getWidth-impl":I
    int-to-float v3, v6

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v4

    .local v4, "arg0$iv":J
    const/4 v6, 0x0

    .line 2396
    .local v6, "$i$f$getHeight-impl":I
    move-wide v7, v4

    .local v7, "value$iv$iv":J
    const/4 v9, 0x0

    .line 2397
    .local v9, "$i$f$unpackInt2":I
    const-wide v10, 0xffffffffL

    and-long/2addr v10, v7

    long-to-int v7, v10

    .line 2396
    .end local v7    # "value$iv$iv":J
    .end local v9    # "$i$f$unpackInt2":I
    nop

    .line 1358
    .end local v4    # "arg0$iv":J
    .end local v6    # "$i$f$getHeight-impl":I
    int-to-float v4, v7

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v5, v3, v4}, Landroidx/compose/ui/geometry/MutableRect;->intersect(FFFF)V

    .line 1359
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/MutableRect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6b

    .line 1360
    return-void

    .line 1364
    :cond_6b
    return-void
.end method

.method private final getDrawBlock()Lkotlin/jvm/functions/Function2;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/graphics/Canvas;",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 508
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->_drawBlock:Lkotlin/jvm/functions/Function2;

    .line 509
    .local v0, "block":Lkotlin/jvm/functions/Function2;
    if-nez v0, :cond_15

    .line 510
    new-instance v1, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$drawBlockCallToDrawModifiers$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 513
    .local v1, "drawBlockCallToDrawModifiers":Lkotlin/jvm/functions/Function0;
    new-instance v2, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;

    invoke-direct {v2, p0, v1}, Landroidx/compose/ui/node/NodeCoordinator$drawBlock$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function0;)V

    move-object v0, v2

    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 531
    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->_drawBlock:Lkotlin/jvm/functions/Function2;

    .line 533
    .end local v1    # "drawBlockCallToDrawModifiers":Lkotlin/jvm/functions/Function0;
    :cond_15
    return-object v0
.end method

.method private final getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;
    .registers 2

    .line 326
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v0

    return-object v0
.end method

.method private final hasNode-H91voCI(I)Z
    .registers 5
    .param p1, "type"    # I

    .line 129
    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->headNode(Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0, p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->has-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_15

    move v1, v2

    :cond_15
    return v1
.end method

.method private final headNode(Z)Landroidx/compose/ui/Modifier$Node;
    .registers 4
    .param p1, "includeTail"    # Z

    .line 104
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-ne v0, p0, :cond_17

    .line 105
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_34

    .line 106
    :cond_17
    nop

    .line 109
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .line 106
    const/4 v1, 0x0

    if-eqz p1, :cond_2c

    .line 107
    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_34

    :cond_2a
    move-object v0, v1

    goto :goto_34

    .line 109
    :cond_2c
    if-eqz v0, :cond_33

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_34

    :cond_33
    move-object v0, v1

    .line 104
    :goto_34
    return-object v0
.end method

.method private final hit-5ShdDok(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V
    .registers 33
    .param p1, "$this$hit_u2d5ShdDok"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "hitTestSource"    # Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .param p3, "pointerPosition"    # J
    .param p5, "hitTestResult"    # Landroidx/compose/ui/node/HitTestResult;
    .param p6, "pointerType"    # I
    .param p7, "isInLayer"    # Z

    .line 744
    move-object/from16 v0, p1

    if-nez v0, :cond_15

    .line 745
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->hitTestChild-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    goto/16 :goto_bb

    .line 746
    :cond_15
    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->shouldHitTest(Landroidx/compose/ui/Modifier$Node;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_3d

    .line 748
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-interface {v3}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    move-result v4

    const/4 v5, 0x0

    .line 2210
    .local v5, "$i$f$getLayout-OLwlOKw":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 748
    .end local v5    # "$i$f$getLayout-OLwlOKw":I
    invoke-static {v1, v4, v2}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;II)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 749
    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->hit-5ShdDok(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    goto/16 :goto_bb

    .line 751
    :cond_3d
    move/from16 v1, p7

    .local v1, "isInLayer$iv":Z
    move-object/from16 v9, p5

    .local v9, "this_$iv":Landroidx/compose/ui/node/HitTestResult;
    move-object/from16 v10, p1

    .local v10, "node$iv":Landroidx/compose/ui/Modifier$Node;
    move v11, v1

    .end local v1    # "isInLayer$iv":Z
    .local v11, "isInLayer$iv":Z
    const/4 v12, 0x0

    .line 2211
    .local v12, "$i$f$hit":I
    const/high16 v13, -0x40800000    # -1.0f

    .local v13, "distanceFromEdge$iv$iv":F
    move v14, v11

    .local v14, "isInLayer$iv$iv":Z
    move-object v15, v9

    .local v15, "this_$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    move-object/from16 v16, v10

    .local v16, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 2219
    .local v17, "$i$f$hitInMinimumTouchTarget":I
    const/4 v1, 0x0

    .local v1, "isInExpandedBounds$iv$iv$iv":Z
    move-object v3, v15

    .local v3, "this_$iv$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    move v4, v13

    .local v4, "distanceFromEdge$iv$iv$iv":F
    move-object/from16 v5, v16

    .local v5, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v6, v14

    .local v6, "isInLayer$iv$iv$iv":Z
    const/16 v18, 0x0

    .line 2220
    .local v18, "$i$f$hitInMinimumTouchTarget":I
    invoke-static {v3}, Landroidx/compose/ui/node/HitTestResult;->access$getHitDepth$p(Landroidx/compose/ui/node/HitTestResult;)I

    move-result v7

    .line 2221
    .local v7, "startDepth$iv$iv$iv":I
    invoke-static {v3}, Landroidx/compose/ui/node/HitTestResult;->access$getHitDepth$p(Landroidx/compose/ui/node/HitTestResult;)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v19, v2

    invoke-virtual {v3}, Landroidx/compose/ui/node/HitTestResult;->size()I

    move-result v2

    invoke-static {v3, v8, v2}, Landroidx/compose/ui/node/HitTestResult;->access$removeNodesInRange(Landroidx/compose/ui/node/HitTestResult;II)V

    .line 2222
    invoke-static {v3}, Landroidx/compose/ui/node/HitTestResult;->access$getHitDepth$p(Landroidx/compose/ui/node/HitTestResult;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, Landroidx/compose/ui/node/HitTestResult;->access$setHitDepth$p(Landroidx/compose/ui/node/HitTestResult;I)V

    .line 2223
    invoke-static {v3}, Landroidx/compose/ui/node/HitTestResult;->access$getValues$p(Landroidx/compose/ui/node/HitTestResult;)Landroidx/collection/MutableObjectList;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 2224
    invoke-static {v3}, Landroidx/compose/ui/node/HitTestResult;->access$getDistanceFromEdgeAndFlags$p(Landroidx/compose/ui/node/HitTestResult;)Landroidx/collection/MutableLongList;

    move-result-object v2

    .line 2225
    move/from16 v20, v7

    .end local v7    # "startDepth$iv$iv$iv":I
    .local v20, "startDepth$iv$iv$iv":I
    invoke-static {v4, v6, v1}, Landroidx/compose/ui/node/HitTestResultKt;->access$DistanceAndFlags(FZZ)J

    move-result-wide v7

    .line 2224
    invoke-virtual {v2, v7, v8}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 2227
    const/16 v21, 0x0

    .line 752
    .local v21, "$i$a$-hit-NodeCoordinator$hit$1":I
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/node/DelegatableNode;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    move-result v7

    const/4 v8, 0x0

    .line 2228
    .local v8, "$i$f$getLayout-OLwlOKw":I
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 752
    .end local v8    # "$i$f$getLayout-OLwlOKw":I
    invoke-static {v2, v7, v8}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;II)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 753
    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v22, v1

    move-object v0, v3

    move/from16 v19, v4

    move/from16 v23, v6

    move-object/from16 v24, v9

    move/from16 v9, v20

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v20, v5

    move-wide/from16 v4, p3

    .end local v1    # "isInExpandedBounds$iv$iv$iv":Z
    .end local v3    # "this_$iv$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    .end local v4    # "distanceFromEdge$iv$iv$iv":F
    .end local v5    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v6    # "isInLayer$iv$iv$iv":Z
    .local v0, "this_$iv$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    .local v9, "startDepth$iv$iv$iv":I
    .local v19, "distanceFromEdge$iv$iv$iv":F
    .local v20, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v22, "isInExpandedBounds$iv$iv$iv":Z
    .local v23, "isInLayer$iv$iv$iv":Z
    .local v24, "this_$iv":Landroidx/compose/ui/node/HitTestResult;
    invoke-direct/range {v1 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->hit-5ShdDok(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    .line 754
    nop

    .line 2227
    .end local v21    # "$i$a$-hit-NodeCoordinator$hit$1":I
    nop

    .line 2229
    invoke-static {v0, v9}, Landroidx/compose/ui/node/HitTestResult;->access$setHitDepth$p(Landroidx/compose/ui/node/HitTestResult;I)V

    .line 2230
    nop

    .line 2219
    .end local v0    # "this_$iv$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    .end local v9    # "startDepth$iv$iv$iv":I
    .end local v18    # "$i$f$hitInMinimumTouchTarget":I
    .end local v19    # "distanceFromEdge$iv$iv$iv":F
    .end local v20    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "isInExpandedBounds$iv$iv$iv":Z
    .end local v23    # "isInLayer$iv$iv$iv":Z
    nop

    .line 2212
    .end local v13    # "distanceFromEdge$iv$iv":F
    .end local v14    # "isInLayer$iv$iv":Z
    .end local v15    # "this_$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    .end local v16    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$f$hitInMinimumTouchTarget":I
    nop

    .line 756
    .end local v10    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "isInLayer$iv":Z
    .end local v12    # "$i$f$hit":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/HitTestResult;
    :goto_bb
    return-void
.end method

.method private final hitNear-Fh5PU_I(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V
    .registers 32
    .param p1, "$this$hitNear_u2dFh5PU_I"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "hitTestSource"    # Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .param p3, "pointerPosition"    # J
    .param p5, "hitTestResult"    # Landroidx/compose/ui/node/HitTestResult;
    .param p6, "pointerType"    # I
    .param p7, "isInLayer"    # Z
    .param p8, "distanceFromEdge"    # F

    .line 846
    move-object/from16 v0, p1

    if-nez v0, :cond_15

    .line 847
    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->hitTestChild-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    goto/16 :goto_bf

    .line 848
    :cond_15
    move-object/from16 v3, p2

    invoke-interface {v3, v0}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->shouldHitTest(Landroidx/compose/ui/Modifier$Node;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_45

    .line 850
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-interface {v3}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    move-result v4

    const/4 v5, 0x0

    .line 2232
    .local v5, "$i$f$getLayout-OLwlOKw":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 850
    .end local v5    # "$i$f$getLayout-OLwlOKw":I
    invoke-static {v1, v4, v2}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;II)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 852
    nop

    .line 853
    nop

    .line 854
    nop

    .line 855
    nop

    .line 856
    nop

    .line 857
    nop

    .line 851
    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->hitNear-Fh5PU_I(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    goto/16 :goto_bf

    .line 861
    :cond_45
    move/from16 v11, p7

    .local v11, "isInLayer$iv":Z
    move-object/from16 v12, p5

    .local v12, "this_$iv":Landroidx/compose/ui/node/HitTestResult;
    move/from16 v13, p8

    .local v13, "distanceFromEdge$iv":F
    move-object/from16 v14, p1

    .local v14, "node$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v15, 0x0

    .line 2233
    .local v15, "$i$f$hitInMinimumTouchTarget":I
    const/4 v1, 0x0

    .local v1, "isInExpandedBounds$iv$iv":Z
    move-object v3, v14

    .local v3, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move-object v4, v12

    .local v4, "this_$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    move v5, v13

    .local v5, "distanceFromEdge$iv$iv":F
    move v6, v11

    .local v6, "isInLayer$iv$iv":Z
    const/16 v16, 0x0

    .line 2234
    .local v16, "$i$f$hitInMinimumTouchTarget":I
    invoke-static {v4}, Landroidx/compose/ui/node/HitTestResult;->access$getHitDepth$p(Landroidx/compose/ui/node/HitTestResult;)I

    move-result v7

    .line 2235
    .local v7, "startDepth$iv$iv":I
    invoke-static {v4}, Landroidx/compose/ui/node/HitTestResult;->access$getHitDepth$p(Landroidx/compose/ui/node/HitTestResult;)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4}, Landroidx/compose/ui/node/HitTestResult;->size()I

    move-result v9

    invoke-static {v4, v8, v9}, Landroidx/compose/ui/node/HitTestResult;->access$removeNodesInRange(Landroidx/compose/ui/node/HitTestResult;II)V

    .line 2236
    invoke-static {v4}, Landroidx/compose/ui/node/HitTestResult;->access$getHitDepth$p(Landroidx/compose/ui/node/HitTestResult;)I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v4, v8}, Landroidx/compose/ui/node/HitTestResult;->access$setHitDepth$p(Landroidx/compose/ui/node/HitTestResult;I)V

    .line 2237
    invoke-static {v4}, Landroidx/compose/ui/node/HitTestResult;->access$getValues$p(Landroidx/compose/ui/node/HitTestResult;)Landroidx/collection/MutableObjectList;

    move-result-object v8

    invoke-virtual {v8, v3}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 2238
    invoke-static {v4}, Landroidx/compose/ui/node/HitTestResult;->access$getDistanceFromEdgeAndFlags$p(Landroidx/compose/ui/node/HitTestResult;)Landroidx/collection/MutableLongList;

    move-result-object v8

    .line 2239
    invoke-static {v5, v6, v1}, Landroidx/compose/ui/node/HitTestResultKt;->access$DistanceAndFlags(FZZ)J

    move-result-wide v9

    .line 2238
    invoke-virtual {v8, v9, v10}, Landroidx/collection/MutableLongList;->add(J)Z

    .line 2241
    const/16 v17, 0x0

    .line 862
    .local v17, "$i$a$-hitInMinimumTouchTarget-NodeCoordinator$hitNear$1":I
    move-object v8, v0

    check-cast v8, Landroidx/compose/ui/node/DelegatableNode;

    invoke-interface/range {p2 .. p2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    move-result v9

    const/4 v10, 0x0

    .line 2242
    .local v10, "$i$f$getLayout-OLwlOKw":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 862
    .end local v10    # "$i$f$getLayout-OLwlOKw":I
    invoke-static {v8, v9, v2}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;II)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 864
    nop

    .line 865
    nop

    .line 866
    nop

    .line 867
    nop

    .line 868
    nop

    .line 869
    nop

    .line 870
    nop

    .line 863
    const/4 v10, 0x1

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v21, v1

    move-object/from16 v18, v3

    move-object v0, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v22, v11

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move v11, v7

    move/from16 v7, p6

    .end local v1    # "isInExpandedBounds$iv$iv":Z
    .end local v3    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "this_$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    .end local v5    # "distanceFromEdge$iv$iv":F
    .end local v6    # "isInLayer$iv$iv":Z
    .end local v7    # "startDepth$iv$iv":I
    .local v0, "this_$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    .local v11, "startDepth$iv$iv":I
    .local v18, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v19, "distanceFromEdge$iv$iv":F
    .local v20, "isInLayer$iv$iv":Z
    .local v21, "isInExpandedBounds$iv$iv":Z
    .local v22, "isInLayer$iv":Z
    invoke-direct/range {v1 .. v10}, Landroidx/compose/ui/node/NodeCoordinator;->outOfBoundsHit-8NAm7pk(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 872
    nop

    .line 2241
    .end local v17    # "$i$a$-hitInMinimumTouchTarget-NodeCoordinator$hitNear$1":I
    nop

    .line 2243
    invoke-static {v0, v11}, Landroidx/compose/ui/node/HitTestResult;->access$setHitDepth$p(Landroidx/compose/ui/node/HitTestResult;I)V

    .line 2244
    nop

    .line 2233
    .end local v0    # "this_$iv$iv":Landroidx/compose/ui/node/HitTestResult;
    .end local v11    # "startDepth$iv$iv":I
    .end local v16    # "$i$f$hitInMinimumTouchTarget":I
    .end local v18    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "distanceFromEdge$iv$iv":F
    .end local v20    # "isInLayer$iv$iv":Z
    .end local v21    # "isInExpandedBounds$iv$iv":Z
    nop

    .line 874
    .end local v12    # "this_$iv":Landroidx/compose/ui/node/HitTestResult;
    .end local v13    # "distanceFromEdge$iv":F
    .end local v14    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "$i$f$hitInMinimumTouchTarget":I
    .end local v22    # "isInLayer$iv":Z
    :goto_bf
    return-void
.end method

.method private final isInExpandedTouchBounds-ThD-n1k(Landroidx/compose/ui/Modifier$Node;JI)Z
    .registers 32
    .param p1, "$this$isInExpandedTouchBounds_u2dThD_u2dn1k"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "pointerPosition"    # J
    .param p4, "pointerType"    # I

    .line 939
    move/from16 v0, p4

    const/4 v1, 0x0

    if-nez p1, :cond_6

    .line 940
    return v1

    .line 943
    :cond_6
    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getStylus-T8wyACA()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_1f

    sget-object v2, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getEraser-T8wyACA()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    move-result v2

    if-nez v2, :cond_1f

    .line 944
    return v1

    .line 946
    :cond_1f
    const/4 v2, 0x0

    .line 2247
    .local v2, "$i$f$getPointerInput-OLwlOKw":I
    const/16 v3, 0x10

    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 946
    .end local v2    # "$i$f$getPointerInput-OLwlOKw":I
    nop

    .local v2, "kind$iv":I
    move-object/from16 v3, p1

    .local v3, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v4, 0x0

    .line 2248
    .local v4, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v5, 0x0

    .local v5, "dispatchToDelegates$iv$iv":Z
    move-object v6, v3

    .local v6, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v7, v2

    .local v7, "kind$iv$iv":I
    const/4 v8, 0x0

    .line 2249
    .local v8, "$i$f$dispatchForKind-Y-YKmho":I
    const/4 v9, 0x0

    .line 2250
    .local v9, "stack$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .local v10, "node$iv$iv":Ljava/lang/Object;
    move-object v10, v6

    .line 2251
    :goto_31
    if-eqz v10, :cond_179

    .line 2253
    instance-of v11, v10, Landroidx/compose/ui/node/PointerInputModifierNode;

    if-eqz v11, :cond_d3

    .line 2254
    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/node/PointerInputModifierNode;

    .local v11, "it":Landroidx/compose/ui/node/PointerInputModifierNode;
    const/4 v13, 0x0

    .line 948
    .local v13, "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$isInExpandedTouchBounds$1":I
    invoke-interface {v11}, Landroidx/compose/ui/node/PointerInputModifierNode;->getTouchBoundsExpansion-RZrCHBk()J

    move-result-wide v14

    .line 949
    .local v14, "expansion":J
    move-wide/from16 v16, p2

    .local v16, "arg0$iv":J
    const/16 v18, 0x0

    .line 2255
    .local v18, "$i$f$getX-impl":I
    move-wide/from16 v19, v16

    .local v19, "value$iv$iv":J
    const/16 v21, 0x0

    .line 2256
    .local v21, "$i$f$unpackFloat1":I
    const/16 v22, 0x20

    move/from16 v24, v2

    .end local v2    # "kind$iv":I
    .local v24, "kind$iv":I
    shr-long v1, v19, v22

    long-to-int v1, v1

    .local v1, "bits$iv$iv$iv":I
    const/4 v2, 0x0

    .line 2257
    .local v2, "$i$f$floatFromBits":I
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 2256
    .end local v1    # "bits$iv$iv$iv":I
    .end local v2    # "$i$f$floatFromBits":I
    nop

    .line 2255
    .end local v19    # "value$iv$iv":J
    .end local v21    # "$i$f$unpackFloat1":I
    nop

    .line 949
    .end local v16    # "arg0$iv":J
    .end local v18    # "$i$f$getX-impl":I
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    invoke-static {v14, v15, v2}, Landroidx/compose/ui/node/TouchBoundsExpansion;->computeLeft-impl$ui(JLandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_cf

    .line 950
    move-wide/from16 v1, p2

    .local v1, "arg0$iv":J
    const/16 v16, 0x0

    .line 2258
    .local v16, "$i$f$getX-impl":I
    move-wide/from16 v17, v1

    .local v17, "value$iv$iv":J
    const/16 v19, 0x0

    .line 2259
    .local v19, "$i$f$unpackFloat1":I
    move/from16 v21, v13

    const/16 v20, 0x1

    .end local v13    # "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$isInExpandedTouchBounds$1":I
    .local v21, "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$isInExpandedTouchBounds$1":I
    shr-long v12, v17, v22

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 2260
    .local v13, "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 2259
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 2258
    .end local v17    # "value$iv$iv":J
    .end local v19    # "$i$f$unpackFloat1":I
    nop

    .line 950
    .end local v1    # "arg0$iv":J
    .end local v16    # "$i$f$getX-impl":I
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredWidth()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v2

    invoke-static {v14, v15, v2}, Landroidx/compose/ui/node/TouchBoundsExpansion;->computeRight-impl$ui(JLandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v1, v12, v1

    if-gez v1, :cond_d1

    .line 951
    move-wide/from16 v1, p2

    .restart local v1    # "arg0$iv":J
    const/4 v12, 0x0

    .line 2261
    .local v12, "$i$f$getY-impl":I
    move-wide/from16 v16, v1

    .local v16, "value$iv$iv":J
    const/4 v13, 0x0

    .line 2262
    .local v13, "$i$f$unpackFloat2":I
    const-wide v18, 0xffffffffL

    move-wide/from16 v25, v1

    .end local v1    # "arg0$iv":J
    .local v25, "arg0$iv":J
    and-long v0, v16, v18

    long-to-int v0, v0

    .local v0, "bits$iv$iv$iv":I
    const/4 v1, 0x0

    .line 2263
    .local v1, "$i$f$floatFromBits":I
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 2262
    .end local v0    # "bits$iv$iv$iv":I
    .end local v1    # "$i$f$floatFromBits":I
    nop

    .line 2261
    .end local v13    # "$i$f$unpackFloat2":I
    .end local v16    # "value$iv$iv":J
    nop

    .line 951
    .end local v12    # "$i$f$getY-impl":I
    .end local v25    # "arg0$iv":J
    invoke-static {v14, v15}, Landroidx/compose/ui/node/TouchBoundsExpansion;->getTop-impl(J)I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_d1

    .line 952
    move-wide/from16 v0, p2

    .local v0, "arg0$iv":J
    const/4 v2, 0x0

    .line 2264
    .local v2, "$i$f$getY-impl":I
    move-wide v12, v0

    .local v12, "value$iv$iv":J
    const/16 v16, 0x0

    .line 2265
    .local v16, "$i$f$unpackFloat2":I
    move-wide/from16 v25, v0

    .end local v0    # "arg0$iv":J
    .restart local v25    # "arg0$iv":J
    and-long v0, v12, v18

    long-to-int v0, v0

    .local v0, "bits$iv$iv$iv":I
    const/4 v1, 0x0

    .line 2266
    .restart local v1    # "$i$f$floatFromBits":I
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 2265
    .end local v0    # "bits$iv$iv$iv":I
    .end local v1    # "$i$f$floatFromBits":I
    nop

    .line 2264
    .end local v12    # "value$iv$iv":J
    .end local v16    # "$i$f$unpackFloat2":I
    nop

    .line 952
    .end local v2    # "$i$f$getY-impl":I
    .end local v25    # "arg0$iv":J
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredHeight()I

    move-result v1

    invoke-static {v14, v15}, Landroidx/compose/ui/node/TouchBoundsExpansion;->getBottom-impl(J)I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_d1

    move/from16 v1, v20

    goto :goto_d2

    .line 949
    .end local v21    # "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$isInExpandedTouchBounds$1":I
    .local v13, "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$isInExpandedTouchBounds$1":I
    :cond_cf
    move/from16 v21, v13

    .line 952
    .end local v13    # "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$isInExpandedTouchBounds$1":I
    .restart local v21    # "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$isInExpandedTouchBounds$1":I
    :cond_d1
    const/4 v1, 0x0

    .line 949
    :goto_d2
    return v1

    .line 2269
    .end local v11    # "it":Landroidx/compose/ui/node/PointerInputModifierNode;
    .end local v14    # "expansion":J
    .end local v21    # "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$isInExpandedTouchBounds$1":I
    .end local v24    # "kind$iv":I
    .local v2, "kind$iv":I
    :cond_d3
    move/from16 v24, v2

    const/16 v20, 0x1

    .line 2253
    .end local v2    # "kind$iv":I
    .restart local v24    # "kind$iv":I
    nop

    .line 2270
    move/from16 v0, v20

    .line 2278
    .local v0, "dispatchAgain$iv$iv":Z
    move v1, v7

    .local v1, "kind$iv$iv$iv":I
    move-object v2, v10

    .local v2, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v11, 0x0

    .line 2279
    .local v11, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v1

    if-eqz v12, :cond_e7

    move/from16 v1, v20

    goto :goto_e8

    :cond_e7
    const/4 v1, 0x0

    .line 2278
    .end local v1    # "kind$iv$iv$iv":I
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "$i$f$isKind-H91voCI$ui":I
    :goto_e8
    if-eqz v1, :cond_16c

    instance-of v1, v10, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_16c

    .line 2280
    const/4 v1, 0x0

    .line 2281
    .local v1, "count$iv$iv":I
    move-object v2, v10

    check-cast v2, Landroidx/compose/ui/node/DelegatingNode;

    .local v2, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/4 v11, 0x0

    .line 2282
    .local v11, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v2}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    .line 2283
    .local v12, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_f7
    if-eqz v12, :cond_15e

    .line 2284
    move-object v13, v12

    .local v13, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v14, 0x0

    .line 2285
    .local v14, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move v15, v7

    .local v15, "kind$iv$iv$iv":I
    move-object/from16 v16, v13

    .local v16, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 2279
    .local v17, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v18

    and-int v18, v18, v15

    if-eqz v18, :cond_10b

    move/from16 v15, v20

    goto :goto_10c

    :cond_10b
    const/4 v15, 0x0

    .line 2285
    .end local v15    # "kind$iv$iv$iv":I
    .end local v16    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$f$isKind-H91voCI$ui":I
    :goto_10c
    if-eqz v15, :cond_14d

    .line 2286
    add-int/lit8 v1, v1, 0x1

    .line 2287
    move/from16 v15, v20

    if-ne v1, v15, :cond_11a

    .line 2288
    move-object v10, v13

    move/from16 v16, v0

    move-object/from16 v19, v2

    goto :goto_151

    .line 2292
    :cond_11a
    if-nez v9, :cond_133

    const/4 v15, 0x0

    .line 2293
    .local v15, "$i$f$mutableVectorOf":I
    nop

    .line 2294
    move/from16 v16, v0

    .end local v0    # "dispatchAgain$iv$iv":Z
    .local v16, "dispatchAgain$iv$iv":Z
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv":I
    const/16 v17, 0x0

    .line 2295
    .local v17, "$i$f$MutableVector":I
    move/from16 v18, v1

    .end local v1    # "count$iv$iv":I
    .local v18, "count$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v19, v2

    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .local v19, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v21, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv":I
    .local v21, "capacity$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2293
    .end local v17    # "$i$f$MutableVector":I
    .end local v21    # "capacity$iv$iv$iv$iv":I
    goto :goto_13a

    .line 2292
    .end local v15    # "$i$f$mutableVectorOf":I
    .end local v16    # "dispatchAgain$iv$iv":Z
    .end local v18    # "count$iv$iv":I
    .end local v19    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .local v0, "dispatchAgain$iv$iv":Z
    .restart local v1    # "count$iv$iv":I
    .restart local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    :cond_133
    move/from16 v16, v0

    move/from16 v18, v1

    move-object/from16 v19, v2

    .end local v0    # "dispatchAgain$iv$iv":Z
    .end local v1    # "count$iv$iv":I
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .restart local v16    # "dispatchAgain$iv$iv":Z
    .restart local v18    # "count$iv$iv":I
    .restart local v19    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    move-object v1, v9

    :goto_13a
    move-object v9, v1

    .line 2296
    move-object v0, v10

    .line 2297
    .local v0, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_145

    .line 2298
    if-eqz v9, :cond_143

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2299
    :cond_143
    const/4 v1, 0x0

    move-object v10, v1

    .line 2301
    :cond_145
    if-eqz v9, :cond_14a

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2304
    .end local v0    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_14a
    move/from16 v1, v18

    goto :goto_151

    .line 2285
    .end local v16    # "dispatchAgain$iv$iv":Z
    .end local v18    # "count$iv$iv":I
    .end local v19    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .local v0, "dispatchAgain$iv$iv":Z
    .restart local v1    # "count$iv$iv":I
    .restart local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    :cond_14d
    move/from16 v16, v0

    move-object/from16 v19, v2

    .line 2304
    .end local v0    # "dispatchAgain$iv$iv":Z
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .restart local v16    # "dispatchAgain$iv$iv":Z
    .restart local v19    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    :goto_151
    nop

    .line 2284
    .end local v13    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 2305
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move/from16 v0, v16

    move-object/from16 v2, v19

    const/16 v20, 0x1

    goto :goto_f7

    .line 2307
    .end local v16    # "dispatchAgain$iv$iv":Z
    .end local v19    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .restart local v0    # "dispatchAgain$iv$iv":Z
    .restart local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    :cond_15e
    move/from16 v16, v0

    move-object/from16 v19, v2

    .line 2308
    .end local v0    # "dispatchAgain$iv$iv":Z
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v11    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v12    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v16    # "dispatchAgain$iv$iv":Z
    const/4 v15, 0x1

    if-ne v1, v15, :cond_16e

    .line 2310
    move/from16 v0, p4

    move/from16 v2, v24

    const/4 v1, 0x0

    goto/16 :goto_31

    .line 2278
    .end local v1    # "count$iv$iv":I
    .end local v16    # "dispatchAgain$iv$iv":Z
    .restart local v0    # "dispatchAgain$iv$iv":Z
    :cond_16c
    move/from16 v16, v0

    .line 2313
    .end local v0    # "dispatchAgain$iv$iv":Z
    .restart local v16    # "dispatchAgain$iv$iv":Z
    :cond_16e
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    move/from16 v0, p4

    move/from16 v2, v24

    const/4 v1, 0x0

    .end local v16    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_31

    .line 2315
    .end local v24    # "kind$iv":I
    .local v2, "kind$iv":I
    :cond_179
    nop

    .line 2248
    .end local v5    # "dispatchToDelegates$iv$iv":Z
    .end local v6    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v7    # "kind$iv$iv":I
    .end local v8    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v9    # "stack$iv$iv":Ljava/lang/Object;
    .end local v10    # "node$iv$iv":Ljava/lang/Object;
    nop

    .line 954
    .end local v2    # "kind$iv":I
    .end local v3    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v23, 0x0

    return v23
.end method

.method private final offsetFromEdge-MK-Hz9U(J)J
    .registers 21
    .param p1, "pointerPosition"    # J

    .line 1453
    move-wide/from16 v0, p1

    .local v0, "arg0$iv":J
    const/4 v2, 0x0

    .line 2487
    .local v2, "$i$f$getX-impl":I
    move-wide v3, v0

    .local v3, "value$iv$iv":J
    const/4 v5, 0x0

    .line 2488
    .local v5, "$i$f$unpackFloat1":I
    const/16 v6, 0x20

    shr-long v7, v3, v6

    long-to-int v7, v7

    .local v7, "bits$iv$iv$iv":I
    const/4 v8, 0x0

    .line 2489
    .local v8, "$i$f$floatFromBits":I
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 2488
    .end local v7    # "bits$iv$iv$iv":I
    .end local v8    # "$i$f$floatFromBits":I
    nop

    .line 2487
    .end local v3    # "value$iv$iv":J
    .end local v5    # "$i$f$unpackFloat1":I
    nop

    .line 1453
    .end local v0    # "arg0$iv":J
    .end local v2    # "$i$f$getX-impl":I
    nop

    .line 1454
    .local v7, "x":F
    const/4 v0, 0x0

    cmpg-float v1, v7, v0

    if-gez v1, :cond_19

    neg-float v1, v7

    goto :goto_20

    :cond_19
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v7, v1

    :goto_20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 1455
    .local v1, "horizontal":F
    move-wide/from16 v2, p1

    .local v2, "arg0$iv":J
    const/4 v4, 0x0

    .line 2490
    .local v4, "$i$f$getY-impl":I
    move-wide v8, v2

    .local v8, "value$iv$iv":J
    const/4 v5, 0x0

    .line 2491
    .local v5, "$i$f$unpackFloat2":I
    const-wide v10, 0xffffffffL

    and-long v12, v8, v10

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 2492
    .local v13, "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 2491
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 2490
    .end local v5    # "$i$f$unpackFloat2":I
    .end local v8    # "value$iv$iv":J
    nop

    .line 1455
    .end local v2    # "arg0$iv":J
    .end local v4    # "$i$f$getY-impl":I
    nop

    .line 1456
    .local v12, "y":F
    cmpg-float v2, v12, v0

    if-gez v2, :cond_3f

    neg-float v2, v12

    goto :goto_46

    :cond_3f
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v12, v2

    :goto_46
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 1458
    .local v0, "vertical":F
    move v2, v0

    .local v2, "y$iv":F
    move v3, v1

    .local v3, "x$iv":F
    const/4 v4, 0x0

    .line 2493
    .local v4, "$i$f$Offset":I
    move v5, v2

    .local v5, "val2$iv$iv":F
    move v8, v3

    .local v8, "val1$iv$iv":F
    const/4 v9, 0x0

    .line 2494
    .local v9, "$i$f$packFloats":I
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    .line 2495
    .local v13, "v1$iv$iv":J
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v16, v6

    move/from16 v17, v7

    .end local v7    # "x":F
    .local v17, "x":F
    int-to-long v6, v15

    .line 2496
    .local v6, "v2$iv$iv":J
    shl-long v15, v13, v16

    and-long/2addr v10, v6

    or-long v5, v15, v10

    .line 2493
    .end local v5    # "val2$iv$iv":F
    .end local v6    # "v2$iv$iv":J
    .end local v8    # "val1$iv$iv":F
    .end local v9    # "$i$f$packFloats":I
    .end local v13    # "v1$iv$iv":J
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    .line 1458
    .end local v2    # "y$iv":F
    .end local v3    # "x$iv":F
    .end local v4    # "$i$f$Offset":I
    return-wide v2
.end method

.method private final outOfBoundsHit-8NAm7pk(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V
    .registers 21
    .param p1, "$this$outOfBoundsHit_u2d8NAm7pk"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "hitTestSource"    # Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .param p3, "pointerPosition"    # J
    .param p5, "hitTestResult"    # Landroidx/compose/ui/node/HitTestResult;
    .param p6, "pointerType"    # I
    .param p7, "isInLayer"    # Z
    .param p8, "distanceFromEdge"    # F
    .param p9, "isHitInMinimumTouchTargetBetter"    # Z

    .line 786
    if-nez p1, :cond_14

    .line 787
    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->hitTestChild-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    move-object/from16 v6, p5

    move/from16 v7, p7

    goto/16 :goto_83

    .line 788
    :cond_14
    invoke-interface {p2, p1}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->shouldHitTest(Landroidx/compose/ui/Modifier$Node;)Z

    move-result v0

    if-nez v0, :cond_46

    .line 790
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-interface {p2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    move-result v2

    const/4 v3, 0x0

    .line 2231
    .local v3, "$i$f$getLayout-OLwlOKw":I
    const/4 v4, 0x2

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 790
    .end local v3    # "$i$f$getLayout-OLwlOKw":I
    invoke-static {v0, v2, v3}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;II)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 792
    nop

    .line 793
    nop

    .line 794
    nop

    .line 795
    nop

    .line 796
    nop

    .line 797
    nop

    .line 798
    nop

    .line 791
    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v1, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->outOfBoundsHit-8NAm7pk(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    move-object/from16 v6, p5

    goto :goto_83

    .line 800
    :cond_46
    move/from16 v6, p6

    invoke-direct {p0, p1, p3, p4, v6}, Landroidx/compose/ui/node/NodeCoordinator;->isInExpandedTouchBounds-ThD-n1k(Landroidx/compose/ui/Modifier$Node;JI)Z

    move-result v1

    if-eqz v1, :cond_68

    .line 801
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move v7, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, Landroidx/compose/ui/node/NodeCoordinator$outOfBoundsHit$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v7, p7

    invoke-virtual {v6, p1, v7, v0}, Landroidx/compose/ui/node/HitTestResult;->hitExpandedTouchBounds(Landroidx/compose/ui/Modifier$Node;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_83

    .line 813
    :cond_68
    move-object/from16 v6, p5

    move/from16 v7, p7

    if-eqz p9, :cond_79

    .line 814
    nop

    .line 815
    nop

    .line 816
    nop

    .line 817
    nop

    .line 818
    nop

    .line 819
    nop

    .line 820
    nop

    .line 814
    invoke-direct/range {p0 .. p8}, Landroidx/compose/ui/node/NodeCoordinator;->hitNear-Fh5PU_I(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    goto :goto_83

    .line 823
    :cond_79
    nop

    .line 824
    nop

    .line 825
    nop

    .line 826
    nop

    .line 827
    nop

    .line 828
    nop

    .line 829
    nop

    .line 823
    invoke-direct/range {p0 .. p8}, Landroidx/compose/ui/node/NodeCoordinator;->speculativeHit-Fh5PU_I(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    .line 832
    :goto_83
    return-void
.end method

.method private final placeSelf-MLgxB_4(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 13
    .param p1, "position"    # J
    .param p3, "zIndex"    # F
    .param p4, "layerBlock"    # Lkotlin/jvm/functions/Function1;
    .param p5, "explicitLayer"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            ")V"
        }
    .end annotation

    .line 391
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p5, :cond_55

    .line 392
    const/4 v3, 0x1

    if-nez p4, :cond_a

    move v4, v3

    goto :goto_b

    :cond_a
    move v4, v1

    .local v4, "value$iv":Z
    :goto_b
    const/4 v5, 0x0

    .line 2123
    .local v5, "$i$f$requirePrecondition":I
    if-nez v4, :cond_15

    .line 2124
    const/4 v6, 0x0

    .line 393
    .local v6, "$i$a$-requirePrecondition-NodeCoordinator$placeSelf$1":I
    nop

    .line 2124
    .end local v6    # "$i$a$-requirePrecondition-NodeCoordinator$placeSelf$1":I
    const-string v6, "both ways to create layers shouldn\'t be used together"

    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2126
    :cond_15
    nop

    .line 395
    .end local v4    # "value$iv":Z
    .end local v5    # "$i$f$requirePrecondition":I
    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eq v4, p5, :cond_21

    .line 397
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 398
    invoke-static {p0, v2, v1, v0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerBlock$default(Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 399
    iput-object p5, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 401
    :cond_21
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-nez v0, :cond_61

    .line 402
    nop

    .line 403
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    .line 404
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    .line 405
    invoke-direct {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getDrawBlock()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->invalidateParentLayer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1, v2, p5}, Landroidx/compose/ui/node/Owner;->createLayer(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v0

    .line 406
    move-object v1, v0

    .local v1, "$this$placeSelf_MLgxB_4_u24lambda_u241":Landroidx/compose/ui/node/OwnedLayer;
    const/4 v2, 0x0

    .line 407
    .local v2, "$i$a$-apply-NodeCoordinator$placeSelf$2":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredSize-YbymL2g()J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/node/OwnedLayer;->resize-ozmzZPI(J)V

    .line 408
    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->move--gyyYBs(J)V

    .line 409
    nop

    .line 406
    .end local v1    # "$this$placeSelf_MLgxB_4_u24lambda_u241":Landroidx/compose/ui/node/OwnedLayer;
    .end local v2    # "$i$a$-apply-NodeCoordinator$placeSelf$2":I
    nop

    .line 402
    iput-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 410
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/LayoutNode;->setInnerLayerCoordinatorIsDirty$ui(Z)V

    .line 411
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->invalidateParentLayer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_61

    .line 414
    :cond_55
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v3, :cond_5e

    .line 415
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 419
    invoke-static {p0, v2, v1, v0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerBlock$default(Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 421
    :cond_5e
    invoke-static {p0, p4, v1, v0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerBlock$default(Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 423
    :cond_61
    :goto_61
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_a9

    .line 424
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/FrameRateCategory;->Companion:Landroidx/compose/ui/FrameRateCategory$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/FrameRateCategory$Companion;->getHigh-NSsRyOo()F

    move-result v1

    invoke-interface {v0, v1}, Landroidx/compose/ui/node/Owner;->voteFrameRate(F)V

    .line 425
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->setPosition--gyyYBs(J)V

    .line 426
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 427
    .local v0, "layer":Landroidx/compose/ui/node/OwnedLayer;
    if-eqz v0, :cond_87

    .line 428
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->move--gyyYBs(J)V

    goto :goto_8e

    .line 430
    :cond_87
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->invalidateLayer()V

    .line 432
    :cond_8e
    :goto_8e
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/compose/ui/node/LayoutNode;->onCoordinatorRectChanged$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 433
    invoke-virtual {p0, p0}, Landroidx/compose/ui/node/NodeCoordinator;->invalidateAlignmentLinesFromPositionChange(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 434
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOwner$ui()Landroidx/compose/ui/node/Owner;

    move-result-object v1

    if-eqz v1, :cond_a9

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/node/Owner;->onLayoutChange(Landroidx/compose/ui/node/LayoutNode;)V

    .line 436
    .end local v0    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    :cond_a9
    iput p3, p0, Landroidx/compose/ui/node/NodeCoordinator;->zIndex:F

    .line 437
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-ne p0, v0, :cond_c8

    .line 438
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRectManager()Landroidx/compose/ui/spatial/RectManager;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/spatial/RectManager;->recalculateRectIfDirty(Landroidx/compose/ui/node/LayoutNode;)V

    .line 440
    :cond_c8
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isPlacingForAlignment$ui()Z

    move-result v0

    if-nez v0, :cond_d5

    .line 441
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasureResult$ui()Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->captureRulersIfNeeded$ui(Landroidx/compose/ui/layout/MeasureResult;)V

    .line 443
    :cond_d5
    return-void
.end method

.method public static synthetic rectInParent$ui$default(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;ZZILjava/lang/Object;)V
    .registers 6

    .line 1302
    if-nez p5, :cond_b

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_7

    .line 1305
    const/4 p3, 0x0

    .line 1302
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->rectInParent$ui(Landroidx/compose/ui/geometry/MutableRect;ZZ)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: rectInParent"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final speculativeHit-Fh5PU_I(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V
    .registers 19
    .param p1, "$this$speculativeHit_u2dFh5PU_I"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "hitTestSource"    # Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .param p3, "pointerPosition"    # J
    .param p5, "hitTestResult"    # Landroidx/compose/ui/node/HitTestResult;
    .param p6, "pointerType"    # I
    .param p7, "isInLayer"    # Z
    .param p8, "distanceFromEdge"    # F

    .line 888
    if-nez p1, :cond_f

    .line 889
    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->hitTestChild-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    goto/16 :goto_80

    .line 890
    :cond_f
    invoke-interface {p2, p1}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->shouldHitTest(Landroidx/compose/ui/Modifier$Node;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_3a

    .line 892
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-interface {p2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    move-result v3

    const/4 v4, 0x0

    .line 2245
    .local v4, "$i$f$getLayout-OLwlOKw":I
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 892
    .end local v4    # "$i$f$getLayout-OLwlOKw":I
    invoke-static {v0, v3, v1}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;II)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 894
    nop

    .line 895
    nop

    .line 896
    nop

    .line 897
    nop

    .line 898
    nop

    .line 899
    nop

    .line 893
    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->speculativeHit-Fh5PU_I(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    goto :goto_80

    .line 901
    :cond_3a
    invoke-interface {p2, p1}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->interceptOutOfBoundsChildEvents(Landroidx/compose/ui/Modifier$Node;)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 904
    new-instance v0, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator$speculativeHit$1;-><init>(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual {p5, p1, v8, v7, v0}, Landroidx/compose/ui/node/HitTestResult;->speculativeHit(Landroidx/compose/ui/Modifier$Node;FZLkotlin/jvm/functions/Function0;)V

    goto :goto_80

    .line 917
    :cond_5b
    move-object v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-interface {p2}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    move-result v2

    const/4 v3, 0x0

    .line 2246
    .local v3, "$i$f$getLayout-OLwlOKw":I
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 917
    .end local v3    # "$i$f$getLayout-OLwlOKw":I
    invoke-static {v0, v2, v1}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$nextUntil-hw7D004(Landroidx/compose/ui/node/DelegatableNode;II)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 919
    nop

    .line 920
    nop

    .line 921
    nop

    .line 922
    nop

    .line 923
    nop

    .line 924
    nop

    .line 925
    nop

    .line 918
    const/4 v9, 0x0

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->outOfBoundsHit-8NAm7pk(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 928
    :goto_80
    return-void
.end method

.method private final toCoordinator(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;
    .registers 3
    .param p1, "$this$toCoordinator"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1036
    instance-of v0, p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->getCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_11
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    :cond_1a
    return-object v0
.end method

.method public static synthetic toParentPosition-8S9VItk$default(Landroidx/compose/ui/node/NodeCoordinator;JZILjava/lang/Object;)J
    .registers 6

    .line 1225
    if-nez p5, :cond_c

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_7

    .line 1227
    const/4 p3, 0x1

    .line 1225
    :cond_7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/node/NodeCoordinator;->toParentPosition-8S9VItk(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: toParentPosition-8S9VItk"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final transformFromAncestor-EL8BTi8(Landroidx/compose/ui/node/NodeCoordinator;[F)V
    .registers 10
    .param p1, "ancestor"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p2, "matrix"    # [F

    .line 1120
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    .line 1121
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->transformFromAncestor-EL8BTi8(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    .line 1122
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_44

    .line 1123
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->tmpMatrix:[F

    invoke-static {v0}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    .line 1124
    sget-object v1, Landroidx/compose/ui/node/NodeCoordinator;->tmpMatrix:[F

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v2, v0

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v0

    int-to-float v0, v0

    neg-float v3, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/graphics/Matrix;->translate-impl$default([FFFFILjava/lang/Object;)V

    .line 1125
    sget-object v0, Landroidx/compose/ui/node/NodeCoordinator;->tmpMatrix:[F

    invoke-static {p2, v0}, Landroidx/compose/ui/graphics/Matrix;->timesAssign-58bKbWc([F[F)V

    .line 1127
    :cond_44
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_4b

    invoke-interface {v0, p2}, Landroidx/compose/ui/node/OwnedLayer;->inverseTransform-58bKbWc([F)V

    .line 1129
    :cond_4b
    return-void
.end method

.method private final transformToAncestor-EL8BTi8(Landroidx/compose/ui/node/NodeCoordinator;[F)V
    .registers 13
    .param p1, "ancestor"    # Landroidx/compose/ui/node/NodeCoordinator;
    .param p2, "matrix"    # [F

    .line 1106
    move-object v0, p0

    .line 1107
    .local v0, "wrapper":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    .line 1108
    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v1, :cond_e

    invoke-interface {v1, p2}, Landroidx/compose/ui/node/OwnedLayer;->transform-58bKbWc([F)V

    .line 1109
    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v1

    .line 1110
    .local v1, "position":J
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_3a

    .line 1111
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->tmpMatrix:[F

    invoke-static {v3}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    .line 1112
    sget-object v4, Landroidx/compose/ui/node/NodeCoordinator;->tmpMatrix:[F

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v3

    int-to-float v5, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v3

    int-to-float v6, v3

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/Matrix;->translate-impl$default([FFFFILjava/lang/Object;)V

    .line 1113
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->tmpMatrix:[F

    invoke-static {p2, v3}, Landroidx/compose/ui/graphics/Matrix;->timesAssign-58bKbWc([F[F)V

    .line 1115
    :cond_3a
    iget-object v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v3

    .end local v1    # "position":J
    goto :goto_1

    .line 1117
    :cond_41
    return-void
.end method

.method public static synthetic updateLayerBlock$default(Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V
    .registers 5

    .line 536
    if-nez p4, :cond_b

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    .line 538
    const/4 p2, 0x0

    .line 536
    :cond_7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerBlock(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateLayerBlock"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final updateLayerParameters(Z)V
    .registers 11
    .param p1, "invokeOnLayoutChange"    # Z

    .line 586
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v0, :cond_5

    .line 588
    return-void

    .line 590
    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 591
    .local v0, "layer":Landroidx/compose/ui/node/OwnedLayer;
    const/4 v1, 0x1

    if-eqz v0, :cond_cf

    .line 593
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerBlock:Lkotlin/jvm/functions/Function1;

    .local v2, "value$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 2197
    .local v3, "$i$f$checkPreconditionNotNull":I
    if-eqz v2, :cond_c1

    .line 2201
    nop

    .line 593
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$checkPreconditionNotNull":I
    nop

    .line 592
    nop

    .line 596
    .local v2, "layerBlock":Lkotlin/jvm/functions/Function1;
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-virtual {v3}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->reset()V

    .line 597
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setGraphicsDensity$ui(Landroidx/compose/ui/unit/Density;)V

    .line 598
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setLayoutDirection$ui(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 599
    sget-object v3, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setSize-uvyYCjk(J)V

    .line 600
    invoke-direct {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v3

    .local v3, "this_$iv":Landroidx/compose/ui/node/OwnerSnapshotObserver;
    move-object v4, p0

    check-cast v4, Landroidx/compose/ui/node/OwnerScope;

    .local v4, "target$iv":Landroidx/compose/ui/node/OwnerScope;
    sget-object v5, Landroidx/compose/ui/node/NodeCoordinator;->onCommitAffectingLayerParams:Lkotlin/jvm/functions/Function1;

    .local v5, "onChanged$iv":Lkotlin/jvm/functions/Function1;
    new-instance v6, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;

    invoke-direct {v6, v2, p0}, Landroidx/compose/ui/node/NodeCoordinator$updateLayerParameters$1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/node/NodeCoordinator;)V

    check-cast v6, Lkotlin/jvm/functions/Function0;

    .local v6, "block$iv":Lkotlin/jvm/functions/Function0;
    const/4 v7, 0x0

    .line 2202
    .local v7, "$i$f$observeReads$ui":I
    invoke-static {v3}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->access$getObserver$p(Landroidx/compose/ui/node/OwnerSnapshotObserver;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    move-result-object v8

    invoke-virtual {v8, v4, v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observeReads(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 2203
    nop

    .line 618
    .end local v3    # "this_$iv":Landroidx/compose/ui/node/OwnerSnapshotObserver;
    .end local v4    # "target$iv":Landroidx/compose/ui/node/OwnerScope;
    .end local v5    # "onChanged$iv":Lkotlin/jvm/functions/Function1;
    .end local v6    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v7    # "$i$f$observeReads$ui":I
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerPositionalProperties:Landroidx/compose/ui/node/LayerPositionalProperties;

    if-nez v3, :cond_64

    .line 619
    new-instance v3, Landroidx/compose/ui/node/LayerPositionalProperties;

    invoke-direct {v3}, Landroidx/compose/ui/node/LayerPositionalProperties;-><init>()V

    move-object v4, v3

    .line 1924
    .local v4, "it":Landroidx/compose/ui/node/LayerPositionalProperties;
    const/4 v5, 0x0

    .line 619
    .local v5, "$i$a$-also-NodeCoordinator$updateLayerParameters$layerPositionalProperties$1":I
    iput-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerPositionalProperties:Landroidx/compose/ui/node/LayerPositionalProperties;

    .line 618
    .end local v4    # "it":Landroidx/compose/ui/node/LayerPositionalProperties;
    .end local v5    # "$i$a$-also-NodeCoordinator$updateLayerParameters$layerPositionalProperties$1":I
    :cond_64
    nop

    .line 617
    nop

    .line 620
    .local v3, "layerPositionalProperties":Landroidx/compose/ui/node/LayerPositionalProperties;
    sget-object v4, Landroidx/compose/ui/node/NodeCoordinator;->tmpLayerPositionalProperties:Landroidx/compose/ui/node/LayerPositionalProperties;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/node/LayerPositionalProperties;->copyFrom(Landroidx/compose/ui/node/LayerPositionalProperties;)V

    .line 621
    sget-object v4, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    check-cast v4, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/node/LayerPositionalProperties;->copyFrom(Landroidx/compose/ui/graphics/GraphicsLayerScope;)V

    .line 622
    sget-object v4, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-interface {v0, v4}, Landroidx/compose/ui/node/OwnedLayer;->updateLayerProperties(Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;)V

    .line 623
    iget-boolean v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->isClipping:Z

    .line 624
    .local v4, "wasClipping":Z
    sget-object v5, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getClip()Z

    move-result v5

    iput-boolean v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->isClipping:Z

    .line 625
    sget-object v5, Landroidx/compose/ui/node/NodeCoordinator;->graphicsLayerScope:Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->getAlpha()F

    move-result v5

    iput v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastLayerAlpha:F

    .line 627
    sget-object v5, Landroidx/compose/ui/node/NodeCoordinator;->tmpLayerPositionalProperties:Landroidx/compose/ui/node/LayerPositionalProperties;

    invoke-virtual {v5, v3}, Landroidx/compose/ui/node/LayerPositionalProperties;->hasSameValuesAs(Landroidx/compose/ui/node/LayerPositionalProperties;)Z

    move-result v5

    .line 626
    xor-int/2addr v1, v5

    .line 628
    .local v1, "positionalPropertiesChanged":Z
    nop

    .line 629
    if-eqz p1, :cond_aa

    if-nez v1, :cond_99

    iget-boolean v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->isClipping:Z

    if-eq v4, v5, :cond_aa

    .line 631
    :cond_99
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getOwner$ui()Landroidx/compose/ui/node/Owner;

    move-result-object v5

    if-eqz v5, :cond_aa

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/node/Owner;->onLayoutChange(Landroidx/compose/ui/node/LayoutNode;)V

    .line 633
    :cond_aa
    if-eqz v1, :cond_e1

    .line 634
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    .line 635
    .local v5, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    invoke-virtual {v5, p0}, Landroidx/compose/ui/node/LayoutNode;->onCoordinatorRectChanged$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 636
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getGloballyPositionedObservers()I

    move-result v6

    if-lez v6, :cond_e1

    .line 637
    invoke-static {v5}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v6

    invoke-interface {v6, v5}, Landroidx/compose/ui/node/Owner;->requestOnPositionedCallback(Landroidx/compose/ui/node/LayoutNode;)V

    .end local v1    # "positionalPropertiesChanged":Z
    .end local v2    # "layerBlock":Lkotlin/jvm/functions/Function1;
    .end local v3    # "layerPositionalProperties":Landroidx/compose/ui/node/LayerPositionalProperties;
    .end local v4    # "wasClipping":Z
    .end local v5    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    goto :goto_e1

    .line 2198
    .local v2, "value$iv":Ljava/lang/Object;
    .local v3, "$i$f$checkPreconditionNotNull":I
    :cond_c1
    const/4 v1, 0x0

    .line 594
    .local v1, "$i$a$-checkPreconditionNotNull-NodeCoordinator$updateLayerParameters$layerBlock$1":I
    nop

    .line 2198
    .end local v1    # "$i$a$-checkPreconditionNotNull-NodeCoordinator$updateLayerParameters$layerBlock$1":I
    const-string/jumbo v1, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 641
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$checkPreconditionNotNull":I
    :cond_cf
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerBlock:Lkotlin/jvm/functions/Function1;

    if-nez v2, :cond_d4

    goto :goto_d5

    :cond_d4
    const/4 v1, 0x0

    .local v1, "value$iv":Z
    :goto_d5
    const/4 v2, 0x0

    .line 2204
    .local v2, "$i$f$checkPrecondition":I
    if-nez v1, :cond_e0

    .line 2205
    const/4 v3, 0x0

    .line 641
    .local v3, "$i$a$-checkPrecondition-NodeCoordinator$updateLayerParameters$2":I
    nop

    .line 2205
    .end local v3    # "$i$a$-checkPrecondition-NodeCoordinator$updateLayerParameters$2":I
    const-string/jumbo v3, "null layer with a non-null layerBlock"

    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2207
    :cond_e0
    nop

    .line 643
    .end local v1    # "value$iv":Z
    .end local v2    # "$i$f$checkPrecondition":I
    :cond_e1
    :goto_e1
    return-void
.end method

.method static synthetic updateLayerParameters$default(Landroidx/compose/ui/node/NodeCoordinator;ZILjava/lang/Object;)V
    .registers 4

    .line 585
    if-nez p3, :cond_b

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_7

    move p1, p3

    :cond_7
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerParameters(Z)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateLayerParameters"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final calculateMinimumTouchTargetOffset-C6jSQ5I(Landroidx/compose/ui/geometry/MutableRect;J)J
    .registers 27
    .param p1, "childRect"    # Landroidx/compose/ui/geometry/MutableRect;
    .param p2, "minimumTouchTargetSize"    # J

    .line 1482
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/geometry/MutableRect;->getLeft()F

    move-result v0

    .line 1483
    .local v0, "childLeft":F
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/geometry/MutableRect;->getTop()F

    move-result v1

    .line 1484
    .local v1, "childTop":F
    nop

    .line 1485
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/geometry/MutableRect;->getRight()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_db

    .line 1486
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v4

    .local v4, "arg0$iv":J
    const/4 v2, 0x0

    .line 2507
    .local v2, "$i$f$getWidth-impl":I
    move-wide v6, v4

    .local v6, "value$iv$iv":J
    const/4 v8, 0x0

    .line 2508
    .local v8, "$i$f$unpackInt1":I
    const/16 v9, 0x20

    shr-long v10, v6, v9

    long-to-int v6, v10

    .line 2507
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackInt1":I
    nop

    .line 1486
    .end local v2    # "$i$f$getWidth-impl":I
    .end local v4    # "arg0$iv":J
    int-to-float v2, v6

    cmpl-float v2, v0, v2

    if-gtz v2, :cond_d6

    .line 1487
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/geometry/MutableRect;->getBottom()F

    move-result v2

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_d1

    .line 1488
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v4

    .restart local v4    # "arg0$iv":J
    const/4 v2, 0x0

    .line 2509
    .local v2, "$i$f$getHeight-impl":I
    move-wide v6, v4

    .restart local v6    # "value$iv$iv":J
    const/4 v8, 0x0

    .line 2510
    .local v8, "$i$f$unpackInt2":I
    const-wide v10, 0xffffffffL

    and-long v12, v6, v10

    long-to-int v6, v12

    .line 2509
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackInt2":I
    nop

    .line 1488
    .end local v2    # "$i$f$getHeight-impl":I
    .end local v4    # "arg0$iv":J
    int-to-float v2, v6

    cmpl-float v2, v1, v2

    if-lez v2, :cond_47

    move/from16 v19, v0

    move/from16 v20, v1

    goto/16 :goto_df

    .line 1492
    :cond_47
    move-wide/from16 v4, p2

    .restart local v4    # "arg0$iv":J
    const/4 v2, 0x0

    .line 2511
    .local v2, "$i$f$component1-impl":I
    move-wide v6, v4

    .local v6, "arg0$iv$iv":J
    const/4 v8, 0x0

    .line 2512
    .local v8, "$i$f$getWidth-impl":I
    move-wide v12, v6

    .local v12, "value$iv$iv$iv":J
    const/4 v14, 0x0

    .line 2513
    .local v14, "$i$f$unpackFloat1":I
    move v15, v3

    move-wide/from16 v16, v4

    .end local v4    # "arg0$iv":J
    .local v16, "arg0$iv":J
    shr-long v3, v12, v9

    long-to-int v3, v3

    .local v3, "bits$iv$iv$iv$iv":I
    const/4 v4, 0x0

    .line 2514
    .local v4, "$i$f$floatFromBits":I
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 2513
    .end local v3    # "bits$iv$iv$iv$iv":I
    .end local v4    # "$i$f$floatFromBits":I
    nop

    .line 2512
    .end local v12    # "value$iv$iv$iv":J
    .end local v14    # "$i$f$unpackFloat1":I
    nop

    .line 2511
    .end local v6    # "arg0$iv$iv":J
    .end local v8    # "$i$f$getWidth-impl":I
    nop

    .line 1492
    .end local v2    # "$i$f$component1-impl":I
    .end local v16    # "arg0$iv":J
    nop

    .local v3, "mttWidth":F
    move-wide/from16 v4, p2

    .local v4, "arg0$iv":J
    const/4 v2, 0x0

    .line 2515
    .local v2, "$i$f$component2-impl":I
    move-wide v6, v4

    .restart local v6    # "arg0$iv$iv":J
    const/4 v8, 0x0

    .line 2516
    .local v8, "$i$f$getHeight-impl":I
    move-wide v12, v6

    .restart local v12    # "value$iv$iv$iv":J
    const/4 v14, 0x0

    .line 2517
    .local v14, "$i$f$unpackFloat2":I
    move/from16 v16, v9

    move-wide/from16 v17, v10

    and-long v9, v12, v17

    long-to-int v9, v9

    .local v9, "bits$iv$iv$iv$iv":I
    const/4 v10, 0x0

    .line 2514
    .local v10, "$i$f$floatFromBits":I
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 2517
    .end local v9    # "bits$iv$iv$iv$iv":I
    .end local v10    # "$i$f$floatFromBits":I
    nop

    .line 2516
    .end local v12    # "value$iv$iv$iv":J
    .end local v14    # "$i$f$unpackFloat2":I
    nop

    .line 2515
    .end local v6    # "arg0$iv$iv":J
    .end local v8    # "$i$f$getHeight-impl":I
    nop

    .line 1492
    .end local v2    # "$i$f$component2-impl":I
    .end local v4    # "arg0$iv":J
    nop

    .line 1493
    .local v9, "mttHeight":F
    move-object/from16 v2, p1

    .local v2, "this_$iv":Landroidx/compose/ui/geometry/MutableRect;
    const/4 v4, 0x0

    .line 2518
    .local v4, "$i$f$getWidth":I
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/MutableRect;->getRight()F

    move-result v5

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/MutableRect;->getLeft()F

    move-result v6

    sub-float/2addr v5, v6

    .line 1493
    .end local v2    # "this_$iv":Landroidx/compose/ui/geometry/MutableRect;
    .end local v4    # "$i$f$getWidth":I
    sub-float v2, v3, v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 1495
    .local v2, "underWidth":F
    cmpl-float v5, v2, v15

    if-lez v5, :cond_8c

    .line 1496
    sub-float v5, v0, v2

    goto :goto_92

    .line 1498
    :cond_8c
    neg-float v5, v3

    div-float/2addr v5, v4

    invoke-static {v0, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v5

    .line 1495
    :goto_92
    nop

    .line 1494
    nop

    .line 1500
    .local v5, "left":F
    move-object/from16 v6, p1

    .local v6, "this_$iv":Landroidx/compose/ui/geometry/MutableRect;
    const/4 v7, 0x0

    .line 2519
    .local v7, "$i$f$getHeight":I
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/MutableRect;->getBottom()F

    move-result v8

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/MutableRect;->getTop()F

    move-result v10

    sub-float/2addr v8, v10

    .line 1500
    .end local v6    # "this_$iv":Landroidx/compose/ui/geometry/MutableRect;
    .end local v7    # "$i$f$getHeight":I
    sub-float v6, v9, v8

    div-float/2addr v6, v4

    .line 1502
    .local v6, "underHeight":F
    cmpl-float v7, v6, v15

    if-lez v7, :cond_aa

    .line 1503
    sub-float v4, v1, v6

    goto :goto_b0

    .line 1505
    :cond_aa
    neg-float v7, v9

    div-float/2addr v7, v4

    invoke-static {v1, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v4

    .line 1502
    :goto_b0
    nop

    .line 1501
    nop

    .line 1507
    .local v4, "top":F
    move v7, v4

    .local v7, "y$iv":F
    move v8, v5

    .local v8, "x$iv":F
    const/4 v10, 0x0

    .line 2520
    .local v10, "$i$f$Offset":I
    move v11, v7

    .local v11, "val2$iv$iv":F
    move v12, v8

    .local v12, "val1$iv$iv":F
    const/4 v13, 0x0

    .line 2521
    .local v13, "$i$f$packFloats":I
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    .line 2522
    .local v14, "v1$iv$iv":J
    move/from16 v19, v0

    .end local v0    # "childLeft":F
    .local v19, "childLeft":F
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move/from16 v20, v1

    .end local v1    # "childTop":F
    .local v20, "childTop":F
    int-to-long v0, v0

    .line 2523
    .local v0, "v2$iv$iv":J
    shl-long v21, v14, v16

    and-long v16, v0, v17

    or-long v0, v21, v16

    .line 2520
    .end local v0    # "v2$iv$iv":J
    .end local v11    # "val2$iv$iv":F
    .end local v12    # "val1$iv$iv":F
    .end local v13    # "$i$f$packFloats":I
    .end local v14    # "v1$iv$iv":J
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    .line 1507
    .end local v7    # "y$iv":F
    .end local v8    # "x$iv":F
    .end local v10    # "$i$f$Offset":I
    return-wide v0

    .line 1487
    .end local v2    # "underWidth":F
    .end local v3    # "mttWidth":F
    .end local v4    # "top":F
    .end local v5    # "left":F
    .end local v6    # "underHeight":F
    .end local v9    # "mttHeight":F
    .end local v19    # "childLeft":F
    .end local v20    # "childTop":F
    .local v0, "childLeft":F
    .restart local v1    # "childTop":F
    :cond_d1
    move/from16 v19, v0

    move/from16 v20, v1

    .end local v0    # "childLeft":F
    .end local v1    # "childTop":F
    .restart local v19    # "childLeft":F
    .restart local v20    # "childTop":F
    goto :goto_df

    .line 1486
    .end local v19    # "childLeft":F
    .end local v20    # "childTop":F
    .restart local v0    # "childLeft":F
    .restart local v1    # "childTop":F
    :cond_d6
    move/from16 v19, v0

    move/from16 v20, v1

    .end local v0    # "childLeft":F
    .end local v1    # "childTop":F
    .restart local v19    # "childLeft":F
    .restart local v20    # "childTop":F
    goto :goto_df

    .line 1485
    .end local v19    # "childLeft":F
    .end local v20    # "childTop":F
    .restart local v0    # "childLeft":F
    .restart local v1    # "childTop":F
    :cond_db
    move/from16 v19, v0

    move/from16 v20, v1

    .line 1490
    .end local v0    # "childLeft":F
    .end local v1    # "childTop":F
    .restart local v19    # "childLeft":F
    .restart local v20    # "childTop":F
    :goto_df
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final calculateMinimumTouchTargetPadding-E7KxVPU(J)J
    .registers 20
    .param p1, "minimumTouchTargetSize"    # J

    .line 1467
    move-wide/from16 v0, p1

    .local v0, "arg0$iv":J
    const/4 v2, 0x0

    .line 2497
    .local v2, "$i$f$getWidth-impl":I
    move-wide v3, v0

    .local v3, "value$iv$iv":J
    const/4 v5, 0x0

    .line 2498
    .local v5, "$i$f$unpackFloat1":I
    const/16 v6, 0x20

    shr-long v7, v3, v6

    long-to-int v7, v7

    .local v7, "bits$iv$iv$iv":I
    const/4 v8, 0x0

    .line 2499
    .local v8, "$i$f$floatFromBits":I
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 2498
    .end local v7    # "bits$iv$iv$iv":I
    .end local v8    # "$i$f$floatFromBits":I
    nop

    .line 2497
    .end local v3    # "value$iv$iv":J
    .end local v5    # "$i$f$unpackFloat1":I
    nop

    .line 1467
    .end local v0    # "arg0$iv":J
    .end local v2    # "$i$f$getWidth-impl":I
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    .line 1468
    .local v7, "widthDiff":F
    move-wide/from16 v0, p1

    .restart local v0    # "arg0$iv":J
    const/4 v2, 0x0

    .line 2500
    .local v2, "$i$f$getHeight-impl":I
    move-wide v3, v0

    .restart local v3    # "value$iv$iv":J
    const/4 v5, 0x0

    .line 2501
    .local v5, "$i$f$unpackFloat2":I
    const-wide v8, 0xffffffffL

    and-long v10, v3, v8

    long-to-int v10, v10

    .local v10, "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 2502
    .local v11, "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 2501
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 2500
    .end local v3    # "value$iv$iv":J
    .end local v5    # "$i$f$unpackFloat2":I
    nop

    .line 1468
    .end local v0    # "arg0$iv":J
    .end local v2    # "$i$f$getHeight-impl":I
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    .line 1469
    .local v10, "heightDiff":F
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v7, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .local v1, "width$iv":F
    div-float v0, v10, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .local v0, "height$iv":F
    const/4 v2, 0x0

    .line 2503
    .local v2, "$i$f$Size":I
    move v3, v0

    .local v3, "val2$iv$iv":F
    move v4, v1

    .local v4, "val1$iv$iv":F
    const/4 v5, 0x0

    .line 2504
    .local v5, "$i$f$packFloats":I
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    .line 2505
    .local v11, "v1$iv$iv":J
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    .line 2506
    .local v13, "v2$iv$iv":J
    shl-long v15, v11, v6

    and-long/2addr v8, v13

    or-long v3, v15, v8

    .line 2503
    .end local v3    # "val2$iv$iv":F
    .end local v4    # "val1$iv$iv":F
    .end local v5    # "$i$f$packFloats":I
    .end local v11    # "v1$iv$iv":J
    .end local v13    # "v2$iv$iv":J
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v0

    .line 1469
    .end local v0    # "height$iv":F
    .end local v1    # "width$iv":F
    .end local v2    # "$i$f$Size":I
    return-wide v0
.end method

.method protected final distanceInMinimumTouchTarget-tz77jQw(JJ)F
    .registers 25
    .param p1, "pointerPosition"    # J
    .param p3, "minimumTouchTargetSize"    # J

    .line 1519
    nop

    .line 1520
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    move-wide/from16 v1, p3

    .local v1, "arg0$iv":J
    const/4 v3, 0x0

    .line 2524
    .local v3, "$i$f$getWidth-impl":I
    move-wide v4, v1

    .local v4, "value$iv$iv":J
    const/4 v6, 0x0

    .line 2525
    .local v6, "$i$f$unpackFloat1":I
    const/16 v7, 0x20

    shr-long v8, v4, v7

    long-to-int v8, v8

    .local v8, "bits$iv$iv$iv":I
    const/4 v9, 0x0

    .line 2526
    .local v9, "$i$f$floatFromBits":I
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 2525
    .end local v8    # "bits$iv$iv$iv":I
    .end local v9    # "$i$f$floatFromBits":I
    nop

    .line 2524
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat1":I
    nop

    .line 1520
    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getWidth-impl":I
    cmpl-float v0, v0, v8

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v2, 0xffffffffL

    if-ltz v0, :cond_3b

    .line 1521
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    move-wide/from16 v4, p3

    .local v4, "arg0$iv":J
    const/4 v6, 0x0

    .line 2527
    .local v6, "$i$f$getHeight-impl":I
    move-wide v8, v4

    .local v8, "value$iv$iv":J
    const/4 v10, 0x0

    .line 2528
    .local v10, "$i$f$unpackFloat2":I
    and-long v11, v8, v2

    long-to-int v11, v11

    .local v11, "bits$iv$iv$iv":I
    const/4 v12, 0x0

    .line 2529
    .local v12, "$i$f$floatFromBits":I
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 2528
    .end local v11    # "bits$iv$iv$iv":I
    .end local v12    # "$i$f$floatFromBits":I
    nop

    .line 2527
    .end local v8    # "value$iv$iv":J
    .end local v10    # "$i$f$unpackFloat2":I
    nop

    .line 1521
    .end local v4    # "arg0$iv":J
    .end local v6    # "$i$f$getHeight-impl":I
    cmpl-float v0, v0, v11

    if-ltz v0, :cond_3b

    .line 1524
    return v1

    .line 1527
    :cond_3b
    move-object/from16 v0, p0

    move-wide/from16 v4, p3

    invoke-virtual {v0, v4, v5}, Landroidx/compose/ui/node/NodeCoordinator;->calculateMinimumTouchTargetPadding-E7KxVPU(J)J

    move-result-wide v8

    move-wide v10, v8

    .local v10, "arg0$iv":J
    const/4 v6, 0x0

    .line 2530
    .local v6, "$i$f$component1-impl":I
    move-wide v12, v10

    .local v12, "arg0$iv$iv":J
    const/4 v14, 0x0

    .line 2531
    .local v14, "$i$f$getWidth-impl":I
    move-wide v15, v12

    .local v15, "value$iv$iv$iv":J
    const/16 v17, 0x0

    .line 2532
    .local v17, "$i$f$unpackFloat1":I
    move-wide/from16 v18, v2

    shr-long v1, v15, v7

    long-to-int v1, v1

    .local v1, "bits$iv$iv$iv$iv":I
    const/4 v2, 0x0

    .line 2533
    .local v2, "$i$f$floatFromBits":I
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 2532
    .end local v1    # "bits$iv$iv$iv$iv":I
    .end local v2    # "$i$f$floatFromBits":I
    nop

    .line 2531
    .end local v15    # "value$iv$iv$iv":J
    .end local v17    # "$i$f$unpackFloat1":I
    nop

    .line 2530
    .end local v12    # "arg0$iv$iv":J
    .end local v14    # "$i$f$getWidth-impl":I
    nop

    .line 1527
    .end local v6    # "$i$f$component1-impl":I
    .end local v10    # "arg0$iv":J
    nop

    .local v1, "width":F
    .local v8, "arg0$iv":J
    const/4 v2, 0x0

    .line 2534
    .local v2, "$i$f$component2-impl":I
    nop

    .local v10, "arg0$iv$iv":J
    const/4 v3, 0x0

    .line 2535
    .local v3, "$i$f$getHeight-impl":I
    nop

    .local v12, "value$iv$iv$iv":J
    const/4 v6, 0x0

    .line 2536
    .local v6, "$i$f$unpackFloat2":I
    and-long v14, v12, v18

    long-to-int v14, v14

    .local v14, "bits$iv$iv$iv$iv":I
    const/4 v15, 0x0

    .line 2533
    .local v15, "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 2536
    .end local v14    # "bits$iv$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 2535
    .end local v6    # "$i$f$unpackFloat2":I
    .end local v12    # "value$iv$iv$iv":J
    nop

    .line 2534
    .end local v3    # "$i$f$getHeight-impl":I
    .end local v10    # "arg0$iv$iv":J
    nop

    .line 1527
    .end local v2    # "$i$f$component2-impl":I
    .end local v8    # "arg0$iv":J
    nop

    .line 1528
    .local v14, "height":F
    invoke-direct/range {p0 .. p2}, Landroidx/compose/ui/node/NodeCoordinator;->offsetFromEdge-MK-Hz9U(J)J

    move-result-wide v2

    .line 1530
    .local v2, "offsetFromEdge":J
    nop

    .line 1531
    const/4 v6, 0x0

    cmpl-float v8, v1, v6

    if-gtz v8, :cond_7a

    cmpl-float v6, v14, v6

    if-lez v6, :cond_78

    goto :goto_7a

    :cond_78
    move v13, v1

    goto :goto_a4

    :cond_7a
    :goto_7a
    move-wide v8, v2

    .restart local v8    # "arg0$iv":J
    const/4 v6, 0x0

    .line 2537
    .local v6, "$i$f$getX-impl":I
    move-wide v10, v8

    .local v10, "value$iv$iv":J
    const/4 v12, 0x0

    .line 2538
    .local v12, "$i$f$unpackFloat1":I
    move v13, v1

    .end local v1    # "width":F
    .local v13, "width":F
    shr-long v0, v10, v7

    long-to-int v0, v0

    .local v0, "bits$iv$iv$iv":I
    const/4 v1, 0x0

    .line 2539
    .local v1, "$i$f$floatFromBits":I
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 2538
    .end local v0    # "bits$iv$iv$iv":I
    .end local v1    # "$i$f$floatFromBits":I
    nop

    .line 2537
    .end local v10    # "value$iv$iv":J
    .end local v12    # "$i$f$unpackFloat1":I
    nop

    .line 1531
    .end local v6    # "$i$f$getX-impl":I
    .end local v8    # "arg0$iv":J
    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a4

    move-wide v0, v2

    .local v0, "arg0$iv":J
    const/4 v6, 0x0

    .line 2540
    .local v6, "$i$f$getY-impl":I
    move-wide v7, v0

    .local v7, "value$iv$iv":J
    const/4 v9, 0x0

    .line 2541
    .local v9, "$i$f$unpackFloat2":I
    and-long v10, v7, v18

    long-to-int v10, v10

    .local v10, "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 2539
    .local v11, "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 2541
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 2540
    .end local v7    # "value$iv$iv":J
    .end local v9    # "$i$f$unpackFloat2":I
    nop

    .line 1531
    .end local v0    # "arg0$iv":J
    .end local v6    # "$i$f$getY-impl":I
    cmpg-float v0, v10, v14

    if-gtz v0, :cond_a4

    .line 1533
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    move-result v1

    goto :goto_a6

    .line 1535
    :cond_a4
    :goto_a4
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1530
    :goto_a6
    return v1
.end method

.method public final draw(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 8
    .param p1, "canvas"    # Landroidx/compose/ui/graphics/Canvas;
    .param p2, "graphicsLayer"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 470
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 471
    .local v0, "layer":Landroidx/compose/ui/node/OwnedLayer;
    if-eqz v0, :cond_8

    .line 472
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->drawLayer(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_25

    .line 474
    :cond_8
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v1

    int-to-float v1, v1

    .line 475
    .local v1, "x":F
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v2

    int-to-float v2, v2

    .line 476
    .local v2, "y":F
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 477
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->drawContainedDrawModifiers(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 478
    neg-float v3, v1

    neg-float v4, v2

    invoke-interface {p1, v3, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 480
    .end local v1    # "x":F
    .end local v2    # "y":F
    :goto_25
    return-void
.end method

.method protected final drawBorder(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Paint;)V
    .registers 13
    .param p1, "canvas"    # Landroidx/compose/ui/graphics/Canvas;
    .param p2, "paint"    # Landroidx/compose/ui/graphics/Paint;

    .line 1257
    nop

    .line 1258
    nop

    .line 1259
    nop

    .line 1260
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredSize-YbymL2g()J

    move-result-wide v0

    .local v0, "arg0$iv":J
    const/4 v2, 0x0

    .line 2364
    .local v2, "$i$f$getWidth-impl":I
    move-wide v3, v0

    .local v3, "value$iv$iv":J
    const/4 v5, 0x0

    .line 2365
    .local v5, "$i$f$unpackInt1":I
    const/16 v6, 0x20

    shr-long v6, v3, v6

    long-to-int v3, v6

    .line 2364
    .end local v3    # "value$iv$iv":J
    .end local v5    # "$i$f$unpackInt1":I
    nop

    .line 1260
    .end local v0    # "arg0$iv":J
    .end local v2    # "$i$f$getWidth-impl":I
    int-to-float v0, v3

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float v5, v0, v1

    .line 1261
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredSize-YbymL2g()J

    move-result-wide v2

    .local v2, "arg0$iv":J
    const/4 v0, 0x0

    .line 2366
    .local v0, "$i$f$getHeight-impl":I
    move-wide v6, v2

    .local v6, "value$iv$iv":J
    const/4 v4, 0x0

    .line 2367
    .local v4, "$i$f$unpackInt2":I
    const-wide v8, 0xffffffffL

    and-long/2addr v8, v6

    long-to-int v4, v8

    .line 2366
    .end local v4    # "$i$f$unpackInt2":I
    .end local v6    # "value$iv$iv":J
    nop

    .line 1261
    .end local v0    # "$i$f$getHeight-impl":I
    .end local v2    # "arg0$iv":J
    int-to-float v0, v4

    sub-float v6, v0, v1

    .line 1262
    nop

    .line 1257
    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v2, p1

    move-object v7, p2

    .end local p1    # "canvas":Landroidx/compose/ui/graphics/Canvas;
    .end local p2    # "paint":Landroidx/compose/ui/graphics/Paint;
    .local v2, "canvas":Landroidx/compose/ui/graphics/Canvas;
    .local v7, "paint":Landroidx/compose/ui/graphics/Paint;
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/graphics/Canvas;->drawRect(FFFFLandroidx/compose/ui/graphics/Paint;)V

    .line 1264
    return-void
.end method

.method public abstract ensureLookaheadDelegateCreated()V
.end method

.method public final findCommonAncestor$ui(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;
    .registers 11
    .param p1, "other"    # Landroidx/compose/ui/node/NodeCoordinator;

    .line 1403
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    .line 1404
    .local v0, "ancestor1":Landroidx/compose/ui/node/LayoutNode;
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    .line 1405
    .local v1, "ancestor2":Landroidx/compose/ui/node/LayoutNode;
    if-ne v0, v1, :cond_4e

    .line 1406
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 1408
    .local v2, "otherNode":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v4, 0x0

    .line 2406
    .local v4, "$i$f$getLayout-OLwlOKw":I
    const/4 v5, 0x2

    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v4

    .line 1408
    .end local v4    # "$i$f$getLayout-OLwlOKw":I
    nop

    .local v3, "$this$visitLocalAncestors$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v4, "mask$iv":I
    const/4 v5, 0x0

    .line 2407
    .local v5, "$i$f$visitLocalAncestors":I
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v6

    .local v6, "value$iv$iv":Z
    const/4 v7, 0x0

    .line 2408
    .local v7, "$i$f$checkPrecondition":I
    if-nez v6, :cond_2f

    .line 2409
    const/4 v8, 0x0

    .line 2407
    .local v8, "$i$a$-checkPrecondition-DelegatableNodeKt$visitLocalAncestors$1$iv":I
    nop

    .line 2409
    .end local v8    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitLocalAncestors$1$iv":I
    const-string/jumbo v8, "visitLocalAncestors called on an unattached node"

    invoke-static {v8}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2411
    :cond_2f
    nop

    .line 2412
    .end local v6    # "value$iv$iv":Z
    .end local v7    # "$i$f$checkPrecondition":I
    invoke-interface {v3}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    .line 2413
    .local v6, "next$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_38
    if-eqz v6, :cond_4c

    .line 2414
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_47

    .line 2415
    move-object v7, v6

    .local v7, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v8, 0x0

    .line 1408
    .local v8, "$i$a$-visitLocalAncestors-NodeCoordinator$findCommonAncestor$1":I
    if-ne v7, v2, :cond_46

    return-object p1

    .line 2415
    .end local v7    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "$i$a$-visitLocalAncestors-NodeCoordinator$findCommonAncestor$1":I
    :cond_46
    nop

    .line 2417
    :cond_47
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_38

    .line 2419
    :cond_4c
    nop

    .line 1409
    .end local v3    # "$this$visitLocalAncestors$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v4    # "mask$iv":I
    .end local v5    # "$i$f$visitLocalAncestors":I
    .end local v6    # "next$iv":Landroidx/compose/ui/Modifier$Node;
    return-object p0

    .line 1412
    .end local v2    # "otherNode":Landroidx/compose/ui/Modifier$Node;
    :cond_4e
    :goto_4e
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    move-result v3

    if-le v2, v3, :cond_61

    .line 1413
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_4e

    .line 1416
    :cond_61
    :goto_61
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    move-result v2

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getDepth$ui()I

    move-result v3

    if-le v2, v3, :cond_74

    .line 1417
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v2

    goto :goto_61

    .line 1420
    :cond_74
    :goto_74
    if-eq v0, v1, :cond_8e

    .line 1421
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    .line 1422
    .local v2, "parent1":Landroidx/compose/ui/node/LayoutNode;
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    .line 1423
    .local v3, "parent2":Landroidx/compose/ui/node/LayoutNode;
    if-eqz v2, :cond_85

    if-eqz v3, :cond_85

    .line 1426
    move-object v0, v2

    .line 1427
    move-object v1, v3

    .end local v2    # "parent1":Landroidx/compose/ui/node/LayoutNode;
    .end local v3    # "parent2":Landroidx/compose/ui/node/LayoutNode;
    goto :goto_74

    .line 1424
    .restart local v2    # "parent1":Landroidx/compose/ui/node/LayoutNode;
    .restart local v3    # "parent2":Landroidx/compose/ui/node/LayoutNode;
    :cond_85
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v5, "layouts are not part of the same hierarchy"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 1430
    .end local v2    # "parent1":Landroidx/compose/ui/node/LayoutNode;
    .end local v3    # "parent2":Landroidx/compose/ui/node/LayoutNode;
    :cond_8e
    nop

    .line 1431
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-ne v1, v2, :cond_97

    move-object v2, p0

    goto :goto_a3

    .line 1432
    :cond_97
    invoke-virtual {p1}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-ne v0, v2, :cond_9f

    move-object v2, p1

    goto :goto_a3

    .line 1433
    :cond_9f
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    .line 1430
    :goto_a3
    return-object v2
.end method

.method public fromParentPosition-8S9VItk(JZ)J
    .registers 9
    .param p1, "position"    # J
    .param p3, "includeMotionFrameOfReference"    # Z

    .line 1247
    if-nez p3, :cond_a

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isPlacedUnderMotionFrameOfReference()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1248
    move-wide v0, p1

    goto :goto_12

    .line 1250
    :cond_a
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/unit/IntOffsetKt;->minus-Nv-tHpc(JJ)J

    move-result-wide v0

    .line 1247
    :goto_12
    nop

    .line 1246
    nop

    .line 1252
    .local v0, "relativeToPosition":J
    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 1253
    .local v2, "layer":Landroidx/compose/ui/node/OwnedLayer;
    if-eqz v2, :cond_1e

    const/4 v3, 0x1

    invoke-interface {v2, v0, v1, v3}, Landroidx/compose/ui/node/OwnedLayer;->mapOffset-8S9VItk(JZ)J

    move-result-wide v3

    goto :goto_1f

    :cond_1e
    move-wide v3, v0

    :goto_1f
    return-wide v3
.end method

.method public getAlignmentLinesOwner()Landroidx/compose/ui/node/AlignmentLinesOwner;
    .registers 2

    .line 159
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDelegate$ui()Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->getAlignmentLinesOwner$ui()Landroidx/compose/ui/node/AlignmentLinesOwner;

    move-result-object v0

    return-object v0
.end method

.method public getChild()Landroidx/compose/ui/node/LookaheadCapablePlaceable;
    .registers 2

    .line 162
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    check-cast v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    return-object v0
.end method

.method public getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 2

    .line 96
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    return-object v0
.end method

.method public getDensity()F
    .registers 2

    .line 87
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v0

    return v0
.end method

.method public getFontScale()F
    .registers 2

    .line 90
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result v0

    return v0
.end method

.method public final getForceMeasureWithLookaheadConstraints$ui()Z
    .registers 2

    .line 77
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->forceMeasureWithLookaheadConstraints:Z

    return v0
.end method

.method public final getForcePlaceWithLookaheadOffset$ui()Z
    .registers 2

    .line 76
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->forcePlaceWithLookaheadOffset:Z

    return v0
.end method

.method public getHasMeasureResult()Z
    .registers 2

    .line 174
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->_measureResult:Landroidx/compose/ui/layout/MeasureResult;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public getIntroducesMotionFrameOfReference()Z
    .registers 2

    .line 99
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isPlacedUnderMotionFrameOfReference()Z

    move-result v0

    return v0
.end method

.method public final getLastClip$ui()Z
    .registers 2

    .line 337
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastClip:Z

    return v0
.end method

.method public final getLastLayerDrawingWasSkipped$ui()Z
    .registers 2

    .line 651
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastLayerDrawingWasSkipped:Z

    return v0
.end method

.method public final getLastMeasurementConstraints-msEJaDk$ui()J
    .registers 3

    .line 332
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasurementConstraints-msEJaDk()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getLastShape$ui()Landroidx/compose/ui/graphics/Shape;
    .registers 2

    .line 335
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastShape:Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method

.method public final getLayer()Landroidx/compose/ui/node/OwnedLayer;
    .registers 2

    .line 654
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    return-object v0
.end method

.method protected final getLayerBlock()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerBlock:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .registers 2

    .line 84
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutNode()Landroidx/compose/ui/node/LayoutNode;
    .registers 2

    .line 73
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public abstract getLookaheadDelegate()Landroidx/compose/ui/node/LookaheadDelegate;
.end method

.method public getMeasureResult$ui()Landroidx/compose/ui/layout/MeasureResult;
    .registers 3

    .line 181
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->_measureResult:Landroidx/compose/ui/layout/MeasureResult;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getMinimumTouchTargetSize-NH-jbRc()J
    .registers 5

    .line 663
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerDensity:Landroidx/compose/ui/unit/Density;

    .line 1924
    .local v0, "$this$getMinimumTouchTargetSize_NH_jbRc_u24lambda_u240":Landroidx/compose/ui/unit/Density;
    const/4 v1, 0x0

    .line 663
    .local v1, "$i$a$-with-NodeCoordinator$minimumTouchTargetSize$1":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/platform/ViewConfiguration;->getMinimumTouchTargetSize-MYxV2XQ()J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/unit/Density;->toSize-XkaWNTQ(J)J

    move-result-wide v0

    .end local v0    # "$this$getMinimumTouchTargetSize_NH_jbRc_u24lambda_u240":Landroidx/compose/ui/unit/Density;
    .end local v1    # "$i$a$-with-NodeCoordinator$minimumTouchTargetSize$1":I
    return-wide v0
.end method

.method public getParent()Landroidx/compose/ui/node/LookaheadCapablePlaceable;
    .registers 2

    .line 93
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    check-cast v0, Landroidx/compose/ui/node/LookaheadCapablePlaceable;

    return-object v0
.end method

.method public final getParentCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 4

    .line 316
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 1981
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_e

    .line 1982
    const/4 v2, 0x0

    .line 316
    .local v2, "$i$a$-checkPrecondition-NodeCoordinator$parentCoordinates$1":I
    nop

    .line 1982
    .end local v2    # "$i$a$-checkPrecondition-NodeCoordinator$parentCoordinates$1":I
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1984
    :cond_e
    nop

    .line 317
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->onCoordinatesUsed$ui()V

    .line 318
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    return-object v0
.end method

.method public getParentData()Ljava/lang/Object;
    .registers 31

    .line 268
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    const/4 v1, 0x0

    .line 1910
    .local v1, "$i$f$getParentData-OLwlOKw":I
    const/16 v2, 0x40

    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 268
    .end local v1    # "$i$f$getParentData-OLwlOKw":I
    invoke-virtual {v0, v1}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v0

    if-eqz v0, :cond_163

    .line 269
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 273
    .local v0, "thisNode":Landroidx/compose/ui/Modifier$Node;
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 274
    .local v1, "data":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v3

    .local v3, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v4, 0x0

    .line 1911
    .local v4, "$i$f$tailToHead$ui":I
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    .line 1912
    .local v5, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2b
    if-eqz v5, :cond_15f

    .line 1913
    move-object v6, v5

    .local v6, "node":Landroidx/compose/ui/Modifier$Node;
    const/4 v7, 0x0

    .line 275
    .local v7, "$i$a$-tailToHead$ui-NodeCoordinator$parentData$1":I
    const/4 v8, 0x0

    .line 1914
    .local v8, "$i$f$getParentData-OLwlOKw":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 275
    .end local v8    # "$i$f$getParentData-OLwlOKw":I
    nop

    .local v8, "kind$iv":I
    move-object v9, v6

    .local v9, "this_$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v10, 0x0

    .line 1915
    .local v10, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v11

    and-int/2addr v11, v8

    if-eqz v11, :cond_40

    const/4 v8, 0x1

    goto :goto_41

    :cond_40
    const/4 v8, 0x0

    .line 275
    .end local v8    # "kind$iv":I
    .end local v9    # "this_$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v10    # "$i$f$isKind-H91voCI$ui":I
    :goto_41
    if-eqz v8, :cond_14b

    .line 276
    const/4 v8, 0x0

    .line 1916
    .local v8, "$i$f$getParentData-OLwlOKw":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 276
    .end local v8    # "$i$f$getParentData-OLwlOKw":I
    move-object v9, v6

    .local v8, "kind$iv":I
    .local v9, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v10, 0x0

    .line 1917
    .local v10, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v11, 0x0

    .local v11, "dispatchToDelegates$iv$iv":Z
    move v14, v8

    .local v14, "kind$iv$iv":I
    move-object v15, v9

    .local v15, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 1918
    .local v16, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v17, 0x0

    .line 1919
    .local v17, "stack$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .local v18, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v18, v15

    move-object/from16 v2, v18

    .line 1920
    .end local v18    # "node$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv":Ljava/lang/Object;
    :goto_57
    if-eqz v2, :cond_144

    .line 1922
    instance-of v12, v2, Landroidx/compose/ui/node/ParentDataModifierNode;

    if-eqz v12, :cond_81

    .line 1923
    move-object v12, v2

    check-cast v12, Landroidx/compose/ui/node/ParentDataModifierNode;

    .local v12, "it":Landroidx/compose/ui/node/ParentDataModifierNode;
    const/16 v19, 0x0

    .line 277
    .local v19, "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$parentData$1$1":I
    nop

    .line 1924
    move-object/from16 v20, v12

    .local v20, "$this$_get_parentData__u24lambda_u240_u240_u240":Landroidx/compose/ui/node/ParentDataModifierNode;
    const/16 v21, 0x0

    .line 277
    .local v21, "$i$a$-with-NodeCoordinator$parentData$1$1$1":I
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v13

    move-object/from16 v22, v3

    .end local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v22, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move/from16 v23, v4

    move-object/from16 v4, v20

    .end local v20    # "$this$_get_parentData__u24lambda_u240_u240_u240":Landroidx/compose/ui/node/ParentDataModifierNode;
    .local v4, "$this$_get_parentData__u24lambda_u240_u240_u240":Landroidx/compose/ui/node/ParentDataModifierNode;
    .local v23, "$i$f$tailToHead$ui":I
    invoke-interface {v4, v13, v3}, Landroidx/compose/ui/node/ParentDataModifierNode;->modifyParentData(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .end local v4    # "$this$_get_parentData__u24lambda_u240_u240_u240":Landroidx/compose/ui/node/ParentDataModifierNode;
    .end local v21    # "$i$a$-with-NodeCoordinator$parentData$1$1$1":I
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 278
    nop

    .line 1923
    .end local v12    # "it":Landroidx/compose/ui/node/ParentDataModifierNode;
    .end local v19    # "$i$a$-dispatchForKind-6rFNWt0-NodeCoordinator$parentData$1$1":I
    nop

    .line 1925
    const/4 v3, 0x0

    goto :goto_86

    .line 1927
    .end local v22    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v23    # "$i$f$tailToHead$ui":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v4, "$i$f$tailToHead$ui":I
    :cond_81
    move-object/from16 v22, v3

    move/from16 v23, v4

    .end local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v4    # "$i$f$tailToHead$ui":I
    .restart local v22    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v23    # "$i$f$tailToHead$ui":I
    const/4 v3, 0x1

    .line 1922
    :goto_86
    nop

    .line 1928
    nop

    .line 1936
    .local v3, "dispatchAgain$iv$iv":Z
    if-eqz v3, :cond_134

    move v4, v14

    .local v4, "kind$iv$iv$iv":I
    move-object v12, v2

    .local v12, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 1937
    .local v13, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v19

    and-int v19, v19, v4

    if-eqz v19, :cond_97

    const/4 v4, 0x1

    goto :goto_98

    :cond_97
    const/4 v4, 0x0

    .line 1936
    .end local v4    # "kind$iv$iv$iv":I
    .end local v12    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$f$isKind-H91voCI$ui":I
    :goto_98
    if-eqz v4, :cond_134

    instance-of v4, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v4, :cond_134

    .line 1938
    const/4 v4, 0x0

    .line 1939
    .local v4, "count$iv$iv":I
    move-object v12, v2

    check-cast v12, Landroidx/compose/ui/node/DelegatingNode;

    .local v12, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/4 v13, 0x0

    .line 1940
    .local v13, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v12}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v19

    .line 1941
    .local v19, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_a7
    if-eqz v19, :cond_125

    .line 1942
    move-object/from16 v20, v19

    .local v20, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v21, 0x0

    .line 1943
    .local v21, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v24, v14

    .local v24, "kind$iv$iv$iv":I
    move-object/from16 v25, v20

    .local v25, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v26, 0x0

    .line 1937
    .local v26, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v27

    and-int v27, v27, v24

    if-eqz v27, :cond_be

    const/16 v24, 0x1

    goto :goto_c0

    :cond_be
    const/16 v24, 0x0

    .line 1943
    .end local v24    # "kind$iv$iv$iv":I
    .end local v25    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v26    # "$i$f$isKind-H91voCI$ui":I
    :goto_c0
    if-eqz v24, :cond_10e

    .line 1944
    add-int/lit8 v4, v4, 0x1

    .line 1945
    move-object/from16 v24, v2

    const/4 v2, 0x1

    .end local v2    # "node$iv$iv":Ljava/lang/Object;
    .local v24, "node$iv$iv":Ljava/lang/Object;
    if-ne v4, v2, :cond_d2

    .line 1946
    move-object/from16 v2, v20

    move/from16 v27, v3

    move-object/from16 v3, v17

    move-object/from16 v17, v2

    .end local v24    # "node$iv$iv":Ljava/lang/Object;
    .restart local v2    # "node$iv$iv":Ljava/lang/Object;
    goto :goto_118

    .line 1950
    .end local v2    # "node$iv$iv":Ljava/lang/Object;
    .restart local v24    # "node$iv$iv":Ljava/lang/Object;
    :cond_d2
    if-nez v17, :cond_eb

    const/4 v2, 0x0

    .line 1951
    .local v2, "$i$f$mutableVectorOf":I
    nop

    .line 1952
    move/from16 v25, v2

    .end local v2    # "$i$f$mutableVectorOf":I
    .local v25, "$i$f$mutableVectorOf":I
    const/16 v2, 0x10

    .local v2, "capacity$iv$iv$iv$iv":I
    const/16 v26, 0x0

    .line 1953
    .local v26, "$i$f$MutableVector":I
    move/from16 v27, v3

    .end local v3    # "dispatchAgain$iv$iv":Z
    .local v27, "dispatchAgain$iv$iv":Z
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v28, v4

    .end local v4    # "count$iv$iv":I
    .local v28, "count$iv$iv":I
    new-array v4, v2, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v29, v2

    const/4 v2, 0x0

    .end local v2    # "capacity$iv$iv$iv$iv":I
    .local v29, "capacity$iv$iv$iv$iv":I
    invoke-direct {v3, v4, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1951
    .end local v26    # "$i$f$MutableVector":I
    .end local v29    # "capacity$iv$iv$iv$iv":I
    goto :goto_f2

    .line 1950
    .end local v25    # "$i$f$mutableVectorOf":I
    .end local v27    # "dispatchAgain$iv$iv":Z
    .end local v28    # "count$iv$iv":I
    .restart local v3    # "dispatchAgain$iv$iv":Z
    .restart local v4    # "count$iv$iv":I
    :cond_eb
    move/from16 v27, v3

    move/from16 v28, v4

    const/4 v2, 0x0

    .end local v3    # "dispatchAgain$iv$iv":Z
    .end local v4    # "count$iv$iv":I
    .restart local v27    # "dispatchAgain$iv$iv":Z
    .restart local v28    # "count$iv$iv":I
    move-object/from16 v3, v17

    :goto_f2
    nop

    .line 1954
    .end local v17    # "stack$iv$iv":Ljava/lang/Object;
    .local v3, "stack$iv$iv":Ljava/lang/Object;
    move-object/from16 v4, v24

    .line 1955
    .local v4, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v4, :cond_ff

    .line 1956
    if-eqz v3, :cond_fc

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1957
    :cond_fc
    const/16 v17, 0x0

    .end local v24    # "node$iv$iv":Ljava/lang/Object;
    .local v17, "node$iv$iv":Ljava/lang/Object;
    goto :goto_101

    .line 1955
    .end local v17    # "node$iv$iv":Ljava/lang/Object;
    .restart local v24    # "node$iv$iv":Ljava/lang/Object;
    :cond_ff
    move-object/from16 v17, v24

    .line 1959
    .end local v24    # "node$iv$iv":Ljava/lang/Object;
    .restart local v17    # "node$iv$iv":Ljava/lang/Object;
    :goto_101
    if-eqz v3, :cond_109

    move-object/from16 v2, v20

    .end local v20    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_10b

    .end local v2    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v20    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_109
    move-object/from16 v2, v20

    .line 1962
    .end local v4    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_10b
    move/from16 v4, v28

    goto :goto_118

    .line 1943
    .end local v27    # "dispatchAgain$iv$iv":Z
    .end local v28    # "count$iv$iv":I
    .local v2, "node$iv$iv":Ljava/lang/Object;
    .local v3, "dispatchAgain$iv$iv":Z
    .local v4, "count$iv$iv":I
    .local v17, "stack$iv$iv":Ljava/lang/Object;
    .restart local v20    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_10e
    move-object/from16 v24, v2

    move/from16 v27, v3

    move-object/from16 v2, v20

    .end local v3    # "dispatchAgain$iv$iv":Z
    .end local v20    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "node$iv$iv":Ljava/lang/Object;
    .restart local v27    # "dispatchAgain$iv$iv":Z
    move-object/from16 v3, v17

    move-object/from16 v17, v24

    .line 1962
    .end local v24    # "node$iv$iv":Ljava/lang/Object;
    .local v3, "stack$iv$iv":Ljava/lang/Object;
    .local v17, "node$iv$iv":Ljava/lang/Object;
    :goto_118
    nop

    .line 1942
    .end local v2    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 1963
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v19

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    move/from16 v3, v27

    goto :goto_a7

    .line 1965
    .end local v27    # "dispatchAgain$iv$iv":Z
    .local v2, "node$iv$iv":Ljava/lang/Object;
    .local v3, "dispatchAgain$iv$iv":Z
    .local v17, "stack$iv$iv":Ljava/lang/Object;
    :cond_125
    move-object/from16 v24, v2

    move/from16 v27, v3

    .line 1966
    .end local v2    # "node$iv$iv":Ljava/lang/Object;
    .end local v3    # "dispatchAgain$iv$iv":Z
    .end local v12    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v13    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v19    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v24    # "node$iv$iv":Ljava/lang/Object;
    .restart local v27    # "dispatchAgain$iv$iv":Z
    const/4 v2, 0x1

    if-ne v4, v2, :cond_139

    .line 1968
    move-object/from16 v3, v22

    move/from16 v4, v23

    move-object/from16 v2, v24

    goto/16 :goto_57

    .line 1936
    .end local v4    # "count$iv$iv":I
    .end local v24    # "node$iv$iv":Ljava/lang/Object;
    .end local v27    # "dispatchAgain$iv$iv":Z
    .restart local v2    # "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "dispatchAgain$iv$iv":Z
    :cond_134
    move-object/from16 v24, v2

    move/from16 v27, v3

    const/4 v2, 0x1

    .line 1971
    .end local v2    # "node$iv$iv":Ljava/lang/Object;
    .end local v3    # "dispatchAgain$iv$iv":Z
    .restart local v24    # "node$iv$iv":Ljava/lang/Object;
    .restart local v27    # "dispatchAgain$iv$iv":Z
    :cond_139
    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move-object v2, v3

    move-object/from16 v3, v22

    move/from16 v4, v23

    .end local v24    # "node$iv$iv":Ljava/lang/Object;
    .end local v27    # "dispatchAgain$iv$iv":Z
    .local v3, "node$iv$iv":Ljava/lang/Object;
    goto/16 :goto_57

    .line 1973
    .end local v22    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v23    # "$i$f$tailToHead$ui":I
    .restart local v2    # "node$iv$iv":Ljava/lang/Object;
    .local v3, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v4, "$i$f$tailToHead$ui":I
    :cond_144
    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move/from16 v23, v4

    .line 1917
    .end local v2    # "node$iv$iv":Ljava/lang/Object;
    .end local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v4    # "$i$f$tailToHead$ui":I
    .end local v11    # "dispatchToDelegates$iv$iv":Z
    .end local v14    # "kind$iv$iv":I
    .end local v15    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v17    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v22    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v23    # "$i$f$tailToHead$ui":I
    goto :goto_14f

    .line 275
    .end local v8    # "kind$iv":I
    .end local v9    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v10    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v22    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v23    # "$i$f$tailToHead$ui":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v4    # "$i$f$tailToHead$ui":I
    :cond_14b
    move-object/from16 v22, v3

    move/from16 v23, v4

    .line 280
    .end local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v4    # "$i$f$tailToHead$ui":I
    .restart local v22    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v23    # "$i$f$tailToHead$ui":I
    :goto_14f
    if-eq v6, v0, :cond_152

    .line 281
    nop

    .line 1913
    .end local v6    # "node":Landroidx/compose/ui/Modifier$Node;
    .end local v7    # "$i$a$-tailToHead$ui-NodeCoordinator$parentData$1":I
    :cond_152
    nop

    .line 1974
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move-object/from16 v3, v22

    move/from16 v4, v23

    const/16 v2, 0x40

    goto/16 :goto_2b

    .line 1976
    .end local v22    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v23    # "$i$f$tailToHead$ui":I
    .restart local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v4    # "$i$f$tailToHead$ui":I
    :cond_15f
    nop

    .line 282
    .end local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v4    # "$i$f$tailToHead$ui":I
    .end local v5    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object v2

    .line 284
    .end local v0    # "thisNode":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "data":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_163
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getParentLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 7

    .line 293
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 1977
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_53

    .line 1978
    const/4 v2, 0x0

    .line 294
    .local v2, "$i$a$-checkPrecondition-NodeCoordinator$parentLayoutCoordinates$1":I
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .local v3, "builder":Ljava/lang/StringBuilder;
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    .line 296
    .local v4, "node":Landroidx/compose/ui/node/LayoutNode;
    :goto_13
    if-eqz v4, :cond_4c

    .line 297
    const/16 v5, 0xa

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    const-string/jumbo v5, "|"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    const-string v5, " isAttached="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 302
    const-string v5, " modifier="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getModifier()Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    const-string v5, " tail="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    goto :goto_13

    .line 308
    :cond_4c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1978
    .end local v2    # "$i$a$-checkPrecondition-NodeCoordinator$parentLayoutCoordinates$1":I
    .end local v3    # "builder":Ljava/lang/StringBuilder;
    .end local v4    # "node":Landroidx/compose/ui/node/LayoutNode;
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 1980
    :cond_53
    nop

    .line 310
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->onCoordinatesUsed$ui()V

    .line 311
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    return-object v0
.end method

.method public getPosition-nOcc-ac()J
    .registers 3

    .line 258
    iget-wide v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->position:J

    return-wide v0
.end method

.method public getProvidedAlignmentLines()Ljava/util/Set;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/compose/ui/layout/AlignmentLine;",
            ">;"
        }
    .end annotation

    .line 219
    const/4 v0, 0x0

    .line 220
    .local v0, "set":Landroidx/collection/MutableScatterSet;
    move-object v1, p0

    .line 221
    .local v1, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_2
    if-eqz v1, :cond_2e

    .line 222
    iget-object v2, v1, Landroidx/compose/ui/node/NodeCoordinator;->_measureResult:Landroidx/compose/ui/layout/MeasureResult;

    if-eqz v2, :cond_d

    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getAlignmentLines()Ljava/util/Map;

    move-result-object v2

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    .line 223
    .local v2, "alignmentLines":Ljava/util/Map;
    :goto_e
    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-ne v4, v5, :cond_1a

    move v3, v5

    :cond_1a
    if-eqz v3, :cond_2b

    .line 224
    if-nez v0, :cond_22

    .line 225
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v0

    .line 227
    :cond_22
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v0, v3}, Landroidx/collection/MutableScatterSet;->addAll(Ljava/lang/Iterable;)Z

    .line 229
    :cond_2b
    iget-object v1, v1, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    .end local v2    # "alignmentLines":Ljava/util/Map;
    goto :goto_2

    .line 232
    :cond_2e
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->asSet()Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_3a

    :cond_36
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v2

    :cond_3a
    return-object v2
.end method

.method protected final getRectCache()Landroidx/compose/ui/geometry/MutableRect;
    .registers 4

    .line 323
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->_rectCache:Landroidx/compose/ui/geometry/MutableRect;

    if-nez v0, :cond_e

    new-instance v0, Landroidx/compose/ui/geometry/MutableRect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/ui/geometry/MutableRect;-><init>(FFFF)V

    move-object v1, v0

    .line 1924
    .local v1, "it":Landroidx/compose/ui/geometry/MutableRect;
    const/4 v2, 0x0

    .line 323
    .local v2, "$i$a$-also-NodeCoordinator$rectCache$1":I
    iput-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->_rectCache:Landroidx/compose/ui/geometry/MutableRect;

    .end local v1    # "it":Landroidx/compose/ui/geometry/MutableRect;
    .end local v2    # "$i$a$-also-NodeCoordinator$rectCache$1":I
    :cond_e
    return-object v0
.end method

.method public final getSize-YbymL2g()J
    .registers 3

    .line 141
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredSize-YbymL2g()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract getTail()Landroidx/compose/ui/Modifier$Node;
.end method

.method public final getWasLayerBlockInvoked$ui()Z
    .registers 2

    .line 339
    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wasLayerBlockInvoked:Z

    return v0
.end method

.method public final getWrapped$ui()Landroidx/compose/ui/node/NodeCoordinator;
    .registers 2

    .line 80
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final getWrappedBy$ui()Landroidx/compose/ui/node/NodeCoordinator;
    .registers 2

    .line 81
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final getZIndex()F
    .registers 2

    .line 261
    iget v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->zIndex:F

    return v0
.end method

.method public final head-H91voCI(I)Landroidx/compose/ui/Modifier$Node;
    .registers 10
    .param p1, "type"    # I

    .line 133
    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v0

    .local v0, "includeTail$iv":Z
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    move v2, p1

    .local v2, "mask$iv":I
    const/4 v3, 0x0

    .line 1830
    .local v3, "$i$f$visitNodes":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    if-eqz v0, :cond_e

    goto :goto_15

    :cond_e
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    if-nez v4, :cond_15

    goto :goto_34

    .line 1831
    .local v4, "stopNode$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_15
    :goto_15
    invoke-static {v1, v0}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    .line 1832
    .local v5, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_19
    if-eqz v5, :cond_33

    .line 1833
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_34

    .line 1834
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v6

    and-int/2addr v6, v2

    if-eqz v6, :cond_2c

    move-object v6, v5

    .local v6, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v7, 0x0

    .line 134
    .local v7, "$i$a$-visitNodes-NodeCoordinator$head$1":I
    return-object v6

    .line 1835
    .end local v6    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v7    # "$i$a$-visitNodes-NodeCoordinator$head$1":I
    :cond_2c
    if-eq v5, v4, :cond_33

    .line 1836
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    goto :goto_19

    .line 1838
    :cond_33
    nop

    .line 136
    .end local v0    # "includeTail$iv":Z
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "mask$iv":I
    .end local v3    # "$i$f$visitNodes":I
    .end local v4    # "stopNode$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_34
    :goto_34
    const/4 v0, 0x0

    return-object v0
.end method

.method public final hitTest-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V
    .registers 21
    .param p1, "hitTestSource"    # Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .param p2, "pointerPosition"    # J
    .param p4, "hitTestResult"    # Landroidx/compose/ui/node/HitTestResult;
    .param p5, "pointerType"    # I
    .param p6, "isInLayer"    # Z

    .line 686
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-interface {p1}, Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;->entityType-OLwlOKw()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->head-H91voCI(I)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 687
    .local v1, "head":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->withinLayerBounds-k-4lQ0M(J)Z

    move-result v0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const v7, 0x7fffffff

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_5a

    .line 690
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v0

    invoke-static {v6, v0}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_ba

    .line 692
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMinimumTouchTargetSize-NH-jbRc()J

    move-result-wide v10

    invoke-virtual {p0, v3, v4, v10, v11}, Landroidx/compose/ui/node/NodeCoordinator;->distanceInMinimumTouchTarget-tz77jQw(JJ)F

    move-result v0

    .line 691
    nop

    .line 693
    .local v0, "distanceFromEdge":F
    nop

    .line 694
    move v10, v0

    .local v10, "$this$fastIsFinite$iv":F
    const/4 v11, 0x0

    .line 2208
    .local v11, "$i$f$fastIsFinite":I
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    and-int/2addr v7, v12

    if-ge v7, v2, :cond_3b

    goto :goto_3c

    :cond_3b
    move v8, v9

    .line 694
    .end local v10    # "$this$fastIsFinite$iv":F
    .end local v11    # "$i$f$fastIsFinite":I
    :goto_3c
    if-eqz v8, :cond_57

    .line 695
    invoke-virtual {v5, v0, v9}, Landroidx/compose/ui/node/HitTestResult;->isHitInMinimumTouchTargetBetter(FZ)Z

    move-result v2

    if-eqz v2, :cond_54

    .line 697
    nop

    .line 698
    nop

    .line 699
    nop

    .line 700
    nop

    .line 701
    nop

    .line 702
    nop

    .line 703
    nop

    .line 697
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    .end local v0    # "distanceFromEdge":F
    .local v8, "distanceFromEdge":F
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->hitNear-Fh5PU_I(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZF)V

    .end local v8    # "distanceFromEdge":F
    goto/16 :goto_ba

    .line 695
    .restart local v0    # "distanceFromEdge":F
    :cond_54
    move v8, v0

    .end local v0    # "distanceFromEdge":F
    .restart local v8    # "distanceFromEdge":F
    goto/16 :goto_ba

    .line 694
    .end local v8    # "distanceFromEdge":F
    .restart local v0    # "distanceFromEdge":F
    :cond_57
    move v8, v0

    .end local v0    # "distanceFromEdge":F
    .restart local v8    # "distanceFromEdge":F
    goto/16 :goto_ba

    .line 707
    .end local v8    # "distanceFromEdge":F
    :cond_5a
    if-nez v1, :cond_61

    .line 708
    invoke-virtual/range {p0 .. p6}, Landroidx/compose/ui/node/NodeCoordinator;->hitTestChild-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    goto/16 :goto_ba

    .line 709
    :cond_61
    invoke-virtual {p0, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->isPointerInBounds-k-4lQ0M(J)Z

    move-result v5

    if-eqz v5, :cond_73

    .line 711
    move-object v0, p0

    move-object v2, p1

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->hit-5ShdDok(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    goto :goto_ba

    .line 714
    :cond_73
    move-object/from16 v5, p4

    move/from16 v6, p5

    sget-object v10, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v10

    invoke-static {v6, v10}, Landroidx/compose/ui/input/pointer/PointerType;->equals-impl0(II)Z

    move-result v10

    if-nez v10, :cond_86

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_8e

    .line 716
    :cond_86
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMinimumTouchTargetSize-NH-jbRc()J

    move-result-wide v10

    invoke-virtual {p0, v3, v4, v10, v11}, Landroidx/compose/ui/node/NodeCoordinator;->distanceInMinimumTouchTarget-tz77jQw(JJ)F

    move-result v10

    .line 714
    :goto_8e
    nop

    .line 713
    nop

    .line 719
    .local v10, "distanceFromEdge":F
    move v11, v10

    .local v11, "$this$fastIsFinite$iv":F
    const/4 v12, 0x0

    .line 2209
    .local v12, "$i$f$fastIsFinite":I
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    and-int/2addr v7, v13

    if-ge v7, v2, :cond_9b

    move v2, v8

    goto :goto_9c

    :cond_9b
    move v2, v9

    .line 719
    .end local v11    # "$this$fastIsFinite$iv":F
    .end local v12    # "$i$f$fastIsFinite":I
    :goto_9c
    if-eqz v2, :cond_a8

    .line 720
    move/from16 v7, p6

    invoke-virtual {v5, v10, v7}, Landroidx/compose/ui/node/HitTestResult;->isHitInMinimumTouchTargetBetter(FZ)Z

    move-result v2

    if-eqz v2, :cond_aa

    move v9, v8

    goto :goto_ab

    .line 719
    :cond_a8
    move/from16 v7, p6

    .line 720
    :cond_aa
    nop

    .line 718
    :goto_ab
    nop

    .line 722
    .local v9, "isHitInMinimumTouchTargetBetter":Z
    nop

    .line 723
    nop

    .line 724
    nop

    .line 725
    nop

    .line 726
    nop

    .line 727
    nop

    .line 728
    nop

    .line 729
    nop

    .line 722
    move-object v0, p0

    move-object v2, p1

    move v8, v10

    .end local v10    # "distanceFromEdge":F
    .restart local v8    # "distanceFromEdge":F
    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/node/NodeCoordinator;->outOfBoundsHit-8NAm7pk(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZFZ)V

    .line 732
    .end local v8    # "distanceFromEdge":F
    .end local v9    # "isHitInMinimumTouchTargetBetter":Z
    :cond_ba
    :goto_ba
    return-void
.end method

.method public hitTestChild-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V
    .registers 16
    .param p1, "hitTestSource"    # Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .param p2, "pointerPosition"    # J
    .param p4, "hitTestResult"    # Landroidx/compose/ui/node/HitTestResult;
    .param p5, "pointerType"    # I
    .param p6, "isInLayer"    # Z

    .line 967
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    .line 968
    .local v0, "wrapped":Landroidx/compose/ui/node/NodeCoordinator;
    if-eqz v0, :cond_16

    .line 969
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-wide v1, p2

    .end local p2    # "pointerPosition":J
    .local v1, "pointerPosition":J
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->fromParentPosition-8S9VItk$default(Landroidx/compose/ui/node/NodeCoordinator;JZILjava/lang/Object;)J

    move-result-wide p2

    .line 970
    move-wide v7, v1

    .end local v1    # "pointerPosition":J
    .local v7, "pointerPosition":J
    .local p2, "positionInWrapped":J
    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    .end local p1    # "hitTestSource":Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .end local p2    # "positionInWrapped":J
    .end local p4    # "hitTestResult":Landroidx/compose/ui/node/HitTestResult;
    .end local p5    # "pointerType":I
    .end local p6    # "isInLayer":Z
    .local v1, "hitTestSource":Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .local v2, "positionInWrapped":J
    .local v4, "hitTestResult":Landroidx/compose/ui/node/HitTestResult;
    .local v5, "pointerType":I
    .local v6, "isInLayer":Z
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/node/NodeCoordinator;->hitTest-qzLsGqo(Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;JLandroidx/compose/ui/node/HitTestResult;IZ)V

    goto :goto_1b

    .line 968
    .end local v1    # "hitTestSource":Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .end local v2    # "positionInWrapped":J
    .end local v4    # "hitTestResult":Landroidx/compose/ui/node/HitTestResult;
    .end local v5    # "pointerType":I
    .end local v6    # "isInLayer":Z
    .end local v7    # "pointerPosition":J
    .restart local p1    # "hitTestSource":Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .local p2, "pointerPosition":J
    .restart local p4    # "hitTestResult":Landroidx/compose/ui/node/HitTestResult;
    .restart local p5    # "pointerType":I
    .restart local p6    # "isInLayer":Z
    :cond_16
    move-object v1, p1

    move-wide v7, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    .line 972
    .end local p1    # "hitTestSource":Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .end local p2    # "pointerPosition":J
    .end local p4    # "hitTestResult":Landroidx/compose/ui/node/HitTestResult;
    .end local p5    # "pointerType":I
    .end local p6    # "isInLayer":Z
    .restart local v1    # "hitTestSource":Landroidx/compose/ui/node/NodeCoordinator$HitTestSource;
    .restart local v4    # "hitTestResult":Landroidx/compose/ui/node/HitTestResult;
    .restart local v5    # "pointerType":I
    .restart local v6    # "isInLayer":Z
    .restart local v7    # "pointerPosition":J
    :goto_1b
    return-void
.end method

.method public invalidateLayer()V
    .registers 3

    .line 1386
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 1387
    .local v0, "layer":Landroidx/compose/ui/node/OwnedLayer;
    if-eqz v0, :cond_8

    .line 1388
    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->invalidate()V

    goto :goto_f

    .line 1390
    :cond_8
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->invalidateLayer()V

    .line 1392
    :cond_f
    :goto_f
    return-void
.end method

.method public isAttached()Z
    .registers 2

    .line 177
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    return v0
.end method

.method protected final isPointerInBounds-k-4lQ0M(J)Z
    .registers 12
    .param p1, "pointerPosition"    # J

    .line 1379
    move-wide v0, p1

    .local v0, "arg0$iv":J
    const/4 v2, 0x0

    .line 2400
    .local v2, "$i$f$getX-impl":I
    move-wide v3, v0

    .local v3, "value$iv$iv":J
    const/4 v5, 0x0

    .line 2401
    .local v5, "$i$f$unpackFloat1":I
    const/16 v6, 0x20

    shr-long v6, v3, v6

    long-to-int v6, v6

    .local v6, "bits$iv$iv$iv":I
    const/4 v7, 0x0

    .line 2402
    .local v7, "$i$f$floatFromBits":I
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 2401
    .end local v6    # "bits$iv$iv$iv":I
    .end local v7    # "$i$f$floatFromBits":I
    nop

    .line 2400
    .end local v3    # "value$iv$iv":J
    .end local v5    # "$i$f$unpackFloat1":I
    nop

    .line 1379
    .end local v0    # "arg0$iv":J
    .end local v2    # "$i$f$getX-impl":I
    nop

    .line 1380
    .local v6, "x":F
    nop

    .restart local v0    # "arg0$iv":J
    const/4 v2, 0x0

    .line 2403
    .local v2, "$i$f$getY-impl":I
    nop

    .restart local v3    # "value$iv$iv":J
    const/4 v5, 0x0

    .line 2404
    .local v5, "$i$f$unpackFloat2":I
    const-wide v7, 0xffffffffL

    and-long/2addr v7, v3

    long-to-int v7, v7

    .local v7, "bits$iv$iv$iv":I
    const/4 v8, 0x0

    .line 2405
    .local v8, "$i$f$floatFromBits":I
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 2404
    .end local v7    # "bits$iv$iv$iv":I
    .end local v8    # "$i$f$floatFromBits":I
    nop

    .line 2403
    .end local v3    # "value$iv$iv":J
    .end local v5    # "$i$f$unpackFloat2":I
    nop

    .line 1380
    .end local v0    # "arg0$iv":J
    .end local v2    # "$i$f$getY-impl":I
    nop

    .line 1381
    .local v7, "y":F
    const/4 v0, 0x0

    cmpl-float v1, v6, v0

    if-ltz v1, :cond_41

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_41

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_41

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_41

    const/4 v0, 0x1

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    :goto_42
    return v0
.end method

.method public final isTransparent()Z
    .registers 3

    .line 154
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_d

    iget v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastLayerAlpha:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_d

    const/4 v0, 0x1

    return v0

    .line 155
    :cond_d
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->isTransparent()Z

    move-result v0

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public isValidOwnerScope()Z
    .registers 2

    .line 660
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->released:Z

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;
    .registers 14
    .param p1, "sourceCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;
    .param p2, "clipBounds"    # Z

    .line 1135
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 2348
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_e

    .line 2349
    const/4 v2, 0x0

    .line 1135
    .local v2, "$i$a$-checkPrecondition-NodeCoordinator$localBoundingBoxOf$1":I
    nop

    .line 2349
    .end local v2    # "$i$a$-checkPrecondition-NodeCoordinator$localBoundingBoxOf$1":I
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2351
    :cond_e
    nop

    .line 1136
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    move-result v0

    .restart local v0    # "value$iv":Z
    const/4 v1, 0x0

    .line 2352
    .restart local v1    # "$i$f$checkPrecondition":I
    if-nez v0, :cond_33

    .line 2353
    const/4 v2, 0x0

    .line 1137
    .local v2, "$i$a$-checkPrecondition-NodeCoordinator$localBoundingBoxOf$2":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LayoutCoordinates "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " is not attached!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2353
    .end local v2    # "$i$a$-checkPrecondition-NodeCoordinator$localBoundingBoxOf$2":I
    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2355
    :cond_33
    nop

    .line 1139
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->toCoordinator(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    .line 1140
    .local v0, "srcCoordinator":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->onCoordinatesUsed$ui()V

    .line 1141
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->findCommonAncestor$ui(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    .line 1143
    .local v1, "commonAncestor":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getRectCache()Landroidx/compose/ui/geometry/MutableRect;

    move-result-object v3

    .line 1144
    .local v3, "bounds":Landroidx/compose/ui/geometry/MutableRect;
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/compose/ui/geometry/MutableRect;->setLeft(F)V

    .line 1145
    invoke-virtual {v3, v2}, Landroidx/compose/ui/geometry/MutableRect;->setTop(F)V

    .line 1146
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v4

    .local v4, "arg0$iv":J
    const/4 v2, 0x0

    .line 2356
    .local v2, "$i$f$getWidth-impl":I
    move-wide v6, v4

    .local v6, "value$iv$iv":J
    const/4 v8, 0x0

    .line 2357
    .local v8, "$i$f$unpackInt1":I
    const/16 v9, 0x20

    shr-long v9, v6, v9

    long-to-int v6, v9

    .line 2356
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackInt1":I
    nop

    .line 1146
    .end local v2    # "$i$f$getWidth-impl":I
    .end local v4    # "arg0$iv":J
    int-to-float v2, v6

    invoke-virtual {v3, v2}, Landroidx/compose/ui/geometry/MutableRect;->setRight(F)V

    .line 1147
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v4

    .restart local v4    # "arg0$iv":J
    const/4 v2, 0x0

    .line 2358
    .local v2, "$i$f$getHeight-impl":I
    move-wide v6, v4

    .restart local v6    # "value$iv$iv":J
    const/4 v8, 0x0

    .line 2359
    .local v8, "$i$f$unpackInt2":I
    const-wide v9, 0xffffffffL

    and-long/2addr v9, v6

    long-to-int v6, v9

    .line 2358
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackInt2":I
    nop

    .line 1147
    .end local v2    # "$i$f$getHeight-impl":I
    .end local v4    # "arg0$iv":J
    int-to-float v2, v6

    invoke-virtual {v3, v2}, Landroidx/compose/ui/geometry/MutableRect;->setBottom(F)V

    .line 1149
    move-object v2, v0

    .line 1150
    .local v2, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_6f
    if-eq v2, v1, :cond_8d

    .line 1151
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move v4, p2

    .end local p2    # "clipBounds":Z
    .local v4, "clipBounds":Z
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->rectInParent$ui$default(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;ZZILjava/lang/Object;)V

    .line 1152
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/MutableRect;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_85

    .line 1153
    sget-object p2, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object p2

    return-object p2

    .line 1156
    :cond_85
    iget-object p2, v2, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p2

    move p2, v4

    goto :goto_6f

    .line 1159
    .end local v4    # "clipBounds":Z
    .restart local p2    # "clipBounds":Z
    :cond_8d
    move v4, p2

    .end local p2    # "clipBounds":Z
    .restart local v4    # "clipBounds":Z
    invoke-direct {p0, v1, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->ancestorToLocal(Landroidx/compose/ui/node/NodeCoordinator;Landroidx/compose/ui/geometry/MutableRect;Z)V

    .line 1160
    invoke-static {v3}, Landroidx/compose/ui/geometry/MutableRectKt;->toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p2

    return-object p2
.end method

.method public localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J
    .registers 6
    .param p1, "sourceCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;
    .param p2, "relativeToSource"    # J

    .line 1042
    nop

    .line 1043
    nop

    .line 1044
    nop

    .line 1045
    nop

    .line 1042
    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    move-result-wide v0

    .line 1046
    return-wide v0
.end method

.method public localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J
    .registers 14
    .param p1, "sourceCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;
    .param p2, "relativeToSource"    # J
    .param p4, "includeMotionFrameOfReference"    # Z

    .line 1053
    instance-of v0, p1, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    if-eqz v0, :cond_2e

    .line 1054
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    invoke-virtual {v0}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->getCoordinator()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->onCoordinatesUsed$ui()V

    .line 1055
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;

    .line 1056
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 1057
    move-wide v2, p2

    .local v2, "arg0$iv":J
    const/4 v4, 0x0

    .line 2340
    .local v4, "$i$f$unaryMinus-F1C5BW0":I
    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long v7, v2, v5

    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    .line 1058
    .end local v2    # "arg0$iv":J
    .end local v4    # "$i$f$unaryMinus-F1C5BW0":I
    nop

    .line 1055
    invoke-virtual {v0, v1, v2, v3, p4}, Landroidx/compose/ui/layout/LookaheadLayoutCoordinates;->localPositionOf-S_NoaFU(Landroidx/compose/ui/layout/LayoutCoordinates;JZ)J

    move-result-wide v0

    .local v0, "arg0$iv":J
    const/4 v2, 0x0

    .line 2341
    .local v2, "$i$f$unaryMinus-F1C5BW0":I
    xor-long v3, v0, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    .line 1055
    .end local v0    # "arg0$iv":J
    .end local v2    # "$i$f$unaryMinus-F1C5BW0":I
    return-wide v0

    .line 1062
    :cond_2e
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->toCoordinator(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    .line 1063
    .local v0, "nodeCoordinator":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->onCoordinatesUsed$ui()V

    .line 1064
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->findCommonAncestor$ui(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    .line 1066
    .local v1, "commonAncestor":Landroidx/compose/ui/node/NodeCoordinator;
    move-wide v2, p2

    .line 1067
    .local v2, "position":J
    move-object v4, v0

    .line 1068
    .local v4, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_3b
    if-eq v4, v1, :cond_48

    .line 1069
    invoke-virtual {v4, v2, v3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->toParentPosition-8S9VItk(JZ)J

    move-result-wide v2

    .line 1070
    iget-object v5, v4, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v5

    goto :goto_3b

    .line 1073
    :cond_48
    invoke-direct {p0, v1, v2, v3, p4}, Landroidx/compose/ui/node/NodeCoordinator;->ancestorToLocal-S_NoaFU(Landroidx/compose/ui/node/NodeCoordinator;JZ)J

    move-result-wide v5

    return-wide v5
.end method

.method public localToRoot-MK-Hz9U(J)J
    .registers 12
    .param p1, "relativeToLocal"    # J

    .line 1191
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 2360
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_e

    .line 2361
    const/4 v2, 0x0

    .line 1191
    .local v2, "$i$a$-checkPrecondition-NodeCoordinator$localToRoot$1":I
    nop

    .line 2361
    .end local v2    # "$i$a$-checkPrecondition-NodeCoordinator$localToRoot$1":I
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2363
    :cond_e
    nop

    .line 1192
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->onCoordinatesUsed$ui()V

    .line 1193
    move-object v0, p0

    .line 1194
    .local v0, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    move-wide v1, p1

    move-object v3, v0

    move-wide v4, v1

    .line 1195
    .end local v0    # "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    .local v3, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    .local v4, "position":J
    :goto_16
    if-eqz v3, :cond_51

    .line 1196
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    .line 1197
    .local v0, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    nop

    .line 1198
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    if-ne v3, v1, :cond_47

    .line 1199
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getHasPositionalLayerTransformationsInOffsetFromRoot$ui()Z

    move-result v1

    if-nez v1, :cond_47

    .line 1202
    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getRectManager()Landroidx/compose/ui/spatial/RectManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/spatial/RectManager;->getOffsetFromRectListFor-Bjo55l4(Landroidx/compose/ui/node/LayoutNode;)J

    move-result-wide v1

    .line 1201
    nop

    .line 1203
    .local v1, "offsetFromRectList":J
    sget-object v6, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntOffset$Companion;->getMax-nOcc-ac()J

    move-result-wide v6

    invoke-static {v1, v2, v6, v7}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v6

    if-nez v6, :cond_47

    .line 1204
    invoke-static {v4, v5, v1, v2}, Landroidx/compose/ui/unit/IntOffsetKt;->plus-Nv-tHpc(JJ)J

    move-result-wide v6

    return-wide v6

    .line 1207
    .end local v1    # "offsetFromRectList":J
    :cond_47
    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/node/NodeCoordinator;->toParentPosition-8S9VItk$default(Landroidx/compose/ui/node/NodeCoordinator;JZILjava/lang/Object;)J

    move-result-wide v4

    .line 1208
    iget-object v3, v3, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    .end local v0    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    goto :goto_16

    .line 1210
    :cond_51
    return-wide v4
.end method

.method public localToScreen-MK-Hz9U(J)J
    .registers 8
    .param p1, "relativeToLocal"    # J

    .line 1014
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 2332
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_e

    .line 2333
    const/4 v2, 0x0

    .line 1014
    .local v2, "$i$a$-checkPrecondition-NodeCoordinator$localToScreen$1":I
    nop

    .line 2333
    .end local v2    # "$i$a$-checkPrecondition-NodeCoordinator$localToScreen$1":I
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2335
    :cond_e
    nop

    .line 1015
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    move-result-wide v0

    .line 1016
    .local v0, "positionInRoot":J
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    .line 1017
    .local v2, "owner":Landroidx/compose/ui/node/Owner;
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/node/Owner;->localToScreen-MK-Hz9U(J)J

    move-result-wide v3

    return-wide v3
.end method

.method public localToWindow-MK-Hz9U(J)J
    .registers 8
    .param p1, "relativeToLocal"    # J

    .line 1030
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->localToRoot-MK-Hz9U(J)J

    move-result-wide v0

    .line 1031
    .local v0, "positionInRoot":J
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    .line 1032
    .local v2, "owner":Landroidx/compose/ui/node/Owner;
    invoke-interface {v2, v0, v1}, Landroidx/compose/ui/node/Owner;->calculatePositionInWindow-MK-Hz9U(J)J

    move-result-wide v3

    return-wide v3
.end method

.method public final onCoordinatesUsed$ui()V
    .registers 2

    .line 288
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDelegate$ui()Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNodeLayoutDelegate;->onCoordinatesUsed()V

    .line 289
    return-void
.end method

.method public onLayoutModifierNodeChanged()V
    .registers 2

    .line 1399
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/compose/ui/node/OwnedLayer;->invalidate()V

    .line 1400
    :cond_7
    return-void
.end method

.method public final onLayoutNodeDetach()V
    .registers 2

    .line 1272
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->releaseLayer()V

    .line 1273
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1274
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->onUnplaced()V

    .line 1276
    :cond_10
    return-void
.end method

.method protected onMeasureResultChanged(II)V
    .registers 40
    .param p1, "width"    # I
    .param p2, "height"    # I

    .line 240
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 241
    .local v1, "layer":Landroidx/compose/ui/node/OwnedLayer;
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v1, :cond_23

    .line 242
    move/from16 v5, p2

    .local v5, "height$iv":I
    move/from16 v6, p1

    .local v6, "width$iv":I
    const/4 v7, 0x0

    .line 1841
    .local v7, "$i$f$IntSize":I
    move v8, v5

    .local v8, "val2$iv$iv":I
    move v9, v6

    .local v9, "val1$iv$iv":I
    const/4 v10, 0x0

    .line 1842
    .local v10, "$i$f$packInts":I
    int-to-long v11, v9

    shl-long/2addr v11, v4

    int-to-long v13, v8

    and-long/2addr v13, v2

    or-long v8, v11, v13

    .line 1841
    .end local v8    # "val2$iv$iv":I
    .end local v9    # "val1$iv$iv":I
    .end local v10    # "$i$f$packInts":I
    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide v5

    .line 242
    .end local v5    # "height$iv":I
    .end local v6    # "width$iv":I
    .end local v7    # "$i$f$IntSize":I
    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/node/OwnedLayer;->resize-ozmzZPI(J)V

    goto :goto_34

    .line 245
    :cond_23
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v5

    if-eqz v5, :cond_34

    .line 246
    iget-object v5, v0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->invalidateLayer()V

    .line 249
    :cond_34
    :goto_34
    move/from16 v5, p2

    .restart local v5    # "height$iv":I
    move/from16 v6, p1

    .restart local v6    # "width$iv":I
    const/4 v7, 0x0

    .line 1843
    .restart local v7    # "$i$f$IntSize":I
    move v8, v5

    .restart local v8    # "val2$iv$iv":I
    move v9, v6

    .restart local v9    # "val1$iv$iv":I
    const/4 v10, 0x0

    .line 1844
    .restart local v10    # "$i$f$packInts":I
    int-to-long v11, v9

    shl-long/2addr v11, v4

    int-to-long v13, v8

    and-long/2addr v2, v13

    or-long/2addr v2, v11

    .line 1843
    .end local v8    # "val2$iv$iv":I
    .end local v9    # "val1$iv$iv":I
    .end local v10    # "$i$f$packInts":I
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    move-result-wide v2

    .line 249
    .end local v5    # "height$iv":I
    .end local v6    # "width$iv":I
    .end local v7    # "$i$f$IntSize":I
    invoke-virtual {v0, v2, v3}, Landroidx/compose/ui/node/NodeCoordinator;->setMeasuredSize-ozmzZPI(J)V

    .line 250
    iget-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->layerBlock:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    if-eqz v2, :cond_50

    .line 251
    invoke-direct {v0, v3}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerParameters(Z)V

    .line 253
    :cond_50
    const/4 v2, 0x0

    .line 1845
    .local v2, "$i$f$getDraw-OLwlOKw":I
    const/4 v4, 0x4

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 253
    .end local v2    # "$i$f$getDraw-OLwlOKw":I
    move-object/from16 v4, p0

    .local v2, "type$iv":I
    .local v4, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v5, 0x0

    .line 1846
    .local v5, "$i$f$visitNodes-aLcG6gQ":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v6

    .local v6, "includeTail$iv$iv":Z
    move v7, v2

    .local v7, "mask$iv$iv":I
    move-object v8, v4

    .local v8, "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v9, 0x0

    .line 1847
    .local v9, "$i$f$visitNodes":I
    invoke-virtual {v8}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    if-eqz v6, :cond_67

    goto :goto_75

    :cond_67
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    if-nez v10, :cond_75

    move-object/from16 v23, v1

    move/from16 v31, v2

    move-object/from16 v36, v4

    goto/16 :goto_1ae

    .line 1848
    .local v10, "stopNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_75
    :goto_75
    invoke-static {v8, v6}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    .line 1849
    .local v11, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_79
    if-eqz v11, :cond_1a7

    .line 1850
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v12

    and-int/2addr v12, v7

    if-eqz v12, :cond_1a0

    .line 1851
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v7

    if-eqz v12, :cond_18a

    move-object v12, v11

    .local v12, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 1846
    .local v13, "$i$a$-visitNodes-NodeCoordinator$visitNodes$1$iv":I
    move v14, v2

    .local v14, "kind$iv$iv":I
    move-object v15, v12

    .local v15, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 1852
    .local v16, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v17, 0x0

    .local v17, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v18, v14

    .local v18, "kind$iv$iv$iv":I
    move-object/from16 v19, v15

    .local v19, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v20, 0x0

    .line 1853
    .local v20, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v21, 0x0

    .line 1854
    .local v21, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .local v22, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v19

    move-object/from16 v3, v22

    .line 1855
    .end local v22    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_9f
    if-eqz v3, :cond_181

    .line 1857
    move-object/from16 v23, v1

    .end local v1    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .local v23, "layer":Landroidx/compose/ui/node/OwnedLayer;
    instance-of v1, v3, Landroidx/compose/ui/node/DrawModifierNode;

    move/from16 v24, v1

    if-eqz v24, :cond_b6

    .line 1858
    move-object/from16 v24, v3

    check-cast v24, Landroidx/compose/ui/node/DrawModifierNode;

    .local v24, "it":Landroidx/compose/ui/node/DrawModifierNode;
    const/16 v25, 0x0

    .line 253
    .local v25, "$i$a$-visitNodes-aLcG6gQ-NodeCoordinator$onMeasureResultChanged$1":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/DrawModifierNode;->onMeasureResultChanged()V

    .line 1858
    .end local v24    # "it":Landroidx/compose/ui/node/DrawModifierNode;
    .end local v25    # "$i$a$-visitNodes-aLcG6gQ-NodeCoordinator$onMeasureResultChanged$1":I
    nop

    .line 1859
    const/16 v24, 0x0

    goto :goto_b8

    .line 1861
    :cond_b6
    const/16 v24, 0x1

    .line 1857
    :goto_b8
    nop

    .line 1856
    nop

    .line 1864
    .local v24, "dispatchAgain$iv$iv$iv":Z
    if-eqz v24, :cond_171

    move/from16 v25, v18

    .local v25, "kind$iv$iv$iv$iv":I
    move-object/from16 v26, v3

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v27, 0x0

    .line 1865
    .local v27, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v28

    and-int v28, v28, v25

    if-eqz v28, :cond_cd

    const/16 v25, 0x1

    goto :goto_cf

    :cond_cd
    const/16 v25, 0x0

    .line 1864
    .end local v25    # "kind$iv$iv$iv$iv":I
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "$i$f$isKind-H91voCI$ui":I
    :goto_cf
    if-eqz v25, :cond_171

    instance-of v1, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_171

    .line 1866
    const/4 v1, 0x0

    .line 1867
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v26, v3

    check-cast v26, Landroidx/compose/ui/node/DelegatingNode;

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v27, 0x0

    .line 1868
    .local v27, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    .line 1869
    .local v28, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_e0
    if-eqz v28, :cond_15b

    .line 1870
    move-object/from16 v29, v28

    .local v29, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 1871
    .local v30, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v31, v18

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v29

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 1865
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_f7

    const/16 v31, 0x1

    goto :goto_f9

    :cond_f7
    const/16 v31, 0x0

    .line 1871
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_f9
    if-eqz v31, :cond_148

    .line 1872
    add-int/lit8 v1, v1, 0x1

    .line 1873
    move/from16 v31, v2

    const/4 v2, 0x1

    .end local v2    # "type$iv":I
    .local v31, "type$iv":I
    if-ne v1, v2, :cond_109

    .line 1874
    move-object/from16 v3, v29

    move-object/from16 v36, v4

    move-object/from16 v4, v29

    goto :goto_150

    .line 1878
    :cond_109
    if-nez v21, :cond_122

    const/4 v2, 0x0

    .line 1879
    .local v2, "$i$f$mutableVectorOf":I
    nop

    .line 1880
    move/from16 v32, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v32, "count$iv$iv$iv":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 1881
    .local v33, "$i$f$MutableVector":I
    move/from16 v34, v2

    .end local v2    # "$i$f$mutableVectorOf":I
    .local v34, "$i$f$mutableVectorOf":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v35, v3

    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v35, "node$iv$iv$iv":Ljava/lang/Object;
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move-object/from16 v36, v4

    const/4 v4, 0x0

    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v36, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1879
    .end local v1    # "capacity$iv$iv$iv$iv$iv":I
    .end local v33    # "$i$f$MutableVector":I
    goto :goto_12b

    .line 1878
    .end local v32    # "count$iv$iv$iv":I
    .end local v34    # "$i$f$mutableVectorOf":I
    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v1, "count$iv$iv$iv":I
    .restart local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_122
    move/from16 v32, v1

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    const/4 v4, 0x0

    .end local v1    # "count$iv$iv$iv":I
    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v32    # "count$iv$iv$iv":I
    .restart local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    move-object/from16 v2, v21

    :goto_12b
    nop

    .line 1882
    .end local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v1, v35

    .line 1883
    .local v1, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_137

    .line 1884
    if-eqz v2, :cond_135

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1885
    :cond_135
    const/4 v3, 0x0

    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_139

    .line 1883
    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_137
    move-object/from16 v3, v35

    .line 1887
    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_139
    if-eqz v2, :cond_141

    move-object/from16 v4, v29

    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v4, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_143

    .end local v4    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_141
    move-object/from16 v4, v29

    .line 1890
    .end local v1    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v4    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_143
    move-object/from16 v21, v2

    move/from16 v1, v32

    goto :goto_150

    .line 1871
    .end local v31    # "type$iv":I
    .end local v32    # "count$iv$iv$iv":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v1, "count$iv$iv$iv":I
    .local v2, "type$iv":I
    .local v4, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_148
    move/from16 v31, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move-object/from16 v4, v29

    .line 1890
    .end local v2    # "type$iv":I
    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v4, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "type$iv":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_150
    nop

    .line 1870
    .end local v4    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1891
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    move/from16 v2, v31

    move-object/from16 v4, v36

    goto :goto_e0

    .line 1893
    .end local v31    # "type$iv":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v2    # "type$iv":I
    .local v4, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_15b
    move/from16 v31, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    .line 1894
    .end local v2    # "type$iv":I
    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v27    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v28    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "type$iv":I
    .restart local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v2, 0x1

    if-ne v1, v2, :cond_16e

    .line 1896
    move-object/from16 v1, v23

    move/from16 v2, v31

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    goto/16 :goto_9f

    .line 1894
    :cond_16e
    move-object/from16 v3, v35

    goto :goto_175

    .line 1864
    .end local v1    # "count$iv$iv$iv":I
    .end local v31    # "type$iv":I
    .end local v35    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v2    # "type$iv":I
    .restart local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_171
    move/from16 v31, v2

    move-object/from16 v36, v4

    .line 1899
    .end local v2    # "type$iv":I
    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v31    # "type$iv":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_175
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move-object/from16 v1, v23

    move/from16 v2, v31

    move-object/from16 v4, v36

    .end local v24    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_9f

    .line 1901
    .end local v23    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v31    # "type$iv":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v1, "layer":Landroidx/compose/ui/node/OwnedLayer;
    .restart local v2    # "type$iv":I
    .restart local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_181
    move-object/from16 v23, v1

    move/from16 v31, v2

    move-object/from16 v36, v4

    .line 1852
    .end local v1    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v2    # "type$iv":I
    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v17    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v18    # "kind$iv$iv$iv":I
    .end local v19    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v23    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .restart local v31    # "type$iv":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    nop

    .line 1846
    .end local v14    # "kind$iv$iv":I
    .end local v15    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .end local v12    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$a$-visitNodes-NodeCoordinator$visitNodes$1$iv":I
    goto :goto_190

    .line 1851
    .end local v23    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v31    # "type$iv":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v1    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .restart local v2    # "type$iv":I
    .restart local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_18a
    move-object/from16 v23, v1

    move/from16 v31, v2

    move-object/from16 v36, v4

    .end local v1    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v2    # "type$iv":I
    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v23    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .restart local v31    # "type$iv":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_190
    nop

    .line 1902
    if-eq v11, v10, :cond_1ad

    .line 1903
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    move-object/from16 v1, v23

    move/from16 v2, v31

    move-object/from16 v4, v36

    const/4 v3, 0x0

    goto/16 :goto_79

    .line 1850
    .end local v23    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v31    # "type$iv":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v1    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .restart local v2    # "type$iv":I
    .restart local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_1a0
    move-object/from16 v23, v1

    move/from16 v31, v2

    move-object/from16 v36, v4

    .end local v1    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v2    # "type$iv":I
    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v23    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .restart local v31    # "type$iv":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    goto :goto_1ae

    .line 1849
    .end local v23    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v31    # "type$iv":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v1    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .restart local v2    # "type$iv":I
    .restart local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_1a7
    move-object/from16 v23, v1

    move/from16 v31, v2

    move-object/from16 v36, v4

    .line 1905
    .end local v1    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v2    # "type$iv":I
    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v23    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .restart local v31    # "type$iv":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_1ad
    nop

    .line 1909
    .end local v6    # "includeTail$iv$iv":Z
    .end local v7    # "mask$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v9    # "$i$f$visitNodes":I
    .end local v10    # "stopNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_1ae
    nop

    .line 254
    .end local v5    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v31    # "type$iv":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getOwner$ui()Landroidx/compose/ui/node/Owner;

    move-result-object v1

    if-eqz v1, :cond_1c0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/ui/node/Owner;->onLayoutChange(Landroidx/compose/ui/node/LayoutNode;)V

    .line 255
    :cond_1c0
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNode;->onCoordinatorRectChanged$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 256
    return-void
.end method

.method public final onMeasured()V
    .registers 41

    .line 350
    const/4 v0, 0x0

    .line 1985
    .local v0, "$i$f$getOnRemeasured-OLwlOKw":I
    const/16 v1, 0x80

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    .line 350
    .end local v0    # "$i$f$getOnRemeasured-OLwlOKw":I
    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->hasNode-H91voCI(I)Z

    move-result v0

    if-eqz v0, :cond_1a9

    .line 351
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .local v3, "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    const/4 v4, 0x0

    .line 1986
    .local v4, "$i$f$withoutReadObservation":I
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    .line 1987
    .local v5, "previousSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x0

    :goto_1e
    move-object v6, v0

    .line 1988
    .local v6, "observer$iv":Lkotlin/jvm/functions/Function1;
    invoke-virtual {v3, v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    .line 1989
    .local v7, "newSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 1990
    const/4 v0, 0x0

    .line 352
    .local v0, "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    const/4 v8, 0x0

    .line 1991
    .local v8, "$i$f$getOnRemeasured-OLwlOKw":I
    :try_start_26
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 352
    .end local v8    # "$i$f$getOnRemeasured-OLwlOKw":I
    nop

    .local v1, "type$iv":I
    move-object/from16 v8, p0

    .local v8, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v9, 0x0

    .line 1992
    .local v9, "$i$f$visitNodes-aLcG6gQ":I
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v10
    :try_end_32
    .catchall {:try_start_26 .. :try_end_32} :catchall_1a2

    .local v10, "includeTail$iv$iv":Z
    move v11, v1

    .local v11, "mask$iv$iv":I
    move-object v12, v8

    .local v12, "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v13, 0x0

    .line 1993
    .local v13, "$i$f$visitNodes":I
    if-eqz v10, :cond_41

    :try_start_37
    invoke-virtual {v12}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_3c

    goto :goto_53

    .line 2056
    .end local v0    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .end local v1    # "type$iv":I
    .end local v8    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v9    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v10    # "includeTail$iv$iv":Z
    .end local v11    # "mask$iv$iv":I
    .end local v12    # "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v13    # "$i$f$visitNodes":I
    :catchall_3c
    move-exception v0

    move/from16 v30, v4

    goto/16 :goto_1a5

    .line 1993
    .restart local v0    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .restart local v1    # "type$iv":I
    .restart local v8    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v9    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v10    # "includeTail$iv$iv":Z
    .restart local v11    # "mask$iv$iv":I
    .restart local v12    # "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v13    # "$i$f$visitNodes":I
    :cond_41
    :try_start_41
    invoke-virtual {v12}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    if-nez v14, :cond_53

    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v30, v4

    goto/16 :goto_197

    .line 1994
    .local v14, "stopNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_53
    :goto_53
    invoke-static {v12, v10}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    .line 1995
    .local v15, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_57
    if-eqz v15, :cond_190

    .line 1996
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v16

    and-int v16, v16, v11

    if-eqz v16, :cond_189

    .line 1997
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v16

    and-int v16, v16, v11

    if-eqz v16, :cond_171

    move-object/from16 v16, v15

    .local v16, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v17, 0x0

    .line 1992
    .local v17, "$i$a$-visitNodes-NodeCoordinator$visitNodes$1$iv":I
    move/from16 v18, v1

    .local v18, "kind$iv$iv":I
    move-object/from16 v19, v16

    .local v19, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v20, 0x0

    .line 1998
    .local v20, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v21, 0x0

    .local v21, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v22, v18

    .local v22, "kind$iv$iv$iv":I
    move-object/from16 v23, v19

    .local v23, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 1999
    .local v24, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v25, 0x0

    .line 2000
    .local v25, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .local v26, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v23

    move-object/from16 v39, v26

    move/from16 v26, v0

    move-object/from16 v0, v39

    .line 2001
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v26, "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    :goto_87
    if-eqz v0, :cond_16a

    .line 2003
    move/from16 v27, v1

    .end local v1    # "type$iv":I
    .local v27, "type$iv":I
    instance-of v1, v0, Landroidx/compose/ui/node/MeasuredSizeAwareModifierNode;

    move/from16 v28, v1

    if-eqz v28, :cond_a7

    .line 2004
    move-object/from16 v28, v0

    check-cast v28, Landroidx/compose/ui/node/MeasuredSizeAwareModifierNode;

    move-object/from16 v29, v28

    .local v29, "it":Landroidx/compose/ui/node/MeasuredSizeAwareModifierNode;
    const/16 v28, 0x0

    .line 352
    .local v28, "$i$a$-visitNodes-aLcG6gQ-NodeCoordinator$onMeasured$1$1":I
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredSize-YbymL2g()J

    move-result-wide v1
    :try_end_9d
    .catchall {:try_start_41 .. :try_end_9d} :catchall_1a2

    move/from16 v30, v4

    move-object/from16 v4, v29

    .end local v29    # "it":Landroidx/compose/ui/node/MeasuredSizeAwareModifierNode;
    .local v4, "it":Landroidx/compose/ui/node/MeasuredSizeAwareModifierNode;
    .local v30, "$i$f$withoutReadObservation":I
    :try_start_a1
    invoke-interface {v4, v1, v2}, Landroidx/compose/ui/node/MeasuredSizeAwareModifierNode;->onRemeasured-ozmzZPI(J)V

    .line 2004
    .end local v4    # "it":Landroidx/compose/ui/node/MeasuredSizeAwareModifierNode;
    .end local v28    # "$i$a$-visitNodes-aLcG6gQ-NodeCoordinator$onMeasured$1$1":I
    nop

    .line 2005
    const/4 v1, 0x0

    goto :goto_aa

    .line 2007
    .end local v30    # "$i$f$withoutReadObservation":I
    .local v4, "$i$f$withoutReadObservation":I
    :cond_a7
    move/from16 v30, v4

    .end local v4    # "$i$f$withoutReadObservation":I
    .restart local v30    # "$i$f$withoutReadObservation":I
    const/4 v1, 0x1

    .line 2003
    :goto_aa
    nop

    .line 2002
    nop

    .line 2010
    .local v1, "dispatchAgain$iv$iv$iv":Z
    if-eqz v1, :cond_15b

    move/from16 v2, v22

    .local v2, "kind$iv$iv$iv$iv":I
    move-object v4, v0

    .local v4, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 2011
    .local v28, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v29

    and-int v29, v29, v2

    if-eqz v29, :cond_bd

    const/4 v2, 0x1

    goto :goto_be

    :cond_bd
    const/4 v2, 0x0

    .line 2010
    .end local v2    # "kind$iv$iv$iv$iv":I
    .end local v4    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$isKind-H91voCI$ui":I
    :goto_be
    if-eqz v2, :cond_15b

    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_15b

    .line 2012
    const/4 v2, 0x0

    .line 2013
    .local v2, "count$iv$iv$iv":I
    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/node/DelegatingNode;

    .local v4, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v28, 0x0

    .line 2014
    .local v28, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v4}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    .line 2015
    .local v29, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_ce
    if-eqz v29, :cond_147

    .line 2016
    move-object/from16 v31, v29

    .local v31, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v32, 0x0

    .line 2017
    .local v32, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v33, v22

    .local v33, "kind$iv$iv$iv$iv":I
    move-object/from16 v34, v31

    .local v34, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v35, 0x0

    .line 2011
    .local v35, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v34 .. v34}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v36

    and-int v36, v36, v33

    if-eqz v36, :cond_e5

    const/16 v33, 0x1

    goto :goto_e7

    :cond_e5
    const/16 v33, 0x0

    .line 2017
    .end local v33    # "kind$iv$iv$iv$iv":I
    .end local v34    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "$i$f$isKind-H91voCI$ui":I
    :goto_e7
    if-eqz v33, :cond_134

    .line 2018
    add-int/lit8 v2, v2, 0x1

    .line 2019
    move-object/from16 v33, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v33, "node$iv$iv$iv":Ljava/lang/Object;
    if-ne v2, v0, :cond_f7

    .line 2020
    move-object/from16 v0, v31

    move-object/from16 v33, v0

    move/from16 v36, v1

    .end local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_13a

    .line 2024
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_f7
    if-nez v25, :cond_110

    const/4 v0, 0x0

    .line 2025
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 2026
    move/from16 v34, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v34, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v35, 0x0

    .line 2027
    .local v35, "$i$f$MutableVector":I
    move/from16 v36, v1

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .local v36, "dispatchAgain$iv$iv$iv":Z
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v37, v2

    .end local v2    # "count$iv$iv$iv":I
    .local v37, "count$iv$iv$iv":I
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v38, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v38, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2025
    .end local v35    # "$i$f$MutableVector":I
    .end local v38    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_117

    .line 2024
    .end local v34    # "$i$f$mutableVectorOf":I
    .end local v36    # "dispatchAgain$iv$iv$iv":Z
    .end local v37    # "count$iv$iv$iv":I
    .restart local v1    # "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "count$iv$iv$iv":I
    :cond_110
    move/from16 v36, v1

    move/from16 v37, v2

    const/4 v0, 0x0

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "count$iv$iv$iv":I
    .restart local v36    # "dispatchAgain$iv$iv$iv":Z
    .restart local v37    # "count$iv$iv$iv":I
    move-object/from16 v1, v25

    :goto_117
    nop

    .line 2028
    .end local v25    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v33

    .line 2029
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_125

    .line 2030
    if-eqz v1, :cond_121

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2031
    :cond_121
    const/16 v25, 0x0

    move-object/from16 v33, v25

    .line 2033
    :cond_125
    if-eqz v1, :cond_12d

    move-object/from16 v0, v31

    .end local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_12f

    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_12d
    move-object/from16 v0, v31

    .line 2036
    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_12f
    move-object/from16 v25, v1

    move/from16 v2, v37

    goto :goto_13a

    .line 2017
    .end local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "dispatchAgain$iv$iv$iv":Z
    .end local v37    # "count$iv$iv$iv":I
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "dispatchAgain$iv$iv$iv":Z
    .local v2, "count$iv$iv$iv":I
    .restart local v25    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_134
    move-object/from16 v33, v0

    move/from16 v36, v1

    move-object/from16 v0, v31

    .line 2036
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v31    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "dispatchAgain$iv$iv$iv":Z
    :goto_13a
    nop

    .line 2016
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2037
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v29, v0

    move-object/from16 v0, v33

    move/from16 v1, v36

    goto :goto_ce

    .line 2039
    .end local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "dispatchAgain$iv$iv$iv":Z
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "dispatchAgain$iv$iv$iv":Z
    :cond_147
    move-object/from16 v33, v0

    move/from16 v36, v1

    .line 2040
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v4    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v28    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v29    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "dispatchAgain$iv$iv$iv":Z
    const/4 v0, 0x1

    if-ne v2, v0, :cond_158

    .line 2042
    move-object/from16 v2, p0

    move/from16 v1, v27

    move/from16 v4, v30

    move-object/from16 v0, v33

    goto/16 :goto_87

    .line 2040
    :cond_158
    move-object/from16 v0, v33

    goto :goto_15d

    .line 2010
    .end local v2    # "count$iv$iv$iv":I
    .end local v33    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v36    # "dispatchAgain$iv$iv$iv":Z
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "dispatchAgain$iv$iv$iv":Z
    :cond_15b
    move/from16 v36, v1

    .line 2045
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .restart local v36    # "dispatchAgain$iv$iv$iv":Z
    :goto_15d
    invoke-static/range {v25 .. v25}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move-object v0, v1

    move-object/from16 v2, p0

    move/from16 v1, v27

    move/from16 v4, v30

    .end local v36    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_87

    .line 2047
    .end local v27    # "type$iv":I
    .end local v30    # "$i$f$withoutReadObservation":I
    .local v1, "type$iv":I
    .local v4, "$i$f$withoutReadObservation":I
    :cond_16a
    move/from16 v27, v1

    move/from16 v30, v4

    .line 1998
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "type$iv":I
    .end local v4    # "$i$f$withoutReadObservation":I
    .end local v21    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v22    # "kind$iv$iv$iv":I
    .end local v23    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v25    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v27    # "type$iv":I
    .restart local v30    # "$i$f$withoutReadObservation":I
    nop

    .line 1992
    .end local v18    # "kind$iv$iv":I
    .end local v19    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .end local v16    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "$i$a$-visitNodes-NodeCoordinator$visitNodes$1$iv":I
    goto :goto_177

    .line 1997
    .end local v26    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .end local v27    # "type$iv":I
    .end local v30    # "$i$f$withoutReadObservation":I
    .local v0, "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .restart local v1    # "type$iv":I
    .restart local v4    # "$i$f$withoutReadObservation":I
    :cond_171
    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v30, v4

    .end local v0    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .end local v1    # "type$iv":I
    .end local v4    # "$i$f$withoutReadObservation":I
    .restart local v26    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .restart local v27    # "type$iv":I
    .restart local v30    # "$i$f$withoutReadObservation":I
    :goto_177
    nop

    .line 2048
    if-eq v15, v14, :cond_196

    .line 2049
    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v2, p0

    move/from16 v0, v26

    move/from16 v1, v27

    move/from16 v4, v30

    goto/16 :goto_57

    .line 1996
    .end local v26    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .end local v27    # "type$iv":I
    .end local v30    # "$i$f$withoutReadObservation":I
    .restart local v0    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .restart local v1    # "type$iv":I
    .restart local v4    # "$i$f$withoutReadObservation":I
    :cond_189
    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v30, v4

    .end local v0    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .end local v1    # "type$iv":I
    .end local v4    # "$i$f$withoutReadObservation":I
    .restart local v26    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .restart local v27    # "type$iv":I
    .restart local v30    # "$i$f$withoutReadObservation":I
    goto :goto_197

    .line 1995
    .end local v26    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .end local v27    # "type$iv":I
    .end local v30    # "$i$f$withoutReadObservation":I
    .restart local v0    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .restart local v1    # "type$iv":I
    .restart local v4    # "$i$f$withoutReadObservation":I
    :cond_190
    move/from16 v26, v0

    move/from16 v27, v1

    move/from16 v30, v4

    .line 2051
    .end local v0    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .end local v1    # "type$iv":I
    .end local v4    # "$i$f$withoutReadObservation":I
    .restart local v26    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    .restart local v27    # "type$iv":I
    .restart local v30    # "$i$f$withoutReadObservation":I
    :cond_196
    nop

    .line 2055
    .end local v10    # "includeTail$iv$iv":Z
    .end local v11    # "mask$iv$iv":I
    .end local v12    # "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v13    # "$i$f$visitNodes":I
    .end local v14    # "stopNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_197
    nop

    .line 353
    .end local v8    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v9    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v27    # "type$iv":I
    nop

    .end local v26    # "$i$a$-withoutReadObservation-NodeCoordinator$onMeasured$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19b
    .catchall {:try_start_a1 .. :try_end_19b} :catchall_1a0

    .line 1990
    nop

    .line 2056
    invoke-virtual {v3, v5, v7, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    .line 1990
    goto :goto_1a9

    .line 2056
    :catchall_1a0
    move-exception v0

    goto :goto_1a5

    .end local v30    # "$i$f$withoutReadObservation":I
    .restart local v4    # "$i$f$withoutReadObservation":I
    :catchall_1a2
    move-exception v0

    move/from16 v30, v4

    .end local v4    # "$i$f$withoutReadObservation":I
    .restart local v30    # "$i$f$withoutReadObservation":I
    :goto_1a5
    invoke-virtual {v3, v5, v7, v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    .line 355
    .end local v3    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v5    # "previousSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v6    # "observer$iv":Lkotlin/jvm/functions/Function1;
    .end local v7    # "newSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v30    # "$i$f$withoutReadObservation":I
    :cond_1a9
    :goto_1a9
    return-void
.end method

.method public final onPlaced()V
    .registers 36

    .line 497
    const/4 v0, 0x0

    .line 2128
    .local v0, "$i$f$getOnPlaced-OLwlOKw":I
    const/high16 v1, 0x400000

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    .line 497
    .end local v0    # "$i$f$getOnPlaced-OLwlOKw":I
    nop

    .local v0, "type$iv":I
    move-object/from16 v1, p0

    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v2, 0x0

    .line 2129
    .local v2, "$i$f$visitNodes-aLcG6gQ":I
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v3

    .local v3, "includeTail$iv$iv":Z
    move-object v4, v1

    .local v4, "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    move v5, v0

    .local v5, "mask$iv$iv":I
    const/4 v6, 0x0

    .line 2130
    .local v6, "$i$f$visitNodes":I
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    if-eqz v3, :cond_19

    goto :goto_27

    :cond_19
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    if-nez v7, :cond_27

    move/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v23, v2

    goto/16 :goto_15c

    .line 2131
    .local v7, "stopNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_27
    :goto_27
    invoke-static {v4, v3}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    .line 2132
    .local v8, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2b
    if-eqz v8, :cond_155

    .line 2133
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v9

    and-int/2addr v9, v5

    if-eqz v9, :cond_14e

    .line 2134
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v5

    if-eqz v9, :cond_139

    move-object v9, v8

    .local v9, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v10, 0x0

    .line 2129
    .local v10, "$i$a$-visitNodes-NodeCoordinator$visitNodes$1$iv":I
    move v11, v0

    .local v11, "kind$iv$iv":I
    move-object v12, v9

    .local v12, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 2135
    .local v13, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v14, 0x0

    .local v14, "dispatchToDelegates$iv$iv$iv":Z
    move-object v15, v12

    .local v15, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v16, v11

    .local v16, "kind$iv$iv$iv":I
    const/16 v17, 0x0

    .line 2136
    .local v17, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v18, 0x0

    .line 2137
    .local v18, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .local v19, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v15

    move-object/from16 v34, v19

    move/from16 v19, v0

    move-object/from16 v0, v34

    .line 2138
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v19, "type$iv":I
    :goto_52
    if-eqz v0, :cond_132

    .line 2140
    move-object/from16 v20, v1

    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v20, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    instance-of v1, v0, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    move/from16 v21, v1

    if-eqz v21, :cond_6d

    .line 2141
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/node/LayoutAwareModifierNode;

    .local v1, "it":Landroidx/compose/ui/node/LayoutAwareModifierNode;
    const/16 v22, 0x0

    .line 497
    .local v22, "$i$a$-visitNodes-aLcG6gQ-NodeCoordinator$onPlaced$1":I
    move/from16 v23, v2

    .end local v2    # "$i$f$visitNodes-aLcG6gQ":I
    .local v23, "$i$f$visitNodes-aLcG6gQ":I
    move-object/from16 v2, p0

    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-interface {v1, v2}, Landroidx/compose/ui/node/LayoutAwareModifierNode;->onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    .line 2141
    .end local v1    # "it":Landroidx/compose/ui/node/LayoutAwareModifierNode;
    .end local v22    # "$i$a$-visitNodes-aLcG6gQ-NodeCoordinator$onPlaced$1":I
    nop

    .line 2142
    const/4 v1, 0x0

    goto :goto_70

    .line 2144
    .end local v23    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v2    # "$i$f$visitNodes-aLcG6gQ":I
    :cond_6d
    move/from16 v23, v2

    .end local v2    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v23    # "$i$f$visitNodes-aLcG6gQ":I
    const/4 v1, 0x1

    .line 2140
    :goto_70
    nop

    .line 2139
    nop

    .line 2147
    .local v1, "dispatchAgain$iv$iv$iv":Z
    if-eqz v1, :cond_126

    move/from16 v2, v16

    .local v2, "kind$iv$iv$iv$iv":I
    move-object/from16 v22, v0

    .local v22, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 2148
    .local v24, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v25

    and-int v25, v25, v2

    if-eqz v25, :cond_84

    const/4 v2, 0x1

    goto :goto_85

    :cond_84
    const/4 v2, 0x0

    .line 2147
    .end local v2    # "kind$iv$iv$iv$iv":I
    .end local v22    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$f$isKind-H91voCI$ui":I
    :goto_85
    if-eqz v2, :cond_126

    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_126

    .line 2149
    const/4 v2, 0x0

    .line 2150
    .local v2, "count$iv$iv$iv":I
    move-object/from16 v22, v0

    check-cast v22, Landroidx/compose/ui/node/DelegatingNode;

    .local v22, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v24, 0x0

    .line 2151
    .local v24, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v25

    .line 2152
    .local v25, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_96
    if-eqz v25, :cond_114

    .line 2153
    move-object/from16 v26, v25

    .local v26, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v27, 0x0

    .line 2154
    .local v27, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v28, v16

    .local v28, "kind$iv$iv$iv$iv":I
    move-object/from16 v29, v26

    .local v29, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 2148
    .local v30, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v31

    and-int v31, v31, v28

    if-eqz v31, :cond_ad

    const/16 v28, 0x1

    goto :goto_af

    :cond_ad
    const/16 v28, 0x0

    .line 2154
    .end local v28    # "kind$iv$iv$iv$iv":I
    .end local v29    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$f$isKind-H91voCI$ui":I
    :goto_af
    if-eqz v28, :cond_fd

    .line 2155
    add-int/lit8 v2, v2, 0x1

    .line 2156
    move-object/from16 v28, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v28, "node$iv$iv$iv":Ljava/lang/Object;
    if-ne v2, v0, :cond_c1

    .line 2157
    move-object/from16 v0, v26

    move/from16 v31, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v0

    .end local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_107

    .line 2161
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_c1
    if-nez v18, :cond_da

    const/4 v0, 0x0

    .line 2162
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 2163
    move/from16 v29, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v29, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v30, 0x0

    .line 2164
    .local v30, "$i$f$MutableVector":I
    move/from16 v31, v1

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .local v31, "dispatchAgain$iv$iv$iv":Z
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v32, v2

    .end local v2    # "count$iv$iv$iv":I
    .local v32, "count$iv$iv$iv":I
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v33, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v33, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2162
    .end local v30    # "$i$f$MutableVector":I
    .end local v33    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_e1

    .line 2161
    .end local v29    # "$i$f$mutableVectorOf":I
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v32    # "count$iv$iv$iv":I
    .restart local v1    # "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "count$iv$iv$iv":I
    :cond_da
    move/from16 v31, v1

    move/from16 v32, v2

    const/4 v0, 0x0

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "count$iv$iv$iv":I
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v32    # "count$iv$iv$iv":I
    move-object/from16 v1, v18

    :goto_e1
    nop

    .line 2165
    .end local v18    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v28

    .line 2166
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_ee

    .line 2167
    if-eqz v1, :cond_eb

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2168
    :cond_eb
    const/16 v18, 0x0

    .end local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v18, "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_f0

    .line 2166
    .end local v18    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_ee
    move-object/from16 v18, v28

    .line 2170
    .end local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v18    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_f0
    if-eqz v1, :cond_f8

    move-object/from16 v0, v26

    .end local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_fa

    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_f8
    move-object/from16 v0, v26

    .line 2173
    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_fa
    move/from16 v2, v32

    goto :goto_107

    .line 2154
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v32    # "count$iv$iv$iv":I
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "dispatchAgain$iv$iv$iv":Z
    .local v2, "count$iv$iv$iv":I
    .local v18, "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_fd
    move-object/from16 v28, v0

    move/from16 v31, v1

    move-object/from16 v0, v26

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v26    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    move-object/from16 v1, v18

    move-object/from16 v18, v28

    .line 2173
    .end local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    .local v18, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_107
    nop

    .line 2153
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2174
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v25

    move-object/from16 v0, v18

    move-object/from16 v18, v1

    move/from16 v1, v31

    goto :goto_96

    .line 2176
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "dispatchAgain$iv$iv$iv":Z
    .local v18, "stack$iv$iv$iv":Ljava/lang/Object;
    :cond_114
    move-object/from16 v28, v0

    move/from16 v31, v1

    .line 2177
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v22    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v24    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v25    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    const/4 v0, 0x1

    if-ne v2, v0, :cond_123

    .line 2179
    move-object/from16 v1, v20

    move/from16 v2, v23

    move-object/from16 v0, v28

    goto/16 :goto_52

    .line 2177
    :cond_123
    move-object/from16 v0, v28

    goto :goto_128

    .line 2147
    .end local v2    # "count$iv$iv$iv":I
    .end local v28    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v1    # "dispatchAgain$iv$iv$iv":Z
    :cond_126
    move/from16 v31, v1

    .line 2182
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    :goto_128
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v1, v20

    move/from16 v2, v23

    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_52

    .line 2184
    .end local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v23    # "$i$f$visitNodes-aLcG6gQ":I
    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v2, "$i$f$visitNodes-aLcG6gQ":I
    :cond_132
    move-object/from16 v20, v1

    move/from16 v23, v2

    .line 2135
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v14    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v15    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "kind$iv$iv$iv":I
    .end local v17    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v18    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v23    # "$i$f$visitNodes-aLcG6gQ":I
    nop

    .line 2129
    .end local v11    # "kind$iv$iv":I
    .end local v12    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .end local v9    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v10    # "$i$a$-visitNodes-NodeCoordinator$visitNodes$1$iv":I
    goto :goto_13f

    .line 2134
    .end local v19    # "type$iv":I
    .end local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v23    # "$i$f$visitNodes-aLcG6gQ":I
    .local v0, "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v2    # "$i$f$visitNodes-aLcG6gQ":I
    :cond_139
    move/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v23, v2

    .end local v0    # "type$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v19    # "type$iv":I
    .restart local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v23    # "$i$f$visitNodes-aLcG6gQ":I
    :goto_13f
    nop

    .line 2185
    if-eq v8, v7, :cond_15b

    .line 2186
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    move/from16 v0, v19

    move-object/from16 v1, v20

    move/from16 v2, v23

    goto/16 :goto_2b

    .line 2133
    .end local v19    # "type$iv":I
    .end local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v23    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v0    # "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v2    # "$i$f$visitNodes-aLcG6gQ":I
    :cond_14e
    move/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v23, v2

    .end local v0    # "type$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v19    # "type$iv":I
    .restart local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v23    # "$i$f$visitNodes-aLcG6gQ":I
    goto :goto_15c

    .line 2132
    .end local v19    # "type$iv":I
    .end local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v23    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v0    # "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v2    # "$i$f$visitNodes-aLcG6gQ":I
    :cond_155
    move/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v23, v2

    .line 2188
    .end local v0    # "type$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v19    # "type$iv":I
    .restart local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v23    # "$i$f$visitNodes-aLcG6gQ":I
    :cond_15b
    nop

    .line 2192
    .end local v3    # "includeTail$iv$iv":Z
    .end local v4    # "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v5    # "mask$iv$iv":I
    .end local v6    # "$i$f$visitNodes":I
    .end local v7    # "stopNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_15c
    nop

    .line 498
    .end local v19    # "type$iv":I
    .end local v20    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v23    # "$i$f$visitNodes-aLcG6gQ":I
    return-void
.end method

.method public final onRelease()V
    .registers 5

    .line 1283
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->released:Z

    .line 1290
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->invalidateParentLayer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1291
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->releaseLayer()V

    .line 1292
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_22

    .line 1293
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/compose/ui/node/LayoutNode;->onCoordinatorRectChanged$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 1295
    :cond_22
    return-void
.end method

.method public final onUnplaced()V
    .registers 36

    .line 358
    const/4 v0, 0x0

    .line 2057
    .local v0, "$i$f$getUnplaced-OLwlOKw":I
    const/high16 v1, 0x100000

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    .line 358
    .end local v0    # "$i$f$getUnplaced-OLwlOKw":I
    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->hasNode-H91voCI(I)Z

    move-result v0

    if-eqz v0, :cond_152

    .line 359
    const/4 v0, 0x0

    .line 2058
    .restart local v0    # "$i$f$getUnplaced-OLwlOKw":I
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    .line 359
    .end local v0    # "$i$f$getUnplaced-OLwlOKw":I
    nop

    .local v0, "type$iv":I
    move-object/from16 v1, p0

    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v3, 0x0

    .line 2059
    .local v3, "$i$f$visitNodes-aLcG6gQ":I
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v4

    .local v4, "includeTail$iv$iv":Z
    move-object v5, v1

    .local v5, "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    move v6, v0

    .local v6, "mask$iv$iv":I
    const/4 v7, 0x0

    .line 2060
    .local v7, "$i$f$visitNodes":I
    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    if-eqz v4, :cond_26

    goto :goto_32

    :cond_26
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    if-nez v8, :cond_32

    move/from16 v20, v0

    move-object/from16 v21, v1

    goto/16 :goto_151

    .line 2061
    .local v8, "stopNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_32
    :goto_32
    invoke-static {v5, v4}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    .line 2062
    .local v9, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_36
    if-eqz v9, :cond_14c

    .line 2063
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v10

    and-int/2addr v10, v6

    if-eqz v10, :cond_147

    .line 2064
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v10

    and-int/2addr v10, v6

    if-eqz v10, :cond_134

    move-object v10, v9

    .local v10, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v11, 0x0

    .line 2059
    .local v11, "$i$a$-visitNodes-NodeCoordinator$visitNodes$1$iv":I
    move v12, v0

    .local v12, "kind$iv$iv":I
    move-object v13, v10

    .local v13, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v14, 0x0

    .line 2065
    .local v14, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v15, 0x0

    .local v15, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v16, v13

    .local v16, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v17, v12

    .local v17, "kind$iv$iv$iv":I
    const/16 v18, 0x0

    .line 2066
    .local v18, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v19, 0x0

    .line 2067
    .local v19, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .local v20, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v20, v16

    move-object/from16 v34, v20

    move/from16 v20, v0

    move-object/from16 v0, v34

    .line 2068
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v20, "type$iv":I
    :goto_5e
    if-eqz v0, :cond_12f

    .line 2070
    move-object/from16 v21, v1

    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v21, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    instance-of v1, v0, Landroidx/compose/ui/node/UnplacedAwareModifierNode;

    move/from16 v22, v1

    if-eqz v22, :cond_75

    .line 2071
    move-object/from16 v22, v0

    check-cast v22, Landroidx/compose/ui/node/UnplacedAwareModifierNode;

    .local v22, "it":Landroidx/compose/ui/node/UnplacedAwareModifierNode;
    const/16 v23, 0x0

    .line 359
    .local v23, "$i$a$-visitNodes-aLcG6gQ-NodeCoordinator$onUnplaced$1":I
    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/node/UnplacedAwareModifierNode;->onUnplaced()V

    .line 2071
    .end local v22    # "it":Landroidx/compose/ui/node/UnplacedAwareModifierNode;
    .end local v23    # "$i$a$-visitNodes-aLcG6gQ-NodeCoordinator$onUnplaced$1":I
    nop

    .line 2072
    const/16 v22, 0x0

    goto :goto_77

    .line 2074
    :cond_75
    const/16 v22, 0x1

    .line 2070
    :goto_77
    nop

    .line 2069
    nop

    .line 2077
    .local v22, "dispatchAgain$iv$iv$iv":Z
    if-eqz v22, :cond_125

    move/from16 v23, v17

    .local v23, "kind$iv$iv$iv$iv":I
    move-object/from16 v24, v0

    .local v24, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v25, 0x0

    .line 2078
    .local v25, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v26

    and-int v26, v26, v23

    if-eqz v26, :cond_8c

    const/16 v23, 0x1

    goto :goto_8e

    :cond_8c
    const/16 v23, 0x0

    .line 2077
    .end local v23    # "kind$iv$iv$iv$iv":I
    .end local v24    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v25    # "$i$f$isKind-H91voCI$ui":I
    :goto_8e
    if-eqz v23, :cond_125

    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_125

    .line 2079
    const/4 v1, 0x0

    .line 2080
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/ui/node/DelegatingNode;

    .local v24, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v25, 0x0

    .line 2081
    .local v25, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    .line 2082
    .local v26, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_9f
    if-eqz v26, :cond_116

    .line 2083
    move-object/from16 v27, v26

    .local v27, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 2084
    .local v28, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v29, v17

    .local v29, "kind$iv$iv$iv$iv":I
    move-object/from16 v30, v27

    .local v30, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 2078
    .local v31, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v32

    and-int v32, v32, v29

    if-eqz v32, :cond_b6

    const/16 v29, 0x1

    goto :goto_b8

    :cond_b6
    const/16 v29, 0x0

    .line 2084
    .end local v29    # "kind$iv$iv$iv$iv":I
    .end local v30    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$f$isKind-H91voCI$ui":I
    :goto_b8
    if-eqz v29, :cond_101

    .line 2085
    add-int/lit8 v1, v1, 0x1

    .line 2086
    move-object/from16 v29, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v29, "node$iv$iv$iv":Ljava/lang/Object;
    if-ne v1, v0, :cond_c8

    .line 2087
    move-object/from16 v0, v27

    move-object/from16 v2, v19

    move-object/from16 v19, v0

    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_109

    .line 2091
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_c8
    if-nez v19, :cond_df

    const/4 v0, 0x0

    .line 2092
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 2093
    move/from16 v30, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v30, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v31, 0x0

    .line 2094
    .local v31, "$i$f$MutableVector":I
    move/from16 v32, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v32, "count$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v33, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v33, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2092
    .end local v31    # "$i$f$MutableVector":I
    .end local v33    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_e4

    .line 2091
    .end local v30    # "$i$f$mutableVectorOf":I
    .end local v32    # "count$iv$iv$iv":I
    .restart local v1    # "count$iv$iv$iv":I
    :cond_df
    move/from16 v32, v1

    const/4 v0, 0x0

    .end local v1    # "count$iv$iv$iv":I
    .restart local v32    # "count$iv$iv$iv":I
    move-object/from16 v1, v19

    :goto_e4
    nop

    .line 2095
    .end local v19    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v29

    .line 2096
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_f1

    .line 2097
    if-eqz v1, :cond_ee

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2098
    :cond_ee
    const/16 v19, 0x0

    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v19, "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_f3

    .line 2096
    .end local v19    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_f1
    move-object/from16 v19, v29

    .line 2100
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v19    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_f3
    if-eqz v1, :cond_fb

    move-object/from16 v0, v27

    .end local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_fd

    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_fb
    move-object/from16 v0, v27

    .line 2103
    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_fd
    move-object v2, v1

    move/from16 v1, v32

    goto :goto_109

    .line 2084
    .end local v32    # "count$iv$iv$iv":I
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v1, "count$iv$iv$iv":I
    .local v19, "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_101
    move-object/from16 v29, v0

    move-object/from16 v0, v27

    .end local v27    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v19

    move-object/from16 v19, v29

    .line 2103
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv":Ljava/lang/Object;
    .local v19, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_109
    nop

    .line 2083
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2104
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    move-object/from16 v0, v19

    move-object/from16 v19, v2

    move-object/from16 v2, p0

    goto :goto_9f

    .line 2106
    .end local v2    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v19, "stack$iv$iv$iv":Ljava/lang/Object;
    :cond_116
    move-object/from16 v29, v0

    .line 2107
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v24    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v25    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v26    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x1

    if-ne v1, v0, :cond_123

    .line 2109
    move-object/from16 v2, p0

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    goto/16 :goto_5e

    .line 2107
    :cond_123
    move-object/from16 v0, v29

    .line 2112
    .end local v1    # "count$iv$iv$iv":I
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_125
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object/from16 v2, p0

    move-object/from16 v1, v21

    .end local v22    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_5e

    .line 2114
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_12f
    move-object/from16 v21, v1

    .line 2065
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v15    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v16    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v17    # "kind$iv$iv$iv":I
    .end local v18    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v19    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    nop

    .line 2059
    .end local v12    # "kind$iv$iv":I
    .end local v13    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .end local v10    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "$i$a$-visitNodes-NodeCoordinator$visitNodes$1$iv":I
    goto :goto_138

    .line 2064
    .end local v20    # "type$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v0, "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_134
    move/from16 v20, v0

    move-object/from16 v21, v1

    .end local v0    # "type$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v20    # "type$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_138
    nop

    .line 2115
    if-eq v9, v8, :cond_150

    .line 2116
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    move-object/from16 v2, p0

    move/from16 v0, v20

    move-object/from16 v1, v21

    goto/16 :goto_36

    .line 2063
    .end local v20    # "type$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v0    # "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_147
    move/from16 v20, v0

    move-object/from16 v21, v1

    .end local v0    # "type$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v20    # "type$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    goto :goto_151

    .line 2062
    .end local v20    # "type$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v0    # "type$iv":I
    .restart local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_14c
    move/from16 v20, v0

    move-object/from16 v21, v1

    .line 2118
    .end local v0    # "type$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v20    # "type$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_150
    nop

    .line 2122
    .end local v4    # "includeTail$iv$iv":Z
    .end local v5    # "this_$iv$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v6    # "mask$iv$iv":I
    .end local v7    # "$i$f$visitNodes":I
    .end local v8    # "stopNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v9    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_151
    nop

    .line 361
    .end local v3    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v20    # "type$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    :cond_152
    return-void
.end method

.method public performDraw(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 4
    .param p1, "canvas"    # Landroidx/compose/ui/graphics/Canvas;
    .param p2, "graphicsLayer"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 493
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->draw(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 494
    :cond_7
    return-void
.end method

.method protected final performingMeasure-K40F9xA(JLkotlin/jvm/functions/Function0;)Landroidx/compose/ui/layout/Placeable;
    .registers 6
    .param p1, "constraints"    # J
    .param p3, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/ui/layout/Placeable;",
            ">;)",
            "Landroidx/compose/ui/layout/Placeable;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 345
    .local v0, "$i$f$performingMeasure-K40F9xA":I
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->access$setMeasurementConstraints-BRTryo0(Landroidx/compose/ui/node/NodeCoordinator;J)V

    .line 346
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    return-object v1
.end method

.method protected placeAt-f8xVGno(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 11
    .param p1, "position"    # J
    .param p3, "zIndex"    # F
    .param p4, "layer"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 378
    iget-boolean v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->forcePlaceWithLookaheadOffset:Z

    if-eqz v1, :cond_17

    .line 379
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLookaheadDelegate()Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/LookaheadDelegate;->getPosition-nOcc-ac()J

    move-result-wide v1

    const/4 v4, 0x0

    move-object v0, p0

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->placeSelf-MLgxB_4(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_1f

    .line 381
    :cond_17
    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->placeSelf-MLgxB_4(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 383
    :goto_1f
    return-void
.end method

.method protected placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V
    .registers 11
    .param p1, "position"    # J
    .param p3, "zIndex"    # F
    .param p4, "layerBlock"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 370
    iget-boolean v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->forcePlaceWithLookaheadOffset:Z

    if-eqz v1, :cond_17

    .line 371
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLookaheadDelegate()Landroidx/compose/ui/node/LookaheadDelegate;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/compose/ui/node/LookaheadDelegate;->getPosition-nOcc-ac()J

    move-result-wide v1

    const/4 v5, 0x0

    move-object v0, p0

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->placeSelf-MLgxB_4(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_1f

    .line 373
    :cond_17
    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeCoordinator;->placeSelf-MLgxB_4(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 375
    :goto_1f
    return-void
.end method

.method public final placeSelfApparentToRealOffset-MLgxB_4(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    .registers 14
    .param p1, "position"    # J
    .param p3, "zIndex"    # F
    .param p4, "layerBlock"    # Lkotlin/jvm/functions/Function1;
    .param p5, "layer"    # Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/layer/GraphicsLayer;",
            ")V"
        }
    .end annotation

    .line 465
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getApparentToRealOffset-nOcc-ac()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    move-result-wide v3

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    .end local p3    # "zIndex":F
    .end local p4    # "layerBlock":Lkotlin/jvm/functions/Function1;
    .end local p5    # "layer":Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    .local v5, "zIndex":F
    .local v6, "layerBlock":Lkotlin/jvm/functions/Function1;
    .local v7, "layer":Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/node/NodeCoordinator;->placeSelf-MLgxB_4(JFLkotlin/jvm/functions/Function1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    .line 466
    return-void
.end method

.method public final rectInParent$ui(Landroidx/compose/ui/geometry/MutableRect;ZZ)V
    .registers 27
    .param p1, "bounds"    # Landroidx/compose/ui/geometry/MutableRect;
    .param p2, "clipBounds"    # Z
    .param p3, "clipToMinimumTouchTargetSize"    # Z

    .line 1307
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 1308
    .local v2, "layer":Landroidx/compose/ui/node/OwnedLayer;
    if-eqz v2, :cond_f4

    .line 1309
    iget-boolean v3, v0, Landroidx/compose/ui/node/NodeCoordinator;->isClipping:Z

    if-eqz v3, :cond_f0

    .line 1310
    const/16 v5, 0x20

    if-eqz p3, :cond_c4

    .line 1311
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getMinimumTouchTargetSize-NH-jbRc()J

    move-result-wide v6

    .line 1312
    .local v6, "minTouch":J
    invoke-virtual {v0, v1, v6, v7}, Landroidx/compose/ui/node/NodeCoordinator;->calculateMinimumTouchTargetOffset-C6jSQ5I(Landroidx/compose/ui/geometry/MutableRect;J)J

    move-result-wide v8

    move-wide v10, v8

    .local v10, "arg0$iv":J
    const/4 v12, 0x0

    .line 2368
    .local v12, "$i$f$component1-impl":I
    move-wide v13, v10

    .local v13, "arg0$iv$iv":J
    const/4 v15, 0x0

    .line 2369
    .local v15, "$i$f$getX-impl":I
    move-wide/from16 v16, v13

    .local v16, "value$iv$iv$iv":J
    const/16 v18, 0x0

    .line 2370
    .local v18, "$i$f$unpackFloat1":I
    const-wide v19, 0xffffffffL

    shr-long v3, v16, v5

    long-to-int v3, v3

    .local v3, "bits$iv$iv$iv$iv":I
    const/4 v4, 0x0

    .line 2371
    .local v4, "$i$f$floatFromBits":I
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 2370
    .end local v3    # "bits$iv$iv$iv$iv":I
    .end local v4    # "$i$f$floatFromBits":I
    nop

    .line 2369
    .end local v16    # "value$iv$iv$iv":J
    .end local v18    # "$i$f$unpackFloat1":I
    nop

    .line 2368
    .end local v13    # "arg0$iv$iv":J
    .end local v15    # "$i$f$getX-impl":I
    nop

    .line 1312
    .end local v10    # "arg0$iv":J
    .end local v12    # "$i$f$component1-impl":I
    nop

    .local v3, "left":F
    .local v8, "arg0$iv":J
    const/4 v4, 0x0

    .line 2372
    .local v4, "$i$f$component2-impl":I
    nop

    .local v10, "arg0$iv$iv":J
    const/4 v12, 0x0

    .line 2373
    .local v12, "$i$f$getY-impl":I
    nop

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 2374
    .local v15, "$i$f$unpackFloat2":I
    move/from16 v16, v5

    move-wide/from16 v17, v6

    .end local v6    # "minTouch":J
    .local v17, "minTouch":J
    and-long v5, v13, v19

    long-to-int v5, v5

    .local v5, "bits$iv$iv$iv$iv":I
    const/4 v6, 0x0

    .line 2371
    .local v6, "$i$f$floatFromBits":I
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 2374
    .end local v5    # "bits$iv$iv$iv$iv":I
    .end local v6    # "$i$f$floatFromBits":I
    nop

    .line 2373
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$unpackFloat2":I
    nop

    .line 2372
    .end local v10    # "arg0$iv$iv":J
    .end local v12    # "$i$f$getY-impl":I
    nop

    .line 1312
    .end local v4    # "$i$f$component2-impl":I
    .end local v8    # "arg0$iv":J
    nop

    .line 1313
    .local v5, "top":F
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v6

    move-wide v8, v6

    .restart local v8    # "arg0$iv":J
    const/4 v4, 0x0

    .line 2375
    .local v4, "$i$f$component1-impl":I
    move-wide v10, v8

    .restart local v10    # "arg0$iv$iv":J
    const/4 v12, 0x0

    .line 2376
    .local v12, "$i$f$getWidth-impl":I
    move-wide v13, v10

    .restart local v13    # "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 2377
    .local v15, "$i$f$unpackInt1":I
    move-wide/from16 v21, v6

    shr-long v6, v13, v16

    long-to-int v6, v6

    .line 2376
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$unpackInt1":I
    nop

    .line 2375
    .end local v10    # "arg0$iv$iv":J
    .end local v12    # "$i$f$getWidth-impl":I
    nop

    .line 1313
    .end local v4    # "$i$f$component1-impl":I
    .end local v8    # "arg0$iv":J
    nop

    .local v6, "width":I
    .local v21, "arg0$iv":J
    const/4 v4, 0x0

    .line 2378
    .local v4, "$i$f$component2-impl":I
    move-wide/from16 v7, v21

    .local v7, "arg0$iv$iv":J
    const/4 v9, 0x0

    .line 2379
    .local v9, "$i$f$getHeight-impl":I
    move-wide v10, v7

    .local v10, "value$iv$iv$iv":J
    const/4 v12, 0x0

    .line 2380
    .local v12, "$i$f$unpackInt2":I
    and-long v13, v10, v19

    long-to-int v10, v13

    .line 2379
    .end local v10    # "value$iv$iv$iv":J
    .end local v12    # "$i$f$unpackInt2":I
    nop

    .line 2378
    .end local v7    # "arg0$iv$iv":J
    .end local v9    # "$i$f$getHeight-impl":I
    nop

    .line 1313
    .end local v4    # "$i$f$component2-impl":I
    .end local v21    # "arg0$iv":J
    nop

    .line 1315
    .local v10, "height":I
    int-to-float v4, v6

    move-wide/from16 v7, v17

    .local v7, "arg0$iv":J
    const/4 v9, 0x0

    .line 2381
    .local v9, "$i$f$getWidth-impl":I
    move-wide v11, v7

    .local v11, "value$iv$iv":J
    const/4 v13, 0x0

    .line 2382
    .local v13, "$i$f$unpackFloat1":I
    shr-long v14, v11, v16

    long-to-int v14, v14

    .local v14, "bits$iv$iv$iv":I
    const/4 v15, 0x0

    .line 2383
    .local v15, "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 2382
    .end local v14    # "bits$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 2381
    .end local v11    # "value$iv$iv":J
    .end local v13    # "$i$f$unpackFloat1":I
    nop

    .line 1315
    .end local v7    # "arg0$iv":J
    .end local v9    # "$i$f$getWidth-impl":I
    add-float/2addr v4, v14

    int-to-float v7, v6

    move-wide/from16 v8, v17

    .restart local v8    # "arg0$iv":J
    const/4 v11, 0x0

    .line 2381
    .local v11, "$i$f$getWidth-impl":I
    move-wide v12, v8

    .local v12, "value$iv$iv":J
    const/4 v14, 0x0

    .line 2382
    .local v14, "$i$f$unpackFloat1":I
    move-wide/from16 v21, v8

    .end local v8    # "arg0$iv":J
    .restart local v21    # "arg0$iv":J
    shr-long v8, v12, v16

    long-to-int v8, v8

    .local v8, "bits$iv$iv$iv":I
    const/4 v9, 0x0

    .line 2383
    .local v9, "$i$f$floatFromBits":I
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 2382
    .end local v8    # "bits$iv$iv$iv":I
    .end local v9    # "$i$f$floatFromBits":I
    nop

    .line 2381
    .end local v12    # "value$iv$iv":J
    .end local v14    # "$i$f$unpackFloat1":I
    nop

    .line 1315
    .end local v11    # "$i$f$getWidth-impl":I
    .end local v21    # "arg0$iv":J
    add-float/2addr v8, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    move-result v4

    .line 1314
    nop

    .line 1318
    .local v4, "right":F
    int-to-float v7, v10

    move-wide/from16 v8, v17

    .local v8, "arg0$iv":J
    const/4 v11, 0x0

    .line 2384
    .local v11, "$i$f$getHeight-impl":I
    move-wide v12, v8

    .restart local v12    # "value$iv$iv":J
    const/4 v14, 0x0

    .line 2385
    .local v14, "$i$f$unpackFloat2":I
    move v15, v6

    move/from16 v16, v7

    .end local v6    # "width":I
    .local v15, "width":I
    and-long v6, v12, v19

    long-to-int v6, v6

    .local v6, "bits$iv$iv$iv":I
    const/4 v7, 0x0

    .line 2386
    .local v7, "$i$f$floatFromBits":I
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    .line 2385
    .end local v6    # "bits$iv$iv$iv":I
    .end local v7    # "$i$f$floatFromBits":I
    nop

    .line 2384
    .end local v12    # "value$iv$iv":J
    .end local v14    # "$i$f$unpackFloat2":I
    nop

    .line 1318
    .end local v8    # "arg0$iv":J
    .end local v11    # "$i$f$getHeight-impl":I
    add-float v7, v16, v6

    .line 1319
    int-to-float v6, v10

    .restart local v8    # "arg0$iv":J
    const/4 v11, 0x0

    .line 2387
    .restart local v11    # "$i$f$getHeight-impl":I
    nop

    .restart local v12    # "value$iv$iv":J
    const/4 v14, 0x0

    .line 2388
    .restart local v14    # "$i$f$unpackFloat2":I
    move-wide/from16 v21, v8

    .end local v8    # "arg0$iv":J
    .restart local v21    # "arg0$iv":J
    and-long v8, v12, v19

    long-to-int v8, v8

    .local v8, "bits$iv$iv$iv":I
    const/4 v9, 0x0

    .line 2389
    .restart local v9    # "$i$f$floatFromBits":I
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 2388
    .end local v8    # "bits$iv$iv$iv":I
    .end local v9    # "$i$f$floatFromBits":I
    nop

    .line 2387
    .end local v12    # "value$iv$iv":J
    .end local v14    # "$i$f$unpackFloat2":I
    nop

    .line 1319
    .end local v11    # "$i$f$getHeight-impl":I
    .end local v21    # "arg0$iv":J
    add-float/2addr v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 1317
    invoke-static {v7, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    .line 1316
    nop

    .line 1321
    .local v6, "bottom":F
    invoke-virtual {v1, v3, v5, v4, v6}, Landroidx/compose/ui/geometry/MutableRect;->intersect(FFFF)V

    .end local v3    # "left":F
    .end local v4    # "right":F
    .end local v5    # "top":F
    .end local v6    # "bottom":F
    .end local v10    # "height":I
    .end local v15    # "width":I
    .end local v17    # "minTouch":J
    goto :goto_e9

    .line 1322
    :cond_c4
    move/from16 v16, v5

    const-wide v19, 0xffffffffL

    if-eqz p2, :cond_e9

    .line 1323
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v3

    .local v3, "arg0$iv":J
    const/4 v5, 0x0

    .line 2390
    .local v5, "$i$f$getWidth-impl":I
    move-wide v6, v3

    .local v6, "value$iv$iv":J
    const/4 v8, 0x0

    .line 2391
    .local v8, "$i$f$unpackInt1":I
    shr-long v9, v6, v16

    long-to-int v6, v9

    .line 2390
    .end local v6    # "value$iv$iv":J
    .end local v8    # "$i$f$unpackInt1":I
    nop

    .line 1323
    .end local v3    # "arg0$iv":J
    .end local v5    # "$i$f$getWidth-impl":I
    int-to-float v3, v6

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v4

    .local v4, "arg0$iv":J
    const/4 v6, 0x0

    .line 2392
    .local v6, "$i$f$getHeight-impl":I
    move-wide v7, v4

    .local v7, "value$iv$iv":J
    const/4 v9, 0x0

    .line 2393
    .local v9, "$i$f$unpackInt2":I
    and-long v10, v7, v19

    long-to-int v7, v10

    .line 2392
    .end local v7    # "value$iv$iv":J
    .end local v9    # "$i$f$unpackInt2":I
    nop

    .line 1323
    .end local v4    # "arg0$iv":J
    .end local v6    # "$i$f$getHeight-impl":I
    int-to-float v4, v7

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5, v3, v4}, Landroidx/compose/ui/geometry/MutableRect;->intersect(FFFF)V

    .line 1325
    :cond_e9
    :goto_e9
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/MutableRect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_f0

    .line 1326
    return-void

    .line 1329
    :cond_f0
    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, Landroidx/compose/ui/node/OwnedLayer;->mapBounds(Landroidx/compose/ui/geometry/MutableRect;Z)V

    .line 1332
    :cond_f4
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v3

    .line 1333
    .local v3, "x":I
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/MutableRect;->getLeft()F

    move-result v4

    int-to-float v5, v3

    add-float/2addr v4, v5

    invoke-virtual {v1, v4}, Landroidx/compose/ui/geometry/MutableRect;->setLeft(F)V

    .line 1334
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/MutableRect;->getRight()F

    move-result v4

    int-to-float v5, v3

    add-float/2addr v4, v5

    invoke-virtual {v1, v4}, Landroidx/compose/ui/geometry/MutableRect;->setRight(F)V

    .line 1336
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v4

    .line 1337
    .local v4, "y":I
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/MutableRect;->getTop()F

    move-result v5

    int-to-float v6, v4

    add-float/2addr v5, v6

    invoke-virtual {v1, v5}, Landroidx/compose/ui/geometry/MutableRect;->setTop(F)V

    .line 1338
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/MutableRect;->getBottom()F

    move-result v5

    int-to-float v6, v4

    add-float/2addr v5, v6

    invoke-virtual {v1, v5}, Landroidx/compose/ui/geometry/MutableRect;->setBottom(F)V

    .line 1339
    return-void
.end method

.method public final releaseLayer()V
    .registers 5

    .line 446
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v0, :cond_18

    .line 447
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    .line 448
    iput-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 450
    :cond_b
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerBlock$default(Landroidx/compose/ui/node/NodeCoordinator;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 455
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/ui/node/LayoutNode;->requestRelayout$ui$default(Landroidx/compose/ui/node/LayoutNode;ZILjava/lang/Object;)V

    .line 457
    :cond_18
    return-void
.end method

.method public replace$ui()V
    .registers 6

    .line 165
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 166
    .local v0, "explicitLayer":Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    if-eqz v0, :cond_e

    .line 167
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v1

    iget v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->zIndex:F

    invoke-virtual {p0, v1, v2, v3, v0}, Landroidx/compose/ui/node/NodeCoordinator;->placeAt-f8xVGno(JFLandroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    goto :goto_19

    .line 169
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v1

    iget v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->zIndex:F

    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerBlock:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1, v2, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->placeAt-f8xVGno(JFLkotlin/jvm/functions/Function1;)V

    .line 171
    :goto_19
    return-void
.end method

.method public screenToLocal-MK-Hz9U(J)J
    .registers 9
    .param p1, "relativeToScreen"    # J

    .line 1006
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 2328
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_e

    .line 2329
    const/4 v2, 0x0

    .line 1006
    .local v2, "$i$a$-checkPrecondition-NodeCoordinator$screenToLocal$1":I
    nop

    .line 2329
    .end local v2    # "$i$a$-checkPrecondition-NodeCoordinator$screenToLocal$1":I
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2331
    :cond_e
    nop

    .line 1007
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    .line 1008
    .local v0, "owner":Landroidx/compose/ui/node/Owner;
    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/Owner;->screenToLocal-MK-Hz9U(J)J

    move-result-wide v1

    .line 1009
    .local v1, "positionInRoot":J
    move-object v3, p0

    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    .line 1010
    .local v3, "root":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-virtual {p0, v3, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v4

    return-wide v4
.end method

.method public final setForceMeasureWithLookaheadConstraints$ui(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 77
    iput-boolean p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->forceMeasureWithLookaheadConstraints:Z

    return-void
.end method

.method public final setForcePlaceWithLookaheadOffset$ui(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 76
    iput-boolean p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->forcePlaceWithLookaheadOffset:Z

    return-void
.end method

.method public final setLastClip$ui(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 337
    iput-boolean p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastClip:Z

    return-void
.end method

.method public final setLastShape$ui(Landroidx/compose/ui/graphics/Shape;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/ui/graphics/Shape;

    .line 335
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastShape:Landroidx/compose/ui/graphics/Shape;

    return-void
.end method

.method protected abstract setLookaheadDelegate(Landroidx/compose/ui/node/LookaheadDelegate;)V
.end method

.method public setMeasureResult$ui(Landroidx/compose/ui/layout/MeasureResult;)V
    .registers 12
    .param p1, "value"    # Landroidx/compose/ui/layout/MeasureResult;

    .line 183
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->_measureResult:Landroidx/compose/ui/layout/MeasureResult;

    .line 184
    .local v0, "old":Landroidx/compose/ui/layout/MeasureResult;
    if-eq p1, v0, :cond_9a

    .line 185
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->_measureResult:Landroidx/compose/ui/layout/MeasureResult;

    .line 186
    if-eqz v0, :cond_1c

    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v2

    if-ne v1, v2, :cond_1c

    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v1

    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v2

    if-eq v1, v2, :cond_27

    .line 187
    :cond_1c
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v1

    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v2

    invoke-virtual {p0, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->onMeasureResultChanged(II)V

    .line 191
    :cond_27
    nop

    .line 192
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->oldAlignmentLines:Landroidx/collection/MutableObjectIntMap;

    if-eqz v1, :cond_37

    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->oldAlignmentLines:Landroidx/collection/MutableObjectIntMap;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/collection/MutableObjectIntMap;->isNotEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    .line 193
    :cond_37
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getAlignmentLines()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    .line 194
    :cond_41
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->oldAlignmentLines:Landroidx/collection/MutableObjectIntMap;

    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getAlignmentLines()Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/node/NodeCoordinatorKt;->access$compareEquals(Landroidx/collection/MutableObjectIntMap;Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_9a

    .line 196
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getAlignmentLinesOwner()Landroidx/compose/ui/node/AlignmentLinesOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/AlignmentLinesOwner;->getAlignmentLines()Landroidx/compose/ui/node/AlignmentLines;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/AlignmentLines;->onAlignmentsChanged()V

    .line 200
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->oldAlignmentLines:Landroidx/collection/MutableObjectIntMap;

    if-nez v1, :cond_66

    .line 201
    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->mutableObjectIntMapOf()Landroidx/collection/MutableObjectIntMap;

    move-result-object v1

    move-object v2, v1

    .local v2, "it":Landroidx/collection/MutableObjectIntMap;
    const/4 v3, 0x0

    .line 202
    .local v3, "$i$a$-also-NodeCoordinator$measureResult$oldLines$1":I
    iput-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->oldAlignmentLines:Landroidx/collection/MutableObjectIntMap;

    .line 203
    nop

    .line 201
    .end local v2    # "it":Landroidx/collection/MutableObjectIntMap;
    .end local v3    # "$i$a$-also-NodeCoordinator$measureResult$oldLines$1":I
    nop

    .line 200
    :cond_66
    nop

    .line 199
    nop

    .line 204
    .local v1, "oldLines":Landroidx/collection/MutableObjectIntMap;
    invoke-virtual {v1}, Landroidx/collection/MutableObjectIntMap;->clear()V

    .line 205
    invoke-interface {p1}, Landroidx/compose/ui/layout/MeasureResult;->getAlignmentLines()Ljava/util/Map;

    move-result-object v2

    .local v2, "$this$forEach$iv":Ljava/util/Map;
    const/4 v3, 0x0

    .line 1839
    .local v3, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_78
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_99

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .local v5, "element$iv":Ljava/util/Map$Entry;
    move-object v6, v5

    .local v6, "entry":Ljava/util/Map$Entry;
    const/4 v7, 0x0

    .line 205
    .local v7, "$i$a$-forEach-NodeCoordinator$measureResult$1":I
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v1, v8, v9}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    .line 1839
    .end local v6    # "entry":Ljava/util/Map$Entry;
    .end local v7    # "$i$a$-forEach-NodeCoordinator$measureResult$1":I
    nop

    .end local v5    # "element$iv":Ljava/util/Map$Entry;
    goto :goto_78

    .line 1840
    :cond_99
    nop

    .line 208
    .end local v1    # "oldLines":Landroidx/collection/MutableObjectIntMap;
    .end local v2    # "$this$forEach$iv":Ljava/util/Map;
    .end local v3    # "$i$f$forEach":I
    :cond_9a
    return-void
.end method

.method protected setPosition--gyyYBs(J)V
    .registers 3
    .param p1, "<set-?>"    # J

    .line 259
    iput-wide p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->position:J

    return-void
.end method

.method public final setWasLayerBlockInvoked$ui(Z)V
    .registers 2
    .param p1, "<set-?>"    # Z

    .line 339
    iput-boolean p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->wasLayerBlockInvoked:Z

    return-void
.end method

.method public final setWrapped$ui(Landroidx/compose/ui/node/NodeCoordinator;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/ui/node/NodeCoordinator;

    .line 80
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrapped:Landroidx/compose/ui/node/NodeCoordinator;

    return-void
.end method

.method public final setWrappedBy$ui(Landroidx/compose/ui/node/NodeCoordinator;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/ui/node/NodeCoordinator;

    .line 81
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    return-void
.end method

.method protected final setZIndex(F)V
    .registers 2
    .param p1, "<set-?>"    # F

    .line 262
    iput p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->zIndex:F

    return-void
.end method

.method public final shouldSharePointerInputWithSiblings()Z
    .registers 37

    .line 1438
    const/4 v0, 0x0

    .line 2420
    .local v0, "$i$f$getPointerInput-OLwlOKw":I
    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v0

    .line 1438
    .end local v0    # "$i$f$getPointerInput-OLwlOKw":I
    invoke-static {v0}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v0

    move-object/from16 v2, p0

    invoke-direct {v2, v0}, Landroidx/compose/ui/node/NodeCoordinator;->headNode(Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_15

    return v3

    .line 1440
    .local v0, "start":Landroidx/compose/ui/Modifier$Node;
    :cond_15
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v4

    if-eqz v4, :cond_157

    .line 1444
    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v5, 0x0

    .line 2421
    .local v5, "$i$f$getPointerInput-OLwlOKw":I
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 1444
    .end local v5    # "$i$f$getPointerInput-OLwlOKw":I
    nop

    .local v1, "type$iv":I
    .local v4, "$this$visitSelfAndLocalDescendants_u2d6rFNWt0$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v5, 0x0

    .line 2422
    .local v5, "$i$f$visitSelfAndLocalDescendants-6rFNWt0":I
    const/4 v6, 0x1

    .local v6, "includeSelf$iv$iv":Z
    move v7, v1

    .local v7, "mask$iv$iv":I
    move-object v8, v4

    .local v8, "$this$visitLocalDescendants$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v9, 0x0

    .line 2423
    .local v9, "$i$f$visitLocalDescendants":I
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v10

    .local v10, "value$iv$iv$iv":Z
    const/4 v11, 0x0

    .line 2424
    .local v11, "$i$f$checkPrecondition":I
    if-nez v10, :cond_3c

    .line 2425
    const/4 v12, 0x0

    .line 2423
    .local v12, "$i$a$-checkPrecondition-DelegatableNodeKt$visitLocalDescendants$1$iv$iv":I
    nop

    .line 2425
    .end local v12    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitLocalDescendants$1$iv$iv":I
    const-string/jumbo v12, "visitLocalDescendants called on an unattached node"

    invoke-static {v12}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2427
    :cond_3c
    nop

    .line 2428
    .end local v10    # "value$iv$iv$iv":Z
    .end local v11    # "$i$f$checkPrecondition":I
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 2429
    .local v10, "self$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v11

    and-int/2addr v11, v7

    if-eqz v11, :cond_152

    .line 2430
    move-object v11, v10

    .line 2431
    .local v11, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_49
    if-eqz v11, :cond_14d

    .line 2432
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v7

    if-eqz v12, :cond_13c

    .line 2433
    move-object v12, v11

    .local v12, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 2422
    .local v13, "$i$a$-visitLocalDescendants-DelegatableNodeKt$visitSelfAndLocalDescendants$1$iv":I
    move v14, v1

    .local v14, "kind$iv$iv":I
    move-object v15, v12

    .local v15, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 2434
    .local v16, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v17, 0x0

    .local v17, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v18, v15

    .local v18, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v19, v14

    .local v19, "kind$iv$iv$iv":I
    const/16 v20, 0x0

    .line 2435
    .local v20, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v21, 0x0

    .line 2436
    .local v21, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .local v22, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v18

    move-object/from16 v3, v22

    .line 2437
    .end local v22    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_68
    if-eqz v3, :cond_135

    .line 2439
    move-object/from16 v23, v0

    .end local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .local v23, "start":Landroidx/compose/ui/Modifier$Node;
    instance-of v0, v3, Landroidx/compose/ui/node/PointerInputModifierNode;

    move/from16 v24, v0

    const/4 v0, 0x1

    if-eqz v24, :cond_85

    .line 2440
    move-object/from16 v24, v3

    check-cast v24, Landroidx/compose/ui/node/PointerInputModifierNode;

    .local v24, "it":Landroidx/compose/ui/node/PointerInputModifierNode;
    const/16 v25, 0x0

    .line 1445
    .local v25, "$i$a$-visitSelfAndLocalDescendants-6rFNWt0-NodeCoordinator$shouldSharePointerInputWithSiblings$1":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/ui/node/PointerInputModifierNode;->sharePointerInputWithSiblings()Z

    move-result v26

    if-eqz v26, :cond_80

    return v0

    .line 1446
    :cond_80
    nop

    .line 2440
    .end local v24    # "it":Landroidx/compose/ui/node/PointerInputModifierNode;
    .end local v25    # "$i$a$-visitSelfAndLocalDescendants-6rFNWt0-NodeCoordinator$shouldSharePointerInputWithSiblings$1":I
    nop

    .line 2441
    const/16 v24, 0x0

    goto :goto_87

    .line 2443
    :cond_85
    move/from16 v24, v0

    .line 2439
    :goto_87
    nop

    .line 2438
    nop

    .line 2446
    .local v24, "dispatchAgain$iv$iv$iv":Z
    if-eqz v24, :cond_127

    move/from16 v25, v19

    .local v25, "kind$iv$iv$iv$iv":I
    move-object/from16 v26, v3

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v27, 0x0

    .line 2447
    .local v27, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v28

    and-int v28, v28, v25

    if-eqz v28, :cond_9c

    move/from16 v25, v0

    goto :goto_9e

    :cond_9c
    const/16 v25, 0x0

    .line 2446
    .end local v25    # "kind$iv$iv$iv$iv":I
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "$i$f$isKind-H91voCI$ui":I
    :goto_9e
    if-eqz v25, :cond_127

    instance-of v0, v3, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_127

    .line 2448
    const/4 v0, 0x0

    .line 2449
    .local v0, "count$iv$iv$iv":I
    move-object/from16 v26, v3

    check-cast v26, Landroidx/compose/ui/node/DelegatingNode;

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v27, 0x0

    .line 2450
    .local v27, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    .line 2451
    .local v28, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_af
    if-eqz v28, :cond_11a

    .line 2452
    move-object/from16 v29, v28

    .local v29, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 2453
    .local v30, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v31, v19

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v29

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 2447
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_c6

    const/16 v31, 0x1

    goto :goto_c8

    :cond_c6
    const/16 v31, 0x0

    .line 2453
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_c8
    if-eqz v31, :cond_10b

    .line 2454
    add-int/lit8 v0, v0, 0x1

    .line 2455
    move/from16 v31, v1

    const/4 v1, 0x1

    .end local v1    # "type$iv":I
    .local v31, "type$iv":I
    if-ne v0, v1, :cond_d6

    .line 2456
    move-object/from16 v3, v29

    move-object/from16 v2, v29

    goto :goto_10f

    .line 2460
    :cond_d6
    if-nez v21, :cond_ed

    const/4 v1, 0x0

    .line 2461
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 2462
    move/from16 v32, v0

    .end local v0    # "count$iv$iv$iv":I
    .local v32, "count$iv$iv$iv":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 2463
    .local v33, "$i$f$MutableVector":I
    move/from16 v34, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v34, "$i$f$mutableVectorOf":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v35, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v35, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 2461
    .end local v33    # "$i$f$MutableVector":I
    .end local v35    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_f1

    .line 2460
    .end local v32    # "count$iv$iv$iv":I
    .end local v34    # "$i$f$mutableVectorOf":I
    .local v0, "count$iv$iv$iv":I
    :cond_ed
    move/from16 v32, v0

    .end local v0    # "count$iv$iv$iv":I
    .restart local v32    # "count$iv$iv$iv":I
    move-object/from16 v1, v21

    :goto_f1
    nop

    .line 2464
    .end local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v0, v3

    .line 2465
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_fc

    .line 2466
    if-eqz v1, :cond_fa

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 2467
    :cond_fa
    const/4 v2, 0x0

    move-object v3, v2

    .line 2469
    :cond_fc
    if-eqz v1, :cond_104

    move-object/from16 v2, v29

    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_106

    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_104
    move-object/from16 v2, v29

    .line 2472
    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_106
    move-object/from16 v21, v1

    move/from16 v0, v32

    goto :goto_10f

    .line 2453
    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "type$iv":I
    .end local v32    # "count$iv$iv$iv":I
    .local v0, "count$iv$iv$iv":I
    .local v1, "type$iv":I
    .restart local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_10b
    move/from16 v31, v1

    move-object/from16 v2, v29

    .line 2472
    .end local v1    # "type$iv":I
    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "type$iv":I
    :goto_10f
    nop

    .line 2452
    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 2473
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    move-object/from16 v2, p0

    move/from16 v1, v31

    goto :goto_af

    .line 2475
    .end local v31    # "type$iv":I
    .restart local v1    # "type$iv":I
    :cond_11a
    move/from16 v31, v1

    .line 2476
    .end local v1    # "type$iv":I
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v27    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v28    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "type$iv":I
    const/4 v1, 0x1

    if-ne v0, v1, :cond_129

    .line 2478
    move-object/from16 v2, p0

    move-object/from16 v0, v23

    move/from16 v1, v31

    goto/16 :goto_68

    .line 2446
    .end local v0    # "count$iv$iv$iv":I
    .end local v31    # "type$iv":I
    .restart local v1    # "type$iv":I
    :cond_127
    move/from16 v31, v1

    .line 2481
    .end local v1    # "type$iv":I
    .restart local v31    # "type$iv":I
    :cond_129
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move-object/from16 v2, p0

    move-object/from16 v0, v23

    move/from16 v1, v31

    .end local v24    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_68

    .line 2483
    .end local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "type$iv":I
    .local v0, "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "type$iv":I
    :cond_135
    move-object/from16 v23, v0

    move/from16 v31, v1

    .line 2434
    .end local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "type$iv":I
    .end local v3    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v17    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v18    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "kind$iv$iv$iv":I
    .end local v20    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "type$iv":I
    nop

    .line 2422
    .end local v14    # "kind$iv$iv":I
    .end local v15    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 2433
    .end local v12    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$a$-visitLocalDescendants-DelegatableNodeKt$visitSelfAndLocalDescendants$1$iv":I
    goto :goto_140

    .line 2432
    .end local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "type$iv":I
    .restart local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "type$iv":I
    :cond_13c
    move-object/from16 v23, v0

    move/from16 v31, v1

    .line 2484
    .end local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "type$iv":I
    .restart local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "type$iv":I
    :goto_140
    invoke-virtual {v11}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v11

    move-object/from16 v2, p0

    move-object/from16 v0, v23

    move/from16 v1, v31

    const/4 v3, 0x0

    goto/16 :goto_49

    .line 2486
    .end local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "type$iv":I
    .restart local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "type$iv":I
    :cond_14d
    move-object/from16 v23, v0

    move/from16 v31, v1

    .end local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "type$iv":I
    .restart local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "type$iv":I
    goto :goto_156

    .line 2429
    .end local v11    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "type$iv":I
    .restart local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "type$iv":I
    :cond_152
    move-object/from16 v23, v0

    move/from16 v31, v1

    .line 2422
    .end local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v1    # "type$iv":I
    .end local v6    # "includeSelf$iv$iv":Z
    .end local v7    # "mask$iv$iv":I
    .end local v8    # "$this$visitLocalDescendants$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "$i$f$visitLocalDescendants":I
    .end local v10    # "self$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "type$iv":I
    :goto_156
    goto :goto_159

    .line 1440
    .end local v4    # "$this$visitSelfAndLocalDescendants_u2d6rFNWt0$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v5    # "$i$f$visitSelfAndLocalDescendants-6rFNWt0":I
    .end local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "type$iv":I
    .restart local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    :cond_157
    move-object/from16 v23, v0

    .line 1449
    .end local v0    # "start":Landroidx/compose/ui/Modifier$Node;
    .restart local v23    # "start":Landroidx/compose/ui/Modifier$Node;
    :goto_159
    const/16 v22, 0x0

    return v22
.end method

.method public toParentPosition-8S9VItk(JZ)J
    .registers 9
    .param p1, "position"    # J
    .param p3, "includeMotionFrameOfReference"    # Z

    .line 1229
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 1230
    .local v0, "layer":Landroidx/compose/ui/node/OwnedLayer;
    if-eqz v0, :cond_a

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, Landroidx/compose/ui/node/OwnedLayer;->mapOffset-8S9VItk(JZ)J

    move-result-wide v1

    goto :goto_b

    :cond_a
    move-wide v1, p1

    .line 1231
    .local v1, "targetPosition":J
    :goto_b
    if-nez p3, :cond_15

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isPlacedUnderMotionFrameOfReference()Z

    move-result v3

    if-eqz v3, :cond_15

    .line 1232
    move-wide v3, v1

    goto :goto_1d

    .line 1234
    :cond_15
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntOffsetKt;->plus-Nv-tHpc(JJ)J

    move-result-wide v3

    .line 1231
    :goto_1d
    return-wide v3
.end method

.method public final touchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;
    .registers 18

    .line 976
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v1

    if-nez v1, :cond_f

    .line 977
    sget-object v1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1

    .line 980
    :cond_f
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v1

    .line 982
    .local v1, "root":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getRectCache()Landroidx/compose/ui/geometry/MutableRect;

    move-result-object v2

    .line 983
    .local v2, "bounds":Landroidx/compose/ui/geometry/MutableRect;
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getMinimumTouchTargetSize-NH-jbRc()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/node/NodeCoordinator;->calculateMinimumTouchTargetPadding-E7KxVPU(J)J

    move-result-wide v3

    .line 984
    .local v3, "padding":J
    move-wide v5, v3

    .local v5, "arg0$iv":J
    const/4 v7, 0x0

    .line 2316
    .local v7, "$i$f$getWidth-impl":I
    move-wide v8, v5

    .local v8, "value$iv$iv":J
    const/4 v10, 0x0

    .line 2317
    .local v10, "$i$f$unpackFloat1":I
    const/16 v11, 0x20

    shr-long v12, v8, v11

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 2318
    .local v13, "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 2317
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 2316
    .end local v8    # "value$iv$iv":J
    .end local v10    # "$i$f$unpackFloat1":I
    nop

    .line 984
    .end local v5    # "arg0$iv":J
    .end local v7    # "$i$f$getWidth-impl":I
    neg-float v5, v12

    invoke-virtual {v2, v5}, Landroidx/compose/ui/geometry/MutableRect;->setLeft(F)V

    .line 985
    move-wide v5, v3

    .restart local v5    # "arg0$iv":J
    const/4 v7, 0x0

    .line 2319
    .local v7, "$i$f$getHeight-impl":I
    move-wide v8, v5

    .restart local v8    # "value$iv$iv":J
    const/4 v10, 0x0

    .line 2320
    .local v10, "$i$f$unpackFloat2":I
    const-wide v12, 0xffffffffL

    and-long v14, v8, v12

    long-to-int v14, v14

    .local v14, "bits$iv$iv$iv":I
    const/4 v15, 0x0

    .line 2321
    .local v15, "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 2320
    .end local v14    # "bits$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 2319
    .end local v8    # "value$iv$iv":J
    .end local v10    # "$i$f$unpackFloat2":I
    nop

    .line 985
    .end local v5    # "arg0$iv":J
    .end local v7    # "$i$f$getHeight-impl":I
    neg-float v5, v14

    invoke-virtual {v2, v5}, Landroidx/compose/ui/geometry/MutableRect;->setTop(F)V

    .line 986
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredWidth()I

    move-result v5

    int-to-float v5, v5

    move-wide v6, v3

    .local v6, "arg0$iv":J
    const/4 v8, 0x0

    .line 2322
    .local v8, "$i$f$getWidth-impl":I
    move-wide v9, v6

    .local v9, "value$iv$iv":J
    const/4 v14, 0x0

    .line 2323
    .local v14, "$i$f$unpackFloat1":I
    move-wide v15, v12

    shr-long v12, v9, v11

    long-to-int v11, v12

    .local v11, "bits$iv$iv$iv":I
    const/4 v12, 0x0

    .line 2324
    .local v12, "$i$f$floatFromBits":I
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 2323
    .end local v11    # "bits$iv$iv$iv":I
    .end local v12    # "$i$f$floatFromBits":I
    nop

    .line 2322
    .end local v9    # "value$iv$iv":J
    .end local v14    # "$i$f$unpackFloat1":I
    nop

    .line 986
    .end local v6    # "arg0$iv":J
    .end local v8    # "$i$f$getWidth-impl":I
    add-float/2addr v5, v11

    invoke-virtual {v2, v5}, Landroidx/compose/ui/geometry/MutableRect;->setRight(F)V

    .line 987
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    .restart local v6    # "arg0$iv":J
    const/4 v8, 0x0

    .line 2325
    .local v8, "$i$f$getHeight-impl":I
    nop

    .restart local v9    # "value$iv$iv":J
    const/4 v11, 0x0

    .line 2326
    .local v11, "$i$f$unpackFloat2":I
    and-long v12, v9, v15

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 2327
    .restart local v13    # "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 2326
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 2325
    .end local v9    # "value$iv$iv":J
    .end local v11    # "$i$f$unpackFloat2":I
    nop

    .line 987
    .end local v6    # "arg0$iv":J
    .end local v8    # "$i$f$getHeight-impl":I
    add-float/2addr v5, v12

    invoke-virtual {v2, v5}, Landroidx/compose/ui/geometry/MutableRect;->setBottom(F)V

    .line 989
    move-object/from16 v5, p0

    .line 990
    .local v5, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    :goto_7d
    if-eq v5, v1, :cond_9c

    .line 991
    nop

    .line 992
    nop

    .line 993
    nop

    .line 994
    nop

    .line 991
    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual {v5, v2, v6, v7}, Landroidx/compose/ui/node/NodeCoordinator;->rectInParent$ui(Landroidx/compose/ui/geometry/MutableRect;ZZ)V

    .line 996
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/MutableRect;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_95

    .line 997
    sget-object v6, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v6

    return-object v6

    .line 1000
    :cond_95
    iget-object v6, v5, Landroidx/compose/ui/node/NodeCoordinator;->wrappedBy:Landroidx/compose/ui/node/NodeCoordinator;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v6

    goto :goto_7d

    .line 1002
    :cond_9c
    invoke-static {v2}, Landroidx/compose/ui/geometry/MutableRectKt;->toRect(Landroidx/compose/ui/geometry/MutableRect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v6

    return-object v6
.end method

.method public transformFrom-EL8BTi8(Landroidx/compose/ui/layout/LayoutCoordinates;[F)V
    .registers 5
    .param p1, "sourceCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;
    .param p2, "matrix"    # [F

    .line 1077
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->toCoordinator(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    .line 1078
    .local v0, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->onCoordinatesUsed$ui()V

    .line 1079
    invoke-virtual {p0, v0}, Landroidx/compose/ui/node/NodeCoordinator;->findCommonAncestor$ui(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    .line 1081
    .local v1, "commonAncestor":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-static {p2}, Landroidx/compose/ui/graphics/Matrix;->reset-impl([F)V

    .line 1083
    invoke-direct {v0, v1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->transformToAncestor-EL8BTi8(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    .line 1085
    invoke-direct {p0, v1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->transformFromAncestor-EL8BTi8(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    .line 1086
    return-void
.end method

.method public transformToScreen-58bKbWc([F)V
    .registers 15
    .param p1, "matrix"    # [F

    .line 1089
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    .line 1090
    .local v0, "owner":Landroidx/compose/ui/node/Owner;
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->toCoordinator(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    .line 1091
    .local v1, "rootCoordinator":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-direct {p0, v1, p1}, Landroidx/compose/ui/node/NodeCoordinator;->transformToAncestor-EL8BTi8(Landroidx/compose/ui/node/NodeCoordinator;[F)V

    .line 1092
    instance-of v2, v0, Landroidx/compose/ui/input/pointer/MatrixPositionCalculator;

    if-eqz v2, :cond_21

    .line 1095
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/input/pointer/MatrixPositionCalculator;

    invoke-interface {v2, p1}, Landroidx/compose/ui/input/pointer/MatrixPositionCalculator;->localToScreen-58bKbWc([F)V

    goto :goto_64

    .line 1098
    :cond_21
    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v2

    .line 1099
    .local v2, "screenPosition":J
    move-wide v4, v2

    .local v4, "$this$isSpecified$iv":J
    const/4 v6, 0x0

    .line 2342
    .local v6, "$i$f$isSpecified-k-4lQ0M":I
    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v4

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v7, v7, v9

    if-eqz v7, :cond_3b

    const/4 v7, 0x1

    goto :goto_3c

    :cond_3b
    const/4 v7, 0x0

    .line 1099
    .end local v4    # "$this$isSpecified$iv":J
    .end local v6    # "$i$f$isSpecified-k-4lQ0M":I
    :goto_3c
    if-eqz v7, :cond_64

    .line 1100
    move-wide v4, v2

    .local v4, "arg0$iv":J
    const/4 v6, 0x0

    .line 2343
    .local v6, "$i$f$getX-impl":I
    move-wide v7, v4

    .local v7, "value$iv$iv":J
    const/4 v9, 0x0

    .line 2344
    .local v9, "$i$f$unpackFloat1":I
    const/16 v10, 0x20

    shr-long v10, v7, v10

    long-to-int v10, v10

    .local v10, "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 2345
    .local v11, "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 2344
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 2343
    .end local v7    # "value$iv$iv":J
    .end local v9    # "$i$f$unpackFloat1":I
    nop

    .line 1100
    .end local v4    # "arg0$iv":J
    .end local v6    # "$i$f$getX-impl":I
    nop

    .restart local v4    # "arg0$iv":J
    const/4 v6, 0x0

    .line 2346
    .local v6, "$i$f$getY-impl":I
    nop

    .restart local v7    # "value$iv$iv":J
    const/4 v9, 0x0

    .line 2347
    .local v9, "$i$f$unpackFloat2":I
    const-wide v11, 0xffffffffL

    and-long/2addr v11, v7

    long-to-int v11, v11

    .local v11, "bits$iv$iv$iv":I
    const/4 v12, 0x0

    .line 2345
    .local v12, "$i$f$floatFromBits":I
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    .line 2347
    .end local v11    # "bits$iv$iv$iv":I
    .end local v12    # "$i$f$floatFromBits":I
    nop

    .line 2346
    .end local v7    # "value$iv$iv":J
    .end local v9    # "$i$f$unpackFloat2":I
    nop

    .line 1100
    .end local v4    # "arg0$iv":J
    .end local v6    # "$i$f$getY-impl":I
    const/4 v4, 0x0

    invoke-static {p1, v10, v11, v4}, Landroidx/compose/ui/graphics/Matrix;->translate-impl([FFFF)V

    .line 1103
    .end local v2    # "screenPosition":J
    :cond_64
    :goto_64
    return-void
.end method

.method public final updateLayerBlock(Lkotlin/jvm/functions/Function1;Z)V
    .registers 15
    .param p1, "layerBlock"    # Lkotlin/jvm/functions/Function1;
    .param p2, "forceUpdateLayerParameters"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 540
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_b

    iget-object v2, p0, Landroidx/compose/ui/node/NodeCoordinator;->explicitLayer:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v2, :cond_9

    goto :goto_b

    :cond_9
    move v2, v0

    goto :goto_c

    :cond_b
    :goto_b
    move v2, v1

    .local v2, "value$iv":Z
    :goto_c
    const/4 v3, 0x0

    .line 2193
    .local v3, "$i$f$requirePrecondition":I
    if-nez v2, :cond_17

    .line 2194
    const/4 v4, 0x0

    .line 541
    .local v4, "$i$a$-requirePrecondition-NodeCoordinator$updateLayerBlock$1":I
    nop

    .line 2194
    .end local v4    # "$i$a$-requirePrecondition-NodeCoordinator$updateLayerBlock$1":I
    const-string/jumbo v4, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 2196
    :cond_17
    nop

    .line 543
    .end local v2    # "value$iv":Z
    .end local v3    # "$i$f$requirePrecondition":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    .line 545
    .local v2, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    if-nez p2, :cond_39

    .line 546
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerBlock:Lkotlin/jvm/functions/Function1;

    if-ne v3, p1, :cond_39

    .line 547
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerDensity:Landroidx/compose/ui/unit/Density;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_39

    .line 548
    iget-object v3, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    if-eq v3, v4, :cond_37

    goto :goto_39

    :cond_37
    move v3, v0

    goto :goto_3a

    :cond_39
    :goto_39
    move v3, v1

    .line 544
    :goto_3a
    nop

    .line 549
    .local v3, "updateParameters":Z
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerDensity:Landroidx/compose/ui/unit/Density;

    .line 550
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerLayoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    .line 552
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8e

    if-eqz p1, :cond_8e

    .line 553
    iput-object p1, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerBlock:Lkotlin/jvm/functions/Function1;

    .line 554
    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-nez v4, :cond_88

    .line 555
    nop

    .line 556
    invoke-static {v2}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v6

    invoke-direct {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getDrawBlock()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    iget-object v8, p0, Landroidx/compose/ui/node/NodeCoordinator;->invalidateParentLayer:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/node/Owner;->createLayer$default(Landroidx/compose/ui/node/Owner;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/graphics/layer/GraphicsLayer;ILjava/lang/Object;)Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v4

    move-object v6, v4

    .local v6, "$this$updateLayerBlock_u24lambda_u241":Landroidx/compose/ui/node/OwnedLayer;
    const/4 v7, 0x0

    .line 557
    .local v7, "$i$a$-apply-NodeCoordinator$updateLayerBlock$2":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getMeasuredSize-YbymL2g()J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Landroidx/compose/ui/node/OwnedLayer;->resize-ozmzZPI(J)V

    .line 558
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Landroidx/compose/ui/node/OwnedLayer;->move--gyyYBs(J)V

    .line 559
    nop

    .line 556
    .end local v6    # "$this$updateLayerBlock_u24lambda_u241":Landroidx/compose/ui/node/OwnedLayer;
    .end local v7    # "$i$a$-apply-NodeCoordinator$updateLayerBlock$2":I
    nop

    .line 555
    iput-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 560
    invoke-static {p0, v0, v1, v5}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerParameters$default(Landroidx/compose/ui/node/NodeCoordinator;ZILjava/lang/Object;)V

    .line 561
    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/LayoutNode;->setInnerLayerCoordinatorIsDirty$ui(Z)V

    .line 562
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->invalidateParentLayer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_c8

    .line 563
    :cond_88
    if-eqz v3, :cond_c8

    .line 564
    invoke-static {p0, v0, v1, v5}, Landroidx/compose/ui/node/NodeCoordinator;->updateLayerParameters$default(Landroidx/compose/ui/node/NodeCoordinator;ZILjava/lang/Object;)V

    goto :goto_c8

    .line 567
    :cond_8e
    iput-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->layerBlock:Lkotlin/jvm/functions/Function1;

    .line 568
    iget-object v4, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    if-eqz v4, :cond_c6

    .local v4, "it":Landroidx/compose/ui/node/OwnedLayer;
    const/4 v6, 0x0

    .line 569
    .local v6, "$i$a$-let-NodeCoordinator$updateLayerBlock$3":I
    invoke-interface {v4}, Landroidx/compose/ui/node/OwnedLayer;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v7

    invoke-static {v7}, Landroidx/compose/ui/graphics/MatrixKt;->isIdentity-58bKbWc([F)Z

    move-result v7

    if-nez v7, :cond_a2

    .line 570
    invoke-virtual {v2, p0}, Landroidx/compose/ui/node/LayoutNode;->onCoordinatorRectChanged$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 572
    :cond_a2
    invoke-interface {v4}, Landroidx/compose/ui/node/OwnedLayer;->destroy()V

    .line 573
    iput-object v5, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 574
    invoke-virtual {v2, v1}, Landroidx/compose/ui/node/LayoutNode;->setInnerLayerCoordinatorIsDirty$ui(Z)V

    .line 575
    iget-object v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->invalidateParentLayer:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 576
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_c4

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v1

    if-eqz v1, :cond_c4

    .line 577
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getOwner$ui()Landroidx/compose/ui/node/Owner;

    move-result-object v1

    if-eqz v1, :cond_c4

    invoke-interface {v1, v2}, Landroidx/compose/ui/node/Owner;->onLayoutChange(Landroidx/compose/ui/node/LayoutNode;)V

    .line 579
    :cond_c4
    nop

    .line 568
    .end local v4    # "it":Landroidx/compose/ui/node/OwnedLayer;
    .end local v6    # "$i$a$-let-NodeCoordinator$updateLayerBlock$3":I
    nop

    .line 580
    :cond_c6
    iput-boolean v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->lastLayerDrawingWasSkipped:Z

    .line 582
    :cond_c8
    :goto_c8
    return-void
.end method

.method public final visitNodes(IZLkotlin/jvm/functions/Function1;)V
    .registers 8
    .param p1, "mask"    # I
    .param p2, "includeTail"    # Z
    .param p3, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 114
    .local v0, "$i$f$visitNodes":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-eqz p2, :cond_8

    goto :goto_f

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-nez v1, :cond_f

    return-void

    .line 115
    .local v1, "stopNode":Landroidx/compose/ui/Modifier$Node;
    :cond_f
    :goto_f
    invoke-static {p0, p2}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 116
    .local v2, "node":Landroidx/compose/ui/Modifier$Node;
    :goto_13
    if-eqz v2, :cond_2e

    .line 117
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v3

    and-int/2addr v3, p1

    if-nez v3, :cond_1d

    return-void

    .line 118
    :cond_1d
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v3

    and-int/2addr v3, p1

    if-eqz v3, :cond_27

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_27
    if-eq v2, v1, :cond_2e

    .line 120
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_13

    .line 122
    :cond_2e
    return-void
.end method

.method public final synthetic visitNodes-aLcG6gQ(ILkotlin/jvm/functions/Function1;)V
    .registers 36
    .param p1, "type"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 125
    .local v0, "$i$f$visitNodes-aLcG6gQ":I
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/node/NodeKindKt;->getIncludeSelfInTraversal-H91voCI(I)Z

    move-result v1

    .local v1, "includeTail$iv":Z
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    move/from16 v3, p1

    .local v3, "mask$iv":I
    const/4 v4, 0x0

    .line 1771
    .local v4, "$i$f$visitNodes":I
    invoke-virtual {v2}, Landroidx/compose/ui/node/NodeCoordinator;->getTail()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    if-eqz v1, :cond_11

    goto :goto_1b

    :cond_11
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    if-nez v5, :cond_1b

    move/from16 v17, v0

    goto/16 :goto_169

    .line 1772
    .local v5, "stopNode$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_1b
    :goto_1b
    invoke-static {v2, v1}, Landroidx/compose/ui/node/NodeCoordinator;->access$headNode(Landroidx/compose/ui/node/NodeCoordinator;Z)Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    .line 1773
    .local v6, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_1f
    if-eqz v6, :cond_160

    .line 1774
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v7

    and-int/2addr v7, v3

    if-eqz v7, :cond_157

    .line 1775
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v7

    and-int/2addr v7, v3

    if-eqz v7, :cond_13e

    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .local v7, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v8, 0x0

    .line 125
    .local v8, "$i$a$-visitNodes-NodeCoordinator$visitNodes$1":I
    move/from16 v9, p1

    .local v9, "kind$iv":I
    move-object v10, v7

    .local v10, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v11, 0x0

    .line 1776
    .local v11, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v12, 0x0

    .local v12, "dispatchToDelegates$iv$iv":Z
    move-object v13, v10

    .local v13, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move v14, v9

    .local v14, "kind$iv$iv":I
    const/4 v15, 0x0

    .line 1777
    .local v15, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v16, 0x0

    .line 1778
    .local v16, "stack$iv$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .local v17, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v17, v13

    move-object/from16 v32, v17

    move/from16 v17, v0

    move-object/from16 v0, v32

    .line 1779
    .local v0, "node$iv$iv":Ljava/lang/Object;
    .local v17, "$i$f$visitNodes-aLcG6gQ":I
    :goto_47
    if-eqz v0, :cond_135

    .line 1781
    move/from16 v18, v1

    .end local v1    # "includeTail$iv":Z
    .local v18, "includeTail$iv":Z
    const/4 v1, 0x3

    move-object/from16 v19, v2

    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .local v19, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    const-string v2, "T"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v1, v0, Ljava/lang/Object;

    if-eqz v1, :cond_5f

    .line 1782
    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1783
    const/16 v20, 0x0

    goto :goto_63

    .line 1785
    :cond_5f
    move-object/from16 v1, p2

    const/16 v20, 0x1

    .line 1781
    :goto_63
    nop

    .line 1780
    nop

    .line 1788
    .local v20, "dispatchAgain$iv$iv":Z
    if-eqz v20, :cond_123

    move-object/from16 v21, v0

    check-cast v21, Landroidx/compose/ui/Modifier$Node;

    .local v21, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v22, v14

    .local v22, "kind$iv$iv$iv":I
    const/16 v23, 0x0

    .line 1789
    .local v23, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v24

    and-int v24, v24, v22

    if-eqz v24, :cond_7a

    const/16 v21, 0x1

    goto :goto_7c

    :cond_7a
    const/16 v21, 0x0

    .line 1788
    .end local v21    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "kind$iv$iv$iv":I
    .end local v23    # "$i$f$isKind-H91voCI$ui":I
    :goto_7c
    if-eqz v21, :cond_123

    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_123

    .line 1790
    const/4 v2, 0x0

    .line 1791
    .local v2, "count$iv$iv":I
    move-object/from16 v22, v0

    check-cast v22, Landroidx/compose/ui/node/DelegatingNode;

    .local v22, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v23, 0x0

    .line 1792
    .local v23, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v24

    .line 1793
    .local v24, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_8d
    if-eqz v24, :cond_10f

    .line 1794
    move-object/from16 v25, v0

    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .local v25, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .local v0, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v26, 0x0

    .line 1795
    .local v26, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v27, v14

    .local v27, "kind$iv$iv$iv":I
    move-object/from16 v28, v0

    .local v28, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v29, 0x0

    .line 1789
    .local v29, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v30

    and-int v30, v30, v27

    if-eqz v30, :cond_a8

    const/16 v27, 0x1

    goto :goto_aa

    :cond_a8
    const/16 v27, 0x0

    .line 1795
    .end local v27    # "kind$iv$iv$iv":I
    .end local v28    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$i$f$isKind-H91voCI$ui":I
    :goto_aa
    if-eqz v27, :cond_fe

    .line 1796
    add-int/lit8 v2, v2, 0x1

    .line 1797
    const/4 v1, 0x1

    if-ne v2, v1, :cond_b5

    .line 1798
    move-object v1, v0

    move/from16 v30, v3

    .end local v25    # "node$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv":Ljava/lang/Object;
    goto :goto_102

    .line 1802
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .restart local v25    # "node$iv$iv":Ljava/lang/Object;
    :cond_b5
    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_d6

    const/4 v1, 0x0

    .line 1803
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 1804
    move/from16 v27, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v27, "$i$f$mutableVectorOf":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv":I
    const/16 v28, 0x0

    .line 1805
    .local v28, "$i$f$MutableVector":I
    move/from16 v29, v2

    .end local v2    # "count$iv$iv":I
    .local v29, "count$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v30, v3

    .end local v3    # "mask$iv":I
    .local v30, "mask$iv":I
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v31, v1

    const/4 v1, 0x0

    .end local v1    # "capacity$iv$iv$iv$iv":I
    .local v31, "capacity$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1803
    .end local v28    # "$i$f$MutableVector":I
    .end local v31    # "capacity$iv$iv$iv$iv":I
    nop

    .end local v27    # "$i$f$mutableVectorOf":I
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    goto :goto_dc

    .line 1802
    .end local v29    # "count$iv$iv":I
    .end local v30    # "mask$iv":I
    .restart local v2    # "count$iv$iv":I
    .restart local v3    # "mask$iv":I
    :cond_d6
    move/from16 v29, v2

    move/from16 v30, v3

    move-object v2, v1

    const/4 v1, 0x0

    .end local v2    # "count$iv$iv":I
    .end local v3    # "mask$iv":I
    .restart local v29    # "count$iv$iv":I
    .restart local v30    # "mask$iv":I
    :goto_dc
    move-object/from16 v16, v2

    .line 1806
    move-object/from16 v2, v25

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 1807
    .local v2, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_ef

    .line 1808
    move-object/from16 v3, v16

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_ed

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1809
    :cond_ed
    const/4 v3, 0x0

    .end local v25    # "node$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv":Ljava/lang/Object;
    goto :goto_f1

    .line 1807
    .end local v3    # "node$iv$iv":Ljava/lang/Object;
    .restart local v25    # "node$iv$iv":Ljava/lang/Object;
    :cond_ef
    move-object/from16 v3, v25

    .line 1811
    .end local v25    # "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv":Ljava/lang/Object;
    :goto_f1
    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_fa

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1814
    .end local v2    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_fa
    move-object v1, v3

    move/from16 v2, v29

    goto :goto_102

    .line 1795
    .end local v29    # "count$iv$iv":I
    .end local v30    # "mask$iv":I
    .local v2, "count$iv$iv":I
    .local v3, "mask$iv":I
    .restart local v25    # "node$iv$iv":Ljava/lang/Object;
    :cond_fe
    move/from16 v30, v3

    .end local v3    # "mask$iv":I
    .restart local v30    # "mask$iv":I
    move-object/from16 v1, v25

    .line 1814
    .end local v25    # "node$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv":Ljava/lang/Object;
    :goto_102
    nop

    .line 1794
    .end local v0    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v26    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 1815
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v24

    move-object v0, v1

    move/from16 v3, v30

    move-object/from16 v1, p2

    goto/16 :goto_8d

    .line 1817
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .end local v30    # "mask$iv":I
    .local v0, "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "mask$iv":I
    :cond_10f
    move-object/from16 v25, v0

    move/from16 v30, v3

    .line 1818
    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .end local v3    # "mask$iv":I
    .end local v22    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v23    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v24    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v25    # "node$iv$iv":Ljava/lang/Object;
    .restart local v30    # "mask$iv":I
    const/4 v1, 0x1

    if-ne v2, v1, :cond_120

    .line 1820
    move/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v0, v25

    move/from16 v3, v30

    goto/16 :goto_47

    .line 1818
    :cond_120
    move-object/from16 v0, v25

    goto :goto_125

    .line 1788
    .end local v2    # "count$iv$iv":I
    .end local v25    # "node$iv$iv":Ljava/lang/Object;
    .end local v30    # "mask$iv":I
    .restart local v0    # "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "mask$iv":I
    :cond_123
    move/from16 v30, v3

    .line 1823
    .end local v3    # "mask$iv":I
    .restart local v30    # "mask$iv":I
    :goto_125
    move-object/from16 v1, v16

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v3, v30

    .end local v20    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_47

    .line 1825
    .end local v18    # "includeTail$iv":Z
    .end local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v30    # "mask$iv":I
    .local v1, "includeTail$iv":Z
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v3    # "mask$iv":I
    :cond_135
    move/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v30, v3

    .line 1776
    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .end local v1    # "includeTail$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v3    # "mask$iv":I
    .end local v12    # "dispatchToDelegates$iv$iv":Z
    .end local v13    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "kind$iv$iv":I
    .end local v15    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v16    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v18    # "includeTail$iv":Z
    .restart local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v30    # "mask$iv":I
    nop

    .line 125
    .end local v9    # "kind$iv":I
    .end local v10    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .end local v7    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "$i$a$-visitNodes-NodeCoordinator$visitNodes$1":I
    goto :goto_146

    .line 1775
    .end local v17    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v18    # "includeTail$iv":Z
    .end local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v30    # "mask$iv":I
    .local v0, "$i$f$visitNodes-aLcG6gQ":I
    .restart local v1    # "includeTail$iv":Z
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v3    # "mask$iv":I
    :cond_13e
    move/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v30, v3

    .end local v0    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v1    # "includeTail$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v3    # "mask$iv":I
    .restart local v17    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v18    # "includeTail$iv":Z
    .restart local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v30    # "mask$iv":I
    :goto_146
    nop

    .line 1826
    if-eq v6, v5, :cond_168

    .line 1827
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move/from16 v0, v17

    move/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v3, v30

    goto/16 :goto_1f

    .line 1774
    .end local v17    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v18    # "includeTail$iv":Z
    .end local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v30    # "mask$iv":I
    .restart local v0    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v1    # "includeTail$iv":Z
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v3    # "mask$iv":I
    :cond_157
    move/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v30, v3

    .end local v0    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v1    # "includeTail$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v3    # "mask$iv":I
    .restart local v17    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v18    # "includeTail$iv":Z
    .restart local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v30    # "mask$iv":I
    goto :goto_169

    .line 1773
    .end local v17    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v18    # "includeTail$iv":Z
    .end local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v30    # "mask$iv":I
    .restart local v0    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v1    # "includeTail$iv":Z
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v3    # "mask$iv":I
    :cond_160
    move/from16 v17, v0

    move/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v30, v3

    .line 1829
    .end local v0    # "$i$f$visitNodes-aLcG6gQ":I
    .end local v1    # "includeTail$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v3    # "mask$iv":I
    .restart local v17    # "$i$f$visitNodes-aLcG6gQ":I
    .restart local v18    # "includeTail$iv":Z
    .restart local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .restart local v30    # "mask$iv":I
    :cond_168
    nop

    .line 126
    .end local v4    # "$i$f$visitNodes":I
    .end local v5    # "stopNode$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v6    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "includeTail$iv":Z
    .end local v19    # "this_$iv":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v30    # "mask$iv":I
    :goto_169
    return-void
.end method

.method public windowToLocal-MK-Hz9U(J)J
    .registers 8
    .param p1, "relativeToWindow"    # J

    .line 1021
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v0

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 2336
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_e

    .line 2337
    const/4 v2, 0x0

    .line 1021
    .local v2, "$i$a$-checkPrecondition-NodeCoordinator$windowToLocal$1":I
    nop

    .line 2337
    .end local v2    # "$i$a$-checkPrecondition-NodeCoordinator$windowToLocal$1":I
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 2339
    :cond_e
    nop

    .line 1022
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    .line 1024
    .local v0, "root":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getLayoutNode()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/node/LayoutNodeKt;->requireOwner(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/node/Owner;->calculateLocalPosition-MK-Hz9U(J)J

    move-result-wide v1

    .line 1025
    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v3

    .line 1024
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v1

    .line 1023
    nop

    .line 1026
    .local v1, "positionInRoot":J
    invoke-virtual {p0, v0, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v3

    return-wide v3
.end method

.method protected final withPositionTranslation(Landroidx/compose/ui/graphics/Canvas;Lkotlin/jvm/functions/Function1;)V
    .registers 8
    .param p1, "canvas"    # Landroidx/compose/ui/graphics/Canvas;
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/graphics/Canvas;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/graphics/Canvas;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1214
    .local v0, "$i$f$withPositionTranslation":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v1

    int-to-float v1, v1

    .line 1215
    .local v1, "x":F
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeCoordinator;->getPosition-nOcc-ac()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v2

    int-to-float v2, v2

    .line 1216
    .local v2, "y":F
    invoke-interface {p1, v1, v2}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 1217
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    neg-float v3, v1

    neg-float v4, v2

    invoke-interface {p1, v3, v4}, Landroidx/compose/ui/graphics/Canvas;->translate(FF)V

    .line 1219
    return-void
.end method

.method protected final withinLayerBounds-k-4lQ0M(J)Z
    .registers 12
    .param p1, "pointerPosition"    # J

    .line 1367
    move-wide v0, p1

    .local v0, "$this$isFinite$iv":J
    const/4 v2, 0x0

    .line 2398
    .local v2, "$i$f$isFinite-k-4lQ0M":I
    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v5, v0, v3

    xor-long/2addr v3, v5

    .line 2399
    .local v3, "v$iv":J
    const-wide v5, 0x100000001L

    sub-long v5, v3, v5

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_21

    move v0, v6

    goto :goto_22

    :cond_21
    move v0, v7

    .line 1367
    .end local v0    # "$this$isFinite$iv":J
    .end local v2    # "$i$f$isFinite-k-4lQ0M":I
    .end local v3    # "v$iv":J
    :goto_22
    if-nez v0, :cond_25

    .line 1368
    return v7

    .line 1370
    :cond_25
    iget-object v0, p0, Landroidx/compose/ui/node/NodeCoordinator;->layer:Landroidx/compose/ui/node/OwnedLayer;

    .line 1371
    .local v0, "layer":Landroidx/compose/ui/node/OwnedLayer;
    if-eqz v0, :cond_35

    iget-boolean v1, p0, Landroidx/compose/ui/node/NodeCoordinator;->isClipping:Z

    if-eqz v1, :cond_35

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/node/OwnedLayer;->isInLayer-k-4lQ0M(J)Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_35

    :cond_34
    move v6, v7

    :cond_35
    :goto_35
    return v6
.end method
