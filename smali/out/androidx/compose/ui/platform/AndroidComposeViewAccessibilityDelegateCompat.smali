.class public final Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Api24Impl;,
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Api29Impl;,
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;,
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;,
        Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidComposeViewAccessibilityDelegateCompat.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidComposeViewAccessibilityDelegateCompat.android.kt\nandroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 3 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 5 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 6 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 7 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 8 InlineClassHelper.jvmAndAndroid.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 9 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 10 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 11 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 12 IntList.kt\nandroidx/collection/IntList\n+ 13 IntList.kt\nandroidx/collection/IntListKt\n+ 14 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 15 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 16 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 17 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 18 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n+ 19 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 20 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 21 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 22 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 23 CornerRadius.kt\nandroidx/compose/ui/geometry/CornerRadius\n+ 24 AndroidPath.android.kt\nandroidx/compose/ui/graphics/AndroidPath_androidKt\n+ 25 AndroidTrace.android.kt\nandroidx/compose/ui/util/AndroidTrace_androidKt\n+ 26 IntSet.kt\nandroidx/collection/IntSet\n+ 27 ScatterMap.kt\nandroidx/collection/ScatterMap\n+ 28 OwnerSnapshotObserver.kt\nandroidx/compose/ui/node/OwnerSnapshotObserver\n*L\n1#1,3654:1\n111#2,2:3655\n65#2:3694\n69#2:3697\n65#2:3700\n69#2:3703\n65#2:3771\n69#2:3774\n65#2:3776\n69#2:3779\n65#2:3900\n69#2:3903\n65#2:3906\n69#2:3909\n397#3,3:3657\n354#3,6:3660\n364#3,3:3667\n367#3,9:3671\n400#3:3680\n425#3:3709\n382#3,4:3988\n354#3,6:3992\n364#3,3:3999\n367#3,9:4003\n386#3:4012\n390#3,3:4013\n354#3,6:4016\n364#3,3:4023\n367#3,2:4027\n370#3,6:4068\n393#3:4074\n425#3:4080\n425#3:4111\n1399#4:3666\n1270#4:3670\n1399#4:3721\n1270#4:3725\n1399#4:3804\n1270#4:3808\n1399#4:3973\n1270#4:3977\n1399#4:3998\n1270#4:4002\n1399#4:4022\n1270#4:4026\n1399#4:4044\n1270#4:4048\n1399#4:4093\n1270#4:4097\n78#5,5:3681\n78#5,5:4029\n30#6:3686\n30#6:3690\n30#6:3782\n30#6:3786\n30#6:3892\n30#6:3896\n30#6:3941\n53#7,3:3687\n53#7,3:3691\n60#7:3695\n70#7:3698\n60#7:3701\n70#7:3704\n60#7:3761\n70#7:3764\n60#7:3772\n70#7:3775\n60#7:3777\n70#7:3780\n53#7,3:3783\n53#7,3:3787\n53#7,3:3893\n53#7,3:3897\n60#7:3901\n70#7:3904\n60#7:3907\n70#7:3910\n60#7:3913\n70#7:3916\n60#7:3919\n70#7:3922\n60#7:3925\n70#7:3928\n60#7:3931\n70#7:3934\n53#7,3:3942\n23#8:3696\n23#8:3699\n23#8:3702\n23#8:3705\n23#8:3762\n23#8:3765\n23#8:3773\n23#8:3778\n23#8:3781\n23#8:3902\n23#8:3905\n23#8:3908\n23#8:3911\n23#8:3914\n23#8:3917\n23#8:3920\n23#8:3923\n23#8:3926\n23#8:3929\n23#8:3932\n23#8:3935\n35#9,3:3706\n39#9:3710\n35#9,3:3745\n39#9:3749\n71#9,5:3750\n71#9,5:3755\n35#9,5:3766\n35#9,5:4051\n35#9,5:4056\n35#9,3:4077\n39#9:4081\n35#9,3:4108\n39#9:4112\n231#10,3:3711\n200#10,7:3714\n211#10,3:3722\n214#10,2:3726\n217#10,6:3729\n234#10:3735\n231#10,3:3794\n200#10,7:3797\n211#10,3:3805\n214#10,9:3809\n234#10:3818\n1#11:3728\n65#12:3736\n65#12:3737\n237#12,6:3739\n905#13:3738\n438#14:3748\n57#15:3760\n61#15:3763\n37#16:3790\n36#16,3:3791\n91#17:3819\n91#17:3945\n91#17:3946\n628#18,11:3820\n654#18,3:3831\n639#18,2:3834\n642#18,2:3886\n657#18,3:3888\n644#18:3891\n573#19:3836\n586#19,12:3837\n602#19,2:3850\n604#19,8:3855\n612#19,9:3866\n621#19,8:3878\n247#20:3849\n240#21,3:3852\n243#21,3:3875\n1107#22:3863\n1085#22,2:3864\n48#23:3912\n53#23:3915\n48#23:3918\n53#23:3921\n48#23:3924\n53#23:3927\n48#23:3930\n53#23:3933\n36#24,5:3936\n27#25,5:3947\n27#25,5:3952\n27#25,5:3957\n27#25,5:4113\n27#25,5:4118\n255#26,4:3962\n225#26,7:3966\n236#26,3:3974\n239#26,9:3978\n259#26:3987\n255#26,4:4082\n225#26,7:4086\n236#26,3:4094\n239#26,9:4098\n259#26:4107\n357#27,4:4034\n329#27,6:4038\n339#27,3:4045\n342#27,2:4049\n345#27,6:4061\n361#27:4067\n138#28,2:4075\n*S KotlinDebug\n*F\n+ 1 AndroidComposeViewAccessibilityDelegateCompat.android.kt\nandroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat\n*L\n469#1:3655,2\n606#1:3694\n607#1:3697\n608#1:3700\n609#1:3703\n1834#1:3771\n1834#1:3774\n1857#1:3776\n1858#1:3779\n2134#1:3900\n2135#1:3903\n2136#1:3906\n2137#1:3909\n478#1:3657,3\n478#1:3660,6\n478#1:3667,3\n478#1:3671,9\n478#1:3680\n670#1:3709\n2546#1:3988,4\n2546#1:3992,6\n2546#1:3999,3\n2546#1:4003,9\n2546#1:4012\n2569#1:4013,3\n2569#1:4016,6\n2569#1:4023,3\n2569#1:4027,2\n2569#1:4068,6\n2569#1:4074\n3058#1:4080\n3077#1:4111\n478#1:3666\n478#1:3670\n949#1:3721\n949#1:3725\n2035#1:3804\n2035#1:3808\n2528#1:3973\n2528#1:3977\n2546#1:3998\n2546#1:4002\n2569#1:4022\n2569#1:4026\n2580#1:4044\n2580#1:4048\n3068#1:4093\n3068#1:4097\n549#1:3681,5\n2574#1:4029,5\n600#1:3686\n601#1:3690\n1871#1:3782\n1906#1:3786\n2128#1:3892\n2130#1:3896\n2253#1:3941\n600#1:3687,3\n601#1:3691,3\n606#1:3695\n607#1:3698\n608#1:3701\n609#1:3704\n1552#1:3761\n1587#1:3764\n1834#1:3772\n1834#1:3775\n1857#1:3777\n1858#1:3780\n1871#1:3783,3\n1906#1:3787,3\n2128#1:3893,3\n2130#1:3897,3\n2134#1:3901\n2135#1:3904\n2136#1:3907\n2137#1:3910\n2159#1:3913\n2160#1:3916\n2161#1:3919\n2162#1:3922\n2163#1:3925\n2164#1:3928\n2165#1:3931\n2166#1:3934\n2253#1:3942,3\n606#1:3696\n607#1:3699\n608#1:3702\n609#1:3705\n1552#1:3762\n1587#1:3765\n1834#1:3773\n1857#1:3778\n1858#1:3781\n2134#1:3902\n2135#1:3905\n2136#1:3908\n2137#1:3911\n2159#1:3914\n2160#1:3917\n2161#1:3920\n2162#1:3923\n2163#1:3926\n2164#1:3929\n2165#1:3932\n2166#1:3935\n669#1:3706,3\n669#1:3710\n1115#1:3745,3\n1115#1:3749\n1126#1:3750,5\n1133#1:3755,5\n1723#1:3766,5\n2877#1:4051,5\n2879#1:4056,5\n3057#1:4077,3\n3057#1:4081\n3075#1:4108,3\n3075#1:4112\n949#1:3711,3\n949#1:3714,7\n949#1:3722,3\n949#1:3726,2\n949#1:3729,6\n949#1:3735\n2035#1:3794,3\n2035#1:3797,7\n2035#1:3805,3\n2035#1:3809,9\n2035#1:3818\n1095#1:3736\n1098#1:3737\n1112#1:3739,6\n1111#1:3738\n1116#1:3748\n1552#1:3760\n1587#1:3763\n1961#1:3790\n1961#1:3791,3\n2076#1:3819\n2268#1:3945\n2484#1:3946\n2076#1:3820,11\n2076#1:3831,3\n2076#1:3834,2\n2076#1:3886,2\n2076#1:3888,3\n2076#1:3891\n2076#1:3836\n2076#1:3837,12\n2076#1:3850,2\n2076#1:3855,8\n2076#1:3866,9\n2076#1:3878,8\n2076#1:3849\n2076#1:3852,3\n2076#1:3875,3\n2076#1:3863\n2076#1:3864,2\n2159#1:3912\n2160#1:3915\n2161#1:3918\n2162#1:3921\n2163#1:3924\n2164#1:3927\n2165#1:3930\n2166#1:3933\n2175#1:3936,5\n2510#1:3947,5\n2519#1:3952,5\n2522#1:3957,5\n2348#1:4113,5\n2349#1:4118,5\n2528#1:3962,4\n2528#1:3966,7\n2528#1:3974,3\n2528#1:3978,9\n2528#1:3987\n3068#1:4082,4\n3068#1:4086,7\n3068#1:4094,3\n3068#1:4098,9\n3068#1:4107\n2580#1:4034,4\n2580#1:4038,6\n2580#1:4045,3\n2580#1:4049,2\n2580#1:4061,6\n2580#1:4067\n2954#1:4075,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fe\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \u009d\u00022\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\n\u009d\u0002\u009e\u0002\u009f\u0002\u00a0\u0002\u00a1\u0002B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010-\u001a\u00020.H\u0002J\u0010\u0010z\u001a\u00020.2\u0006\u0010\u0005\u001a\u00020{H\u0016J\u0010\u0010|\u001a\u00020.2\u0006\u0010\u0005\u001a\u00020{H\u0016J\u0010\u0010}\u001a\u00020.2\u0006\u0010~\u001a\u00020\u0016H\u0016J\u0010\u0010\u007f\u001a\u00020.2\u0006\u0010~\u001a\u00020\u0016H\u0016J.\u0010\u0080\u0001\u001a\u00020\u00162\u0007\u0010\u0081\u0001\u001a\u00020\u00162\u0007\u0010\u0082\u0001\u001a\u00020\u000c2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u0001H\u0000\u00a2\u0006\u0006\u0008\u0085\u0001\u0010\u0086\u0001J<\u0010\u0080\u0001\u001a\u00020\u00162\u000c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020_0^2\u0007\u0010\u0081\u0001\u001a\u00020\u00162\u0007\u0010\u0082\u0001\u001a\u00020\u000c2\u0008\u0010\u0083\u0001\u001a\u00030\u0084\u0001H\u0002\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\t\u0010\u0089\u0001\u001a\u00020\u0016H\u0002J\u0014\u0010\u008a\u0001\u001a\u0004\u0018\u00010F2\u0007\u0010\u008b\u0001\u001a\u00020\u000cH\u0002J\u000b\u0010\u008c\u0001\u001a\u0004\u0018\u00010FH\u0002J\u0013\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020_H\u0002J2\u0010\u0090\u0001\u001a\u00030\u008e\u00012\u0008\u0010\u0091\u0001\u001a\u00030\u0092\u00012\u0008\u0010\u0093\u0001\u001a\u00030\u0092\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u0092\u00012\u0008\u0010\u0095\u0001\u001a\u00030\u0092\u0001H\u0002J%\u0010\u0096\u0001\u001a\u00020.2\u0007\u0010\u008b\u0001\u001a\u00020\u000c2\u0007\u0010\u0097\u0001\u001a\u00020F2\u0008\u0010\u0098\u0001\u001a\u00030\u0099\u0001H\u0002J\u001c\u0010\u009a\u0001\u001a\u00020.2\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u00012\u0007\u0010\u0097\u0001\u001a\u00020FH\u0002J\u0017\u0010\u009b\u0001\u001a\u00020.*\u00020F2\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u0001H\u0002J\u0011\u0010\u009c\u0001\u001a\u0005\u0018\u00010\u009d\u0001*\u00030\u009e\u0001H\u0002J\u001c\u0010\u009f\u0001\u001a\u00020.2\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u00012\u0007\u0010\u0097\u0001\u001a\u00020FH\u0002J\u0012\u0010\u00a0\u0001\u001a\u00020\u00162\u0007\u0010\u008b\u0001\u001a\u00020\u000cH\u0002J\u0012\u0010\u00a1\u0001\u001a\u00020\u00162\u0007\u0010\u008b\u0001\u001a\u00020\u000cH\u0002JA\u0010\u00a2\u0001\u001a\u00020\u00162\u0007\u0010\u008b\u0001\u001a\u00020\u000c2\u0007\u0010\u00a3\u0001\u001a\u00020\u000c2\u000b\u0008\u0002\u0010\u00a4\u0001\u001a\u0004\u0018\u00010\u000c2\u0011\u0008\u0002\u0010\u00a5\u0001\u001a\n\u0012\u0004\u0012\u00020n\u0018\u00010+H\u0002\u00a2\u0006\u0003\u0010\u00a6\u0001J\u0012\u0010\u00a7\u0001\u001a\u00020\u00162\u0007\u0010\u00a8\u0001\u001a\u00020\u0015H\u0002J\u001b\u0010\u00a9\u0001\u001a\u00020\u00152\u0007\u0010\u008b\u0001\u001a\u00020\u000c2\u0007\u0010\u00a3\u0001\u001a\u00020\u000cH\u0003JD\u0010\u00aa\u0001\u001a\u00020\u00152\u0007\u0010\u008b\u0001\u001a\u00020\u000c2\t\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u000c2\t\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u000c2\t\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u000c2\t\u0010\u00ae\u0001\u001a\u0004\u0018\u00010OH\u0002\u00a2\u0006\u0003\u0010\u00af\u0001J\u0012\u0010\u00b0\u0001\u001a\u00020\u00162\u0007\u0010\u008b\u0001\u001a\u00020\u000cH\u0002J\'\u0010\u00b1\u0001\u001a\u00020\u00162\u0007\u0010\u008b\u0001\u001a\u00020\u000c2\u0007\u0010\u00b2\u0001\u001a\u00020\u000c2\n\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00b4\u0001H\u0002J\u000e\u0010\u00b5\u0001\u001a\u00020\u0016*\u00030\u0099\u0001H\u0003J\u000e\u0010\u00b6\u0001\u001a\u00020\u0016*\u00030\u0099\u0001H\u0002J,\u0010\u00b7\u0001\u001a\u00030\u0084\u0001*\u00030\u0099\u00012\u0008\u0010\u00b8\u0001\u001a\u00030\u0099\u00012\u0008\u0010\u00b9\u0001\u001a\u00030\u0084\u0001H\u0002\u00a2\u0006\u0006\u0008\u00ba\u0001\u0010\u00bb\u0001J,\u0010\u00bc\u0001\u001a\u00030\u0084\u0001*\u00030\u0099\u00012\u0008\u0010\u00b8\u0001\u001a\u00030\u0099\u00012\u0008\u0010\u00bd\u0001\u001a\u00030\u0084\u0001H\u0002\u00a2\u0006\u0006\u0008\u00be\u0001\u0010\u00bb\u0001J0\u0010\u00bf\u0001\u001a\u00020.2\u0007\u0010\u008b\u0001\u001a\u00020\u000c2\u0007\u0010\u0097\u0001\u001a\u00020F2\u0007\u0010\u00c0\u0001\u001a\u00020n2\n\u0010\u00b3\u0001\u001a\u0005\u0018\u00010\u00b4\u0001H\u0002J(\u0010\u00c3\u0001\u001a\u00030\u00c4\u00012\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u00012\u0008\u0010\u00c5\u0001\u001a\u00030\u008e\u00012\u0008\u0010\u00c6\u0001\u001a\u00030\u00c7\u0001H\u0002J\u0019\u0010\u00c8\u0001\u001a\u00030\u00c4\u0001*\u00030\u008e\u00012\u0008\u0010\u00c5\u0001\u001a\u00030\u008e\u0001H\u0002J\"\u0010\u00c9\u0001\u001a\u0005\u0018\u00010\u00ca\u00012\n\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u0099\u00012\u0008\u0010\u00cc\u0001\u001a\u00030\u00c4\u0001H\u0002J,\u0010\u00cd\u0001\u001a\u00030\u00ce\u0001*\u00030\u00c7\u00012\u0008\u0010\u00cf\u0001\u001a\u00030\u00d0\u00012\u0008\u0010\u00d1\u0001\u001a\u00030\u00d2\u0001H\u0002\u00a2\u0006\u0006\u0008\u00d3\u0001\u0010\u00d4\u0001J%\u0010\u00d5\u0001\u001a\u0005\u0018\u00010\u008e\u0001*\u00030\u00ce\u00012\u0008\u0010\u00d6\u0001\u001a\u00030\u0092\u00012\u0008\u0010\u00d7\u0001\u001a\u00030\u0092\u0001H\u0002J\u0011\u0010\u00d8\u0001\u001a\u0005\u0018\u00010\u00d9\u0001*\u00030\u00ce\u0001H\u0002J%\u0010\u00da\u0001\u001a\u0005\u0018\u00010\u00db\u0001*\u00030\u00ce\u00012\u0008\u0010\u00d6\u0001\u001a\u00030\u0092\u00012\u0008\u0010\u00d7\u0001\u001a\u00030\u0092\u0001H\u0002J\'\u0010\u00d5\u0001\u001a\u00030\u008e\u0001*\u00030\u00c4\u00012\n\u0008\u0002\u0010\u00d6\u0001\u001a\u00030\u0092\u00012\n\u0008\u0002\u0010\u00d7\u0001\u001a\u00030\u0092\u0001H\u0002J\u0019\u0010\u00dc\u0001\u001a\u00020\u00162\u0008\u0010\u00a8\u0001\u001a\u00030\u00dd\u0001H\u0000\u00a2\u0006\u0003\u0008\u00de\u0001J#\u0010\u00df\u0001\u001a\u00020\u000c2\u0008\u0010\u00e0\u0001\u001a\u00030\u0092\u00012\u0008\u0010\u00e1\u0001\u001a\u00030\u0092\u0001H\u0001\u00a2\u0006\u0003\u0008\u00e2\u0001J\u0012\u0010\u00e3\u0001\u001a\u00020.2\u0007\u0010\u008b\u0001\u001a\u00020\u000cH\u0002J\u0013\u0010\u00e4\u0001\u001a\u00030\u00e5\u00012\u0007\u0010\u00e6\u0001\u001a\u00020{H\u0016J4\u0010\u00e7\u0001\u001a\u0005\u0018\u0001H\u00e8\u0001\"\t\u0008\u0000\u0010\u00e8\u0001*\u00020O2\n\u0010\u00ae\u0001\u001a\u0005\u0018\u0001H\u00e8\u00012\t\u0008\u0001\u0010\u00cf\u0001\u001a\u00020\u000cH\u0002\u00a2\u0006\u0003\u0010\u00e9\u0001J\u000f\u0010\u00ec\u0001\u001a\u00020.H\u0000\u00a2\u0006\u0003\u0008\u00ed\u0001J\u0013\u0010\u00ee\u0001\u001a\u00020.H\u0080@\u00a2\u0006\u0006\u0008\u00ef\u0001\u0010\u00f0\u0001J\u0018\u0010\u00f1\u0001\u001a\u00020.2\u0007\u0010\u00f2\u0001\u001a\u00020WH\u0000\u00a2\u0006\u0003\u0008\u00f3\u0001J\u0012\u0010\u00f4\u0001\u001a\u00020.2\u0007\u0010\u00f2\u0001\u001a\u00020WH\u0002J\u0012\u0010\u00f5\u0001\u001a\u00020.2\u0007\u0010\u00f2\u0001\u001a\u00020WH\u0002J\u001b\u0010\u00f6\u0001\u001a\u00020.2\u0007\u0010\u00f2\u0001\u001a\u00020W2\u0007\u0010\u00f7\u0001\u001a\u00020cH\u0002J\t\u0010\u00f8\u0001\u001a\u00020.H\u0002J\t\u0010\u00f9\u0001\u001a\u00020.H\u0002J\u0018\u0010\u00fa\u0001\u001a\u00020.2\r\u0010\u00fb\u0001\u001a\u0008\u0012\u0004\u0012\u00020_0^H\u0002J\"\u0010\u0080\u0002\u001a\u00020\u00162\u0007\u0010\u0081\u0002\u001a\u00020\u000c2\u000e\u0010\u0082\u0002\u001a\t\u0012\u0005\u0012\u00030\u00fe\u00010+H\u0002J\u0013\u0010\u0083\u0002\u001a\u00020.2\u0008\u0010\u0084\u0002\u001a\u00030\u00fe\u0001H\u0002J&\u0010\u0085\u0002\u001a\u00020.2\u0007\u0010\u0086\u0002\u001a\u00020\u000c2\u0007\u0010\u00a4\u0001\u001a\u00020\u000c2\t\u0010\u0087\u0002\u001a\u0004\u0018\u00010nH\u0002J\u001c\u0010\u0088\u0002\u001a\u00020.2\u0008\u0010\u0089\u0002\u001a\u00030\u0099\u00012\u0007\u0010\u008a\u0002\u001a\u00020vH\u0002J\u0012\u0010\u008b\u0002\u001a\u00020\u000c2\u0007\u0010\u0081\u0002\u001a\u00020\u000cH\u0002J.\u0010\u008c\u0002\u001a\u00020\u00162\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u00012\u0007\u0010\u008d\u0002\u001a\u00020\u000c2\u0007\u0010\u008e\u0002\u001a\u00020\u00162\u0007\u0010\u008f\u0002\u001a\u00020\u0016H\u0002J\u0012\u0010\u0090\u0002\u001a\u00020.2\u0007\u0010\u0086\u0002\u001a\u00020\u000cH\u0002J.\u0010\u0091\u0002\u001a\u00020\u00162\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u00012\u0007\u0010\u0092\u0002\u001a\u00020\u000c2\u0007\u0010\u0093\u0002\u001a\u00020\u000c2\u0007\u0010\u0094\u0002\u001a\u00020\u0016H\u0002J\u0013\u0010\u0095\u0002\u001a\u00020\u000c2\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u0001H\u0002J\u0013\u0010\u0096\u0002\u001a\u00020\u000c2\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u0001H\u0002J\u0013\u0010\u0097\u0002\u001a\u00020\u00162\u0008\u0010\u008f\u0001\u001a\u00030\u0099\u0001H\u0002J!\u0010\u0098\u0002\u001a\u0005\u0018\u00010\u0099\u00022\n\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0099\u00012\u0007\u0010\u008d\u0002\u001a\u00020\u000cH\u0002J\u0017\u0010\u009a\u0002\u001a\u0004\u0018\u00010n2\n\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0099\u0001H\u0002J\u0011\u0010\u009b\u0002\u001a\u0005\u0018\u00010\u009e\u0001*\u00030\u009c\u0002H\u0002R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR$\u0010\u000b\u001a\u00020\u000c8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R0\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00160\u00148\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0017\u0010\u000e\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0016@@X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020%X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0016\u0010*\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020,0+8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0014\u00102\u001a\u00020\u00168@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u0010!R\u0014\u00104\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00084\u0010!R\u001e\u00105\u001a\u0004\u0018\u00010\u0016X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010:\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u000e\u0010;\u001a\u00020<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010=\u001a\u0004\u0018\u00010<8BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008>\u0010\u000e\u001a\u0004\u0008?\u0010@R\u0012\u0010A\u001a\u00060BR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010G\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010H\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010I\u001a\u0008\u0012\u0004\u0012\u00020K0JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010L\u001a\u0008\u0012\u0004\u0012\u00020K0JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010M\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020O0N0NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010P\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020O0Q0NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010S\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010TR\u0014\u0010U\u001a\u0008\u0012\u0004\u0012\u00020W0VX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010X\u001a\u0008\u0012\u0004\u0012\u00020.0YX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010[\u001a\u0004\u0018\u00010\\X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010]\u001a\u0008\u0012\u0004\u0012\u00020_0^8BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010aR\u000e\u0010b\u001a\u00020cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010d\u001a\u00020eX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008f\u0010g\"\u0004\u0008h\u0010iR\u001a\u0010j\u001a\u00020eX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008k\u0010g\"\u0004\u0008l\u0010iR\u0014\u0010m\u001a\u00020nX\u0080D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008o\u0010pR\u0014\u0010q\u001a\u00020nX\u0080D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008r\u0010pR\u000e\u0010s\u001a\u00020tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010u\u001a\u0008\u0012\u0004\u0012\u00020v0JX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010w\u001a\u00020vX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010x\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010y\u001a\u00020eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u008d\u0001\u001a\u00030\u008e\u0001*\u00020F8BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00c1\u0001\u0010\u00c2\u0001R\u0010\u0010\u00ea\u0001\u001a\u00030\u00eb\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u00fc\u0001\u001a\n\u0012\u0005\u0012\u00030\u00fe\u00010\u00fd\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u00ff\u0001\u001a\u000f\u0012\u0005\u0012\u00030\u00fe\u0001\u0012\u0004\u0012\u00020.0\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a2\u0002"
    }
    d2 = {
        "Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;",
        "Landroidx/core/view/AccessibilityDelegateCompat;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;",
        "Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;",
        "view",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "<init>",
        "(Landroidx/compose/ui/platform/AndroidComposeView;)V",
        "getView",
        "()Landroidx/compose/ui/platform/AndroidComposeView;",
        "hoveredVirtualViewId",
        "",
        "getHoveredVirtualViewId$ui$annotations",
        "()V",
        "getHoveredVirtualViewId$ui",
        "()I",
        "setHoveredVirtualViewId$ui",
        "(I)V",
        "onSendAccessibilityEvent",
        "Lkotlin/Function1;",
        "Landroid/view/accessibility/AccessibilityEvent;",
        "",
        "getOnSendAccessibilityEvent$ui$annotations",
        "getOnSendAccessibilityEvent$ui",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnSendAccessibilityEvent$ui",
        "(Lkotlin/jvm/functions/Function1;)V",
        "accessibilityManager",
        "Landroid/view/accessibility/AccessibilityManager;",
        "value",
        "accessibilityForceEnabledForTesting",
        "getAccessibilityForceEnabledForTesting$ui",
        "()Z",
        "setAccessibilityForceEnabledForTesting$ui",
        "(Z)V",
        "SendRecurringAccessibilityEventsIntervalMillis",
        "",
        "getSendRecurringAccessibilityEventsIntervalMillis$ui",
        "()J",
        "setSendRecurringAccessibilityEventsIntervalMillis$ui",
        "(J)V",
        "_enabledServices",
        "",
        "Landroid/accessibilityservice/AccessibilityServiceInfo;",
        "resetEnabledAccessibilityServiceList",
        "",
        "enabledServices",
        "getEnabledServices",
        "()Ljava/util/List;",
        "isEnabled",
        "isEnabled$ui",
        "isTouchExplorationEnabled",
        "requestFromAccessibilityToolForTesting",
        "getRequestFromAccessibilityToolForTesting$ui",
        "()Ljava/lang/Boolean;",
        "setRequestFromAccessibilityToolForTesting$ui",
        "(Ljava/lang/Boolean;)V",
        "Ljava/lang/Boolean;",
        "legacyMainHandler",
        "Landroid/os/Handler;",
        "handler",
        "getHandler$annotations",
        "getHandler",
        "()Landroid/os/Handler;",
        "nodeProvider",
        "Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;",
        "accessibilityFocusedVirtualViewId",
        "focusedVirtualViewId",
        "currentlyAccessibilityFocusedANI",
        "Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;",
        "currentlyFocusedANI",
        "sendingFocusAffectingEvent",
        "pendingHorizontalScrollEvents",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/compose/ui/semantics/ScrollAxisRange;",
        "pendingVerticalScrollEvents",
        "actionIdToLabel",
        "Landroidx/collection/SparseArrayCompat;",
        "",
        "labelToActionId",
        "Landroidx/collection/MutableObjectIntMap;",
        "accessibilityCursorPosition",
        "previousTraversedNode",
        "Ljava/lang/Integer;",
        "subtreeChangedLayoutNodes",
        "Landroidx/collection/ArraySet;",
        "Landroidx/compose/ui/node/LayoutNode;",
        "boundsUpdateChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "currentSemanticsNodesInvalidated",
        "pendingTextTraversedEvent",
        "Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;",
        "currentSemanticsNodes",
        "Landroidx/collection/IntObjectMap;",
        "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
        "getCurrentSemanticsNodes",
        "()Landroidx/collection/IntObjectMap;",
        "paneDisplayed",
        "Landroidx/collection/MutableIntSet;",
        "idToBeforeMap",
        "Landroidx/collection/MutableIntIntMap;",
        "getIdToBeforeMap$ui",
        "()Landroidx/collection/MutableIntIntMap;",
        "setIdToBeforeMap$ui",
        "(Landroidx/collection/MutableIntIntMap;)V",
        "idToAfterMap",
        "getIdToAfterMap$ui",
        "setIdToAfterMap$ui",
        "ExtraDataTestTraversalBeforeVal",
        "",
        "getExtraDataTestTraversalBeforeVal$ui",
        "()Ljava/lang/String;",
        "ExtraDataTestTraversalAfterVal",
        "getExtraDataTestTraversalAfterVal$ui",
        "urlSpanCache",
        "Landroidx/compose/ui/text/platform/URLSpanCache;",
        "previousSemanticsNodes",
        "Landroidx/compose/ui/platform/SemanticsNodeCopy;",
        "previousSemanticsRoot",
        "checkingForSemanticsChanges",
        "drawingOrder",
        "onViewAttachedToWindow",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "onAccessibilityStateChanged",
        "enabled",
        "onTouchExplorationStateChanged",
        "canScroll",
        "vertical",
        "direction",
        "position",
        "Landroidx/compose/ui/geometry/Offset;",
        "canScroll-0AR0LA0$ui",
        "(ZIJ)Z",
        "canScroll-moWRBKg",
        "(Landroidx/collection/IntObjectMap;ZIJ)Z",
        "isRequestFromAccessibilityTool",
        "createNodeInfo",
        "virtualViewId",
        "emptyNodeInfoOrNull",
        "boundsInScreen",
        "Landroid/graphics/Rect;",
        "node",
        "toBoundsInScreen",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "populateAccessibilityNodeInfoProperties",
        "info",
        "semanticsNode",
        "Landroidx/compose/ui/semantics/SemanticsNode;",
        "setContentInvalid",
        "setInvisibleIfEmptyBounds",
        "toSpannableString",
        "Landroid/text/SpannableString;",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "setText",
        "isAccessibilityFocused",
        "requestAccessibilityFocus",
        "sendEventForVirtualView",
        "eventType",
        "contentChangeType",
        "contentDescription",
        "(IILjava/lang/Integer;Ljava/util/List;)Z",
        "sendEvent",
        "event",
        "createEvent",
        "createTextSelectionChangedEvent",
        "fromIndex",
        "toIndex",
        "itemCount",
        "text",
        "(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;",
        "clearAccessibilityFocus",
        "performActionHelper",
        "action",
        "arguments",
        "Landroid/os/Bundle;",
        "legacyScrollOntoScreen",
        "scrollOntoScreen",
        "adjustForReversedScrollingAndRtl",
        "scrollableAncestor",
        "offset",
        "adjustForReversedScrollingAndRtl-RE3cj74",
        "(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;J)J",
        "scrollDxDyForNodeVisible",
        "offsetAdjustment",
        "scrollDxDyForNodeVisible-RE3cj74",
        "addExtraDataToAccessibilityNodeInfoHelper",
        "extraDataKey",
        "getBoundsInScreen",
        "(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Landroid/graphics/Rect;",
        "getShapeBounds",
        "Landroidx/compose/ui/geometry/Rect;",
        "nodeBoundsInScreen",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "toBoundsRelativeToNodeBounds",
        "toScreenCoords",
        "Landroid/graphics/RectF;",
        "textNode",
        "bounds",
        "createOutline",
        "Landroidx/compose/ui/graphics/Outline;",
        "size",
        "Landroidx/compose/ui/geometry/Size;",
        "layoutDirection",
        "Landroidx/compose/ui/unit/LayoutDirection;",
        "createOutline-12SF9DM",
        "(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/Outline;",
        "toAndroidRect",
        "leftOffset",
        "topOffset",
        "toCornerArray",
        "",
        "toRegion",
        "Landroid/graphics/Region;",
        "dispatchHoverEvent",
        "Landroid/view/MotionEvent;",
        "dispatchHoverEvent$ui",
        "hitTestSemanticsAt",
        "x",
        "y",
        "hitTestSemanticsAt$ui",
        "updateHoveredVirtualView",
        "getAccessibilityNodeProvider",
        "Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;",
        "host",
        "trimToSize",
        "T",
        "(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;",
        "semanticsChangeChecker",
        "Ljava/lang/Runnable;",
        "onSemanticsChange",
        "onSemanticsChange$ui",
        "boundsUpdatesEventLoop",
        "boundsUpdatesEventLoop$ui",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onLayoutChange",
        "layoutNode",
        "onLayoutChange$ui",
        "notifySubtreeAccessibilityStateChangedIfNeeded",
        "sendTypeViewScrolledAccessibilityEvent",
        "sendSubtreeChangeAccessibilityEvents",
        "subtreeChangedSemanticsNodesIds",
        "checkForSemanticsChanges",
        "updateSemanticsNodesCopyAndPanes",
        "sendSemanticsPropertyChangeEvents",
        "newSemanticsNodes",
        "scrollObservationScopes",
        "",
        "Landroidx/compose/ui/platform/ScrollObservationScope;",
        "scheduleScrollEventIfNeededLambda",
        "registerScrollingId",
        "id",
        "oldScrollObservationScopes",
        "scheduleScrollEventIfNeeded",
        "scrollObservationScope",
        "sendPaneChangeEvents",
        "semanticsNodeId",
        "title",
        "sendAccessibilitySemanticsStructureChangeEvents",
        "newNode",
        "oldNode",
        "semanticsNodeIdToAccessibilityVirtualNodeId",
        "traverseAtGranularity",
        "granularity",
        "forward",
        "extendSelection",
        "sendPendingTextTraversedAtGranularityEvent",
        "setAccessibilitySelection",
        "start",
        "end",
        "traversalMode",
        "getAccessibilitySelectionStart",
        "getAccessibilitySelectionEnd",
        "isAccessibilitySelectionExtendable",
        "getIteratorForGranularity",
        "Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;",
        "getIterableTextForAccessibility",
        "getTextForTextField",
        "Landroidx/compose/ui/semantics/SemanticsConfiguration;",
        "Companion",
        "PendingTextTraversedEvent",
        "ComposeAccessibilityNodeProvider",
        "Api24Impl",
        "Api29Impl",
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
.field public static final $stable:I

.field private static final AccessibilityActionsResourceIds:Landroidx/collection/IntList;

.field public static final AccessibilityCursorPositionUndefined:I = -0x1

.field public static final AccessibilitySliderStepsCount:I = 0x14

.field public static final CONTENT_CHANGE_TYPE_CHECKED:I = 0x2000

.field public static final ClassName:Ljava/lang/String; = "android.view.View"

.field public static final Companion:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;

.field public static final ExtraDataIdKey:Ljava/lang/String; = "androidx.compose.ui.semantics.id"

.field public static final ExtraDataShapeRectCornersKey:Ljava/lang/String; = "androidx.compose.ui.semantics.shapeCorners"

.field public static final ExtraDataShapeRectKey:Ljava/lang/String; = "androidx.compose.ui.semantics.shapeRect"

.field public static final ExtraDataShapeRegionKey:Ljava/lang/String; = "androidx.compose.ui.semantics.shapeRegion"

.field public static final ExtraDataShapeTypeGeneric:I = 0x2

.field public static final ExtraDataShapeTypeKey:Ljava/lang/String; = "androidx.compose.ui.semantics.shapeType"

.field public static final ExtraDataShapeTypeRectangle:I = 0x0

.field public static final ExtraDataShapeTypeRounded:I = 0x1

.field public static final ExtraDataTestTagKey:Ljava/lang/String; = "androidx.compose.ui.semantics.testTag"

.field public static final InvalidId:I = -0x80000000

.field public static final LogTag:Ljava/lang/String; = "AccessibilityDelegate"

.field public static final ParcelSafeTextLength:I = 0x186a0

.field public static final TextClassName:Ljava/lang/String; = "android.widget.TextView"

.field public static final TextFieldClassName:Ljava/lang/String; = "android.widget.EditText"

.field public static final TextTraversedEventTimeoutMillis:J = 0x3e8L


# instance fields
.field private final ExtraDataTestTraversalAfterVal:Ljava/lang/String;

.field private final ExtraDataTestTraversalBeforeVal:Ljava/lang/String;

.field private SendRecurringAccessibilityEventsIntervalMillis:J

.field private _enabledServices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private accessibilityCursorPosition:I

.field private accessibilityFocusedVirtualViewId:I

.field private accessibilityForceEnabledForTesting:Z

.field private final accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private actionIdToLabel:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field private final boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private checkingForSemanticsChanges:Z

.field private currentSemanticsNodes:Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;"
        }
    .end annotation
.end field

.field private currentSemanticsNodesInvalidated:Z

.field private currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field private currentlyFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

.field private final drawingOrder:Landroidx/collection/MutableIntIntMap;

.field private focusedVirtualViewId:I

.field private hoveredVirtualViewId:I

.field private idToAfterMap:Landroidx/collection/MutableIntIntMap;

.field private idToBeforeMap:Landroidx/collection/MutableIntIntMap;

.field private labelToActionId:Landroidx/collection/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field private final legacyMainHandler:Landroid/os/Handler;

.field private nodeProvider:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;

.field private onSendAccessibilityEvent:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/accessibility/AccessibilityEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private paneDisplayed:Landroidx/collection/MutableIntSet;

.field private final pendingHorizontalScrollEvents:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/semantics/ScrollAxisRange;",
            ">;"
        }
    .end annotation
.end field

.field private pendingTextTraversedEvent:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

.field private final pendingVerticalScrollEvents:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/semantics/ScrollAxisRange;",
            ">;"
        }
    .end annotation
.end field

.field private previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/platform/SemanticsNodeCopy;",
            ">;"
        }
    .end annotation
.end field

.field private previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

.field private previousTraversedNode:Ljava/lang/Integer;

.field private requestFromAccessibilityToolForTesting:Ljava/lang/Boolean;

.field private final scheduleScrollEventIfNeededLambda:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/platform/ScrollObservationScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final scrollObservationScopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/ScrollObservationScope;",
            ">;"
        }
    .end annotation
.end field

.field private final semanticsChangeChecker:Ljava/lang/Runnable;

.field private sendingFocusAffectingEvent:Z

.field private final subtreeChangedLayoutNodes:Landroidx/collection/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArraySet<",
            "Landroidx/compose/ui/node/LayoutNode;",
            ">;"
        }
    .end annotation
.end field

.field private final urlSpanCache:Landroidx/compose/ui/text/platform/URLSpanCache;

.field private final view:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method static constructor <clinit>()V
    .registers 33

    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->Companion:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->$stable:I

    .line 212
    nop

    .line 213
    sget v1, Landroidx/compose/ui/R$id;->accessibility_custom_action_0:I

    .line 214
    sget v2, Landroidx/compose/ui/R$id;->accessibility_custom_action_1:I

    .line 213
    nop

    .line 215
    sget v3, Landroidx/compose/ui/R$id;->accessibility_custom_action_2:I

    .line 213
    nop

    .line 216
    sget v4, Landroidx/compose/ui/R$id;->accessibility_custom_action_3:I

    .line 213
    nop

    .line 217
    sget v5, Landroidx/compose/ui/R$id;->accessibility_custom_action_4:I

    .line 213
    nop

    .line 218
    sget v6, Landroidx/compose/ui/R$id;->accessibility_custom_action_5:I

    .line 213
    nop

    .line 219
    sget v7, Landroidx/compose/ui/R$id;->accessibility_custom_action_6:I

    .line 213
    nop

    .line 220
    sget v8, Landroidx/compose/ui/R$id;->accessibility_custom_action_7:I

    .line 213
    nop

    .line 221
    sget v9, Landroidx/compose/ui/R$id;->accessibility_custom_action_8:I

    .line 213
    nop

    .line 222
    sget v10, Landroidx/compose/ui/R$id;->accessibility_custom_action_9:I

    .line 213
    nop

    .line 223
    sget v11, Landroidx/compose/ui/R$id;->accessibility_custom_action_10:I

    .line 213
    nop

    .line 224
    sget v12, Landroidx/compose/ui/R$id;->accessibility_custom_action_11:I

    .line 213
    nop

    .line 225
    sget v13, Landroidx/compose/ui/R$id;->accessibility_custom_action_12:I

    .line 213
    nop

    .line 226
    sget v14, Landroidx/compose/ui/R$id;->accessibility_custom_action_13:I

    .line 213
    nop

    .line 227
    sget v15, Landroidx/compose/ui/R$id;->accessibility_custom_action_14:I

    .line 213
    nop

    .line 228
    sget v16, Landroidx/compose/ui/R$id;->accessibility_custom_action_15:I

    .line 213
    nop

    .line 229
    sget v17, Landroidx/compose/ui/R$id;->accessibility_custom_action_16:I

    .line 213
    nop

    .line 230
    sget v18, Landroidx/compose/ui/R$id;->accessibility_custom_action_17:I

    .line 213
    nop

    .line 231
    sget v19, Landroidx/compose/ui/R$id;->accessibility_custom_action_18:I

    .line 213
    nop

    .line 232
    sget v20, Landroidx/compose/ui/R$id;->accessibility_custom_action_19:I

    .line 213
    nop

    .line 233
    sget v21, Landroidx/compose/ui/R$id;->accessibility_custom_action_20:I

    .line 213
    nop

    .line 234
    sget v22, Landroidx/compose/ui/R$id;->accessibility_custom_action_21:I

    .line 213
    nop

    .line 235
    sget v23, Landroidx/compose/ui/R$id;->accessibility_custom_action_22:I

    .line 213
    nop

    .line 236
    sget v24, Landroidx/compose/ui/R$id;->accessibility_custom_action_23:I

    .line 213
    nop

    .line 237
    sget v25, Landroidx/compose/ui/R$id;->accessibility_custom_action_24:I

    .line 213
    nop

    .line 238
    sget v26, Landroidx/compose/ui/R$id;->accessibility_custom_action_25:I

    .line 213
    nop

    .line 239
    sget v27, Landroidx/compose/ui/R$id;->accessibility_custom_action_26:I

    .line 213
    nop

    .line 240
    sget v28, Landroidx/compose/ui/R$id;->accessibility_custom_action_27:I

    .line 213
    nop

    .line 241
    sget v29, Landroidx/compose/ui/R$id;->accessibility_custom_action_28:I

    .line 213
    nop

    .line 242
    sget v30, Landroidx/compose/ui/R$id;->accessibility_custom_action_29:I

    .line 213
    nop

    .line 243
    sget v31, Landroidx/compose/ui/R$id;->accessibility_custom_action_30:I

    .line 213
    nop

    .line 244
    sget v32, Landroidx/compose/ui/R$id;->accessibility_custom_action_31:I

    filled-new-array/range {v1 .. v32}, [I

    move-result-object v0

    .line 213
    nop

    .line 212
    invoke-static {v0}, Landroidx/collection/IntListKt;->intListOf([I)Landroidx/collection/IntList;

    move-result-object v0

    sput-object v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->AccessibilityActionsResourceIds:Landroidx/collection/IntList;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .registers 6
    .param p1, "view"    # Landroidx/compose/ui/platform/AndroidComposeView;

    .line 165
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 166
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 252
    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    .line 257
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$onSendAccessibilityEvent$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->onSendAccessibilityEvent:Lkotlin/jvm/functions/Function1;

    .line 262
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 275
    const-wide/16 v1, 0x64

    iput-wide v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->SendRecurringAccessibilityEventsIntervalMillis:J

    .line 313
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->legacyMainHandler:Landroid/os/Handler;

    .line 330
    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;

    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->nodeProvider:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;

    .line 332
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 333
    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    .line 337
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingHorizontalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    .line 338
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableIntObjectMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingVerticalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    .line 343
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/SparseArrayCompat;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->actionIdToLabel:Landroidx/collection/SparseArrayCompat;

    .line 344
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/SparseArrayCompat;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->labelToActionId:Landroidx/collection/SparseArrayCompat;

    .line 345
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    .line 350
    new-instance v0, Landroidx/collection/ArraySet;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/ArraySet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->subtreeChangedLayoutNodes:Landroidx/collection/ArraySet;

    .line 351
    const/4 v0, 0x6

    invoke-static {v2, v3, v3, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;

    .line 352
    iput-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodesInvalidated:Z

    .line 371
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->intObjectMapOf()Landroidx/collection/IntObjectMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodes:Landroidx/collection/IntObjectMap;

    .line 387
    new-instance v0, Landroidx/collection/MutableIntSet;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableIntSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->paneDisplayed:Landroidx/collection/MutableIntSet;

    .line 389
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableIntIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    .line 390
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableIntIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    .line 393
    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalBeforeVal:Ljava/lang/String;

    .line 396
    const-string v0, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalAfterVal:Ljava/lang/String;

    .line 398
    new-instance v0, Landroidx/compose/ui/text/platform/URLSpanCache;

    invoke-direct {v0}, Landroidx/compose/ui/text/platform/URLSpanCache;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->urlSpanCache:Landroidx/compose/ui/text/platform/URLSpanCache;

    .line 405
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    .line 407
    new-instance v0, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    invoke-static {}, Landroidx/collection/IntObjectMapKt;->intObjectMapOf()Landroidx/collection/IntObjectMap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 412
    invoke-static {}, Landroidx/collection/IntIntMapKt;->mutableIntIntMapOf()Landroidx/collection/MutableIntIntMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->drawingOrder:Landroidx/collection/MutableIntIntMap;

    .line 414
    nop

    .line 417
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 418
    nop

    .line 2347
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsChangeChecker:Ljava/lang/Runnable;

    .line 2914
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollObservationScopes:Ljava/util/List;

    .line 2922
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeededLambda$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scheduleScrollEventIfNeededLambda:Lkotlin/jvm/functions/Function1;

    .line 166
    return-void
.end method

.method public static final synthetic access$addExtraDataToAccessibilityNodeInfoHelper(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "virtualViewId"    # I
    .param p2, "info"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .param p3, "extraDataKey"    # Ljava/lang/String;
    .param p4, "arguments"    # Landroid/os/Bundle;

    .line 165
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic access$boundsInScreen(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 165
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsInScreen(Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$createNodeInfo(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "virtualViewId"    # I

    .line 165
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAccessibilityFocusedVirtualViewId$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 165
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    return v0
.end method

.method public static final synthetic access$getCurrentSemanticsNodes(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Landroidx/collection/IntObjectMap;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 165
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getCurrentlyAccessibilityFocusedANI$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 165
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    return-object v0
.end method

.method public static final synthetic access$getCurrentlyFocusedANI$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 165
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    return-object v0
.end method

.method public static final synthetic access$getFocusedVirtualViewId$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 165
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    return v0
.end method

.method public static final synthetic access$getPendingHorizontalScrollEvents$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Landroidx/collection/MutableIntObjectMap;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 165
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingHorizontalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    return-object v0
.end method

.method public static final synthetic access$getPendingVerticalScrollEvents$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Landroidx/collection/MutableIntObjectMap;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 165
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingVerticalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    return-object v0
.end method

.method public static final synthetic access$getSendingFocusAffectingEvent$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 165
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendingFocusAffectingEvent:Z

    return v0
.end method

.method public static final synthetic access$notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/compose/ui/node/LayoutNode;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;

    .line 165
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public static final synthetic access$performActionHelper(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILandroid/os/Bundle;)Z
    .registers 5
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "virtualViewId"    # I
    .param p2, "action"    # I
    .param p3, "arguments"    # Landroid/os/Bundle;

    .line 165
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->performActionHelper(IILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$scheduleScrollEventIfNeeded(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/compose/ui/platform/ScrollObservationScope;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "scrollObservationScope"    # Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 165
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scheduleScrollEventIfNeeded(Landroidx/compose/ui/platform/ScrollObservationScope;)V

    return-void
.end method

.method public static final synthetic access$semanticsNodeIdToAccessibilityVirtualNodeId(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;I)I
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "id"    # I

    .line 165
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$setCurrentlyAccessibilityFocusedANI$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "<set-?>"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 165
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    return-void
.end method

.method public static final synthetic access$setCurrentlyFocusedANI$p(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .param p1, "<set-?>"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 165
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    return-void
.end method

.method private final addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 30
    .param p1, "virtualViewId"    # I
    .param p2, "info"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .param p3, "extraDataKey"    # Ljava/lang/String;
    .param p4, "arguments"    # Landroid/os/Bundle;

    .line 1915
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    if-eqz v5, :cond_3cb

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v5

    if-nez v5, :cond_1e

    goto/16 :goto_3cb

    .line 1916
    .local v5, "node":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_1e
    invoke-direct {v0, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    move-result-object v6

    .line 1920
    .local v6, "text":Ljava/lang/String;
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalBeforeVal:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_40

    .line 1921
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v7, v1, v8}, Landroidx/collection/MutableIntIntMap;->getOrDefault(II)I

    move-result v7

    .local v7, "it":I
    const/4 v9, 0x0

    .line 1922
    .local v9, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$1":I
    if-eq v7, v8, :cond_3b

    .line 1923
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v3, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1925
    :cond_3b
    nop

    .line 1921
    .end local v7    # "it":I
    .end local v9    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$1":I
    move-object/from16 v18, v5

    goto/16 :goto_3ca

    .line 1926
    :cond_40
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalAfterVal:Ljava/lang/String;

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5d

    .line 1927
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v7, v1, v8}, Landroidx/collection/MutableIntIntMap;->getOrDefault(II)I

    move-result v7

    .restart local v7    # "it":I
    const/4 v9, 0x0

    .line 1928
    .local v9, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$2":I
    if-eq v7, v8, :cond_58

    .line 1929
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    invoke-virtual {v8, v3, v7}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1931
    :cond_58
    nop

    .line 1927
    .end local v7    # "it":I
    .end local v9    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$2":I
    move-object/from16 v18, v5

    goto/16 :goto_3ca

    .line 1933
    :cond_5d
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsActions;->getGetTextLayoutResult()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_f3

    .line 1934
    if-eqz v4, :cond_f3

    .line 1935
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f3

    .line 1938
    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v7, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v7

    .line 1937
    nop

    .line 1940
    .local v7, "positionInfoStartIndex":I
    const-string v10, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v10, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    .line 1939
    nop

    .line 1941
    .local v8, "positionInfoLength":I
    nop

    .line 1942
    if-lez v8, :cond_eb

    .line 1943
    if-ltz v7, :cond_eb

    .line 1944
    if-eqz v6, :cond_92

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    goto :goto_95

    :cond_92
    const v10, 0x7fffffff

    :goto_95
    if-lt v7, v10, :cond_98

    goto :goto_eb

    .line 1949
    :cond_98
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->getTextLayoutResult(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v10

    if-nez v10, :cond_a3

    return-void

    .line 1950
    .local v10, "textLayoutResult":Landroidx/compose/ui/text/TextLayoutResult;
    :cond_a3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 1951
    .local v11, "boundingRects":Ljava/util/List;
    const/4 v12, 0x0

    .local v12, "i":I
    :goto_ab
    if-ge v12, v8, :cond_d2

    .line 1953
    add-int v13, v7, v12

    invoke-virtual {v10}, Landroidx/compose/ui/text/TextLayoutResult;->getLayoutInput()Landroidx/compose/ui/text/TextLayoutInput;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/text/TextLayoutInput;->getText()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v14

    if-lt v13, v14, :cond_c2

    .line 1954
    const/4 v13, 0x0

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1955
    goto :goto_cf

    .line 1957
    :cond_c2
    add-int v13, v7, v12

    invoke-virtual {v10, v13}, Landroidx/compose/ui/text/TextLayoutResult;->getBoundingBox(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v13

    .line 1958
    .local v13, "bounds":Landroidx/compose/ui/geometry/Rect;
    invoke-direct {v0, v5, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toScreenCoords(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    move-result-object v14

    .line 1959
    .local v14, "boundsOnScreen":Landroid/graphics/RectF;
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1951
    .end local v13    # "bounds":Landroidx/compose/ui/geometry/Rect;
    .end local v14    # "boundsOnScreen":Landroid/graphics/RectF;
    :goto_cf
    add-int/lit8 v12, v12, 0x1

    goto :goto_ab

    .line 1961
    .end local v12    # "i":I
    :cond_d2
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    move-object v13, v11

    check-cast v13, Ljava/util/Collection;

    .local v13, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v14, 0x0

    .line 3790
    .local v14, "$i$f$toTypedArray":I
    nop

    .line 3791
    move-object v15, v13

    .line 3793
    .local v15, "thisCollection$iv":Ljava/util/Collection;
    new-array v9, v9, [Landroid/graphics/RectF;

    invoke-interface {v15, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    .end local v13    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v14    # "$i$f$toTypedArray":I
    .end local v15    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v9, [Landroid/os/Parcelable;

    .line 1961
    invoke-virtual {v12, v3, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    move-object/from16 v18, v5

    .end local v7    # "positionInfoStartIndex":I
    .end local v8    # "positionInfoLength":I
    .end local v10    # "textLayoutResult":Landroidx/compose/ui/text/TextLayoutResult;
    .end local v11    # "boundingRects":Ljava/util/List;
    goto/16 :goto_3ca

    .line 1946
    .restart local v7    # "positionInfoStartIndex":I
    .restart local v8    # "positionInfoLength":I
    :cond_eb
    :goto_eb
    const-string v9, "AccessibilityDelegate"

    const-string v10, "Invalid arguments for accessibility character locations"

    invoke-static {v9, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1947
    return-void

    .line 1963
    .end local v7    # "positionInfoStartIndex":I
    .end local v8    # "positionInfoLength":I
    :cond_f3
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTestTag()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v7

    if-eqz v7, :cond_131

    .line 1964
    if-eqz v4, :cond_131

    .line 1965
    const-string v7, "androidx.compose.ui.semantics.testTag"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_131

    .line 1967
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTestTag()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1968
    .local v7, "testTag":Ljava/lang/String;
    if-eqz v7, :cond_12d

    .line 1969
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v8, v3, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    move-object/from16 v18, v5

    .end local v7    # "testTag":Ljava/lang/String;
    goto/16 :goto_3ca

    .line 1968
    .restart local v7    # "testTag":Ljava/lang/String;
    :cond_12d
    move-object/from16 v18, v5

    goto/16 :goto_3ca

    .line 1971
    .end local v7    # "testTag":Ljava/lang/String;
    :cond_131
    const-string v7, "androidx.compose.ui.semantics.id"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_148

    .line 1972
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v8

    invoke-virtual {v7, v3, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v18, v5

    goto/16 :goto_3ca

    .line 1973
    :cond_148
    const-string v7, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v11, "androidx.compose.ui.semantics.shapeRegion"

    const-string v12, "androidx.compose.ui.semantics.shapeCorners"

    const-string v13, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v8, :cond_204

    .line 1974
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v15, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/SemanticsProperties;->getShape()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v15

    invoke-static {v8, v15}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/graphics/Shape;

    if-eqz v8, :cond_200

    .local v8, "shape":Landroidx/compose/ui/graphics/Shape;
    const/4 v15, 0x0

    .line 1975
    .local v15, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$3":I
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getBoundsInScreen(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Landroid/graphics/Rect;

    move-result-object v10

    invoke-direct {v0, v5, v10, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getShapeBounds(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v10

    .line 1976
    .local v10, "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    move/from16 v18, v15

    .end local v15    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$3":I
    .local v18, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$3":I
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v14

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/layout/LayoutInfo;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-direct {v0, v8, v14, v15, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createOutline-12SF9DM(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v9

    .line 1980
    .local v9, "outline":Landroidx/compose/ui/graphics/Outline;
    nop

    .line 1981
    instance-of v14, v9, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v14, :cond_1a7

    .line 1982
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v11, v7, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1983
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    .line 1984
    nop

    .line 1985
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v11

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v12

    invoke-direct {v0, v9, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toAndroidRect(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Rect;

    move-result-object v11

    check-cast v11, Landroid/os/Parcelable;

    .line 1983
    invoke-virtual {v7, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1f8

    .line 1988
    :cond_1a7
    instance-of v14, v9, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v14, :cond_1d6

    .line 1989
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    const/4 v15, 0x1

    invoke-virtual {v11, v7, v15}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 1990
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    .line 1991
    nop

    .line 1992
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v11

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v14

    invoke-direct {v0, v9, v11, v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toAndroidRect(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Rect;

    move-result-object v11

    check-cast v11, Landroid/os/Parcelable;

    .line 1990
    invoke-virtual {v7, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 1994
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    .line 1995
    nop

    .line 1996
    invoke-direct {v0, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toCornerArray(Landroidx/compose/ui/graphics/Outline;)[F

    move-result-object v11

    .line 1994
    invoke-virtual {v7, v12, v11}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    goto :goto_1f8

    .line 1999
    :cond_1d6
    instance-of v12, v9, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v12, :cond_1fa

    .line 2000
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    const/4 v13, 0x2

    invoke-virtual {v12, v7, v13}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2001
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    .line 2002
    nop

    .line 2003
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v12

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v13

    invoke-direct {v0, v9, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toRegion(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Region;

    move-result-object v12

    check-cast v12, Landroid/os/Parcelable;

    .line 2001
    invoke-virtual {v7, v11, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2007
    :goto_1f8
    nop

    .line 1974
    .end local v8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v9    # "outline":Landroidx/compose/ui/graphics/Outline;
    .end local v10    # "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v18    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$3":I
    goto :goto_200

    .line 1980
    .restart local v8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .restart local v9    # "outline":Landroidx/compose/ui/graphics/Outline;
    .restart local v10    # "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    .restart local v18    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$3":I
    :cond_1fa
    new-instance v7, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v7}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v7

    .line 1974
    .end local v8    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v9    # "outline":Landroidx/compose/ui/graphics/Outline;
    .end local v10    # "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v18    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$3":I
    :cond_200
    :goto_200
    move-object/from16 v18, v5

    goto/16 :goto_3ca

    .line 2008
    :cond_204
    move v14, v9

    const/4 v15, 0x1

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_258

    .line 2009
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getShape()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    if-eqz v7, :cond_254

    .local v7, "shape":Landroidx/compose/ui/graphics/Shape;
    const/4 v8, 0x0

    .line 2010
    .local v8, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$4":I
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getBoundsInScreen(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v0, v5, v9, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getShapeBounds(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    .line 2014
    .local v9, "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    nop

    .line 2011
    nop

    .line 2012
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v10

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v12

    invoke-interface {v12}, Landroidx/compose/ui/layout/LayoutInfo;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    invoke-direct {v0, v7, v10, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createOutline-12SF9DM(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v10

    .line 2013
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v11

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v12

    invoke-direct {v0, v10, v11, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toAndroidRect(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Rect;

    move-result-object v10

    .line 2014
    if-eqz v10, :cond_254

    .line 2011
    nop

    .line 2014
    nop

    .line 3728
    .local v10, "rect":Landroid/graphics/Rect;
    const/4 v11, 0x0

    .line 2014
    .local v11, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$4$1":I
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v12

    move-object v14, v10

    check-cast v14, Landroid/os/Parcelable;

    invoke-virtual {v12, v13, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2009
    .end local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v8    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$4":I
    .end local v9    # "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v10    # "rect":Landroid/graphics/Rect;
    .end local v11    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$4$1":I
    :cond_254
    move-object/from16 v18, v5

    goto/16 :goto_3ca

    .line 2016
    :cond_258
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a3

    .line 2017
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getShape()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    if-eqz v7, :cond_29f

    .restart local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    const/4 v8, 0x0

    .line 2018
    .local v8, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$5":I
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getBoundsInScreen(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v0, v5, v9, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getShapeBounds(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    .line 2022
    .restart local v9    # "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    nop

    .line 2019
    nop

    .line 2020
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v10

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/ui/layout/LayoutInfo;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v13

    invoke-direct {v0, v7, v10, v11, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createOutline-12SF9DM(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v10

    .line 2021
    invoke-direct {v0, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toCornerArray(Landroidx/compose/ui/graphics/Outline;)[F

    move-result-object v10

    .line 2022
    if-eqz v10, :cond_29c

    .line 2019
    nop

    .line 2022
    nop

    .local v10, "corners":[F
    const/4 v11, 0x0

    .line 2023
    .local v11, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$5$1":I
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    invoke-virtual {v13, v12, v10}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 2024
    nop

    .line 2022
    .end local v10    # "corners":[F
    .end local v11    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$5$1":I
    :cond_29c
    nop

    .line 2024
    nop

    .line 2017
    .end local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v8    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$5":I
    .end local v9    # "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    nop

    :cond_29f
    move-object/from16 v18, v5

    goto/16 :goto_3ca

    .line 2026
    :cond_2a3
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2f5

    .line 2027
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getShape()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    if-eqz v7, :cond_2f1

    .restart local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    const/4 v8, 0x0

    .line 2028
    .local v8, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$6":I
    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getBoundsInScreen(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v0, v5, v9, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getShapeBounds(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v9

    .line 2032
    .restart local v9    # "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    nop

    .line 2029
    nop

    .line 2030
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v12

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/ui/layout/LayoutInfo;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-direct {v0, v7, v12, v13, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createOutline-12SF9DM(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v10

    .line 2031
    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v12

    invoke-virtual {v9}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v13

    invoke-direct {v0, v10, v12, v13}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toRegion(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Region;

    move-result-object v10

    .line 2032
    if-eqz v10, :cond_2f1

    .line 2029
    nop

    .line 2032
    nop

    .line 3728
    .local v10, "region":Landroid/graphics/Region;
    const/4 v12, 0x0

    .line 2032
    .local v12, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$6$1":I
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v13

    move-object v14, v10

    check-cast v14, Landroid/os/Parcelable;

    invoke-virtual {v13, v11, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2027
    .end local v7    # "shape":Landroidx/compose/ui/graphics/Shape;
    .end local v8    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$6":I
    .end local v9    # "shapeBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v10    # "region":Landroid/graphics/Region;
    .end local v12    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$6$1":I
    :cond_2f1
    move-object/from16 v18, v5

    goto/16 :goto_3ca

    .line 2035
    :cond_2f5
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getAccessibilityExtraKeys$ui()Landroidx/collection/ScatterSet;

    move-result-object v7

    if-eqz v7, :cond_3c8

    .local v7, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v8, 0x0

    .line 3794
    .local v8, "$i$f$forEach":I
    nop

    .line 3795
    iget-object v9, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 3796
    .local v9, "elements$iv":[Ljava/lang/Object;
    move-object v10, v7

    .local v10, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v11, 0x0

    .line 3797
    .local v11, "$i$f$forEachIndex":I
    nop

    .line 3798
    iget-object v12, v10, Landroidx/collection/ScatterSet;->metadata:[J

    .line 3799
    .local v12, "m$iv$iv":[J
    array-length v13, v12

    const/16 v16, 0x2

    add-int/lit8 v13, v13, -0x2

    .line 3801
    .local v13, "lastIndex$iv$iv":I
    const/4 v14, 0x0

    .local v14, "i$iv$iv":I
    if-gt v14, v13, :cond_3c3

    .line 3802
    :goto_310
    aget-wide v16, v12, v14

    .line 3803
    .local v16, "slot$iv$iv":J
    move-wide/from16 v18, v16

    .local v18, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v20, 0x0

    .line 3804
    .local v20, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v0, v18

    move-object/from16 v18, v5

    .end local v5    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    .local v0, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v18, "node":Landroidx/compose/ui/semantics/SemanticsNode;
    not-long v4, v0

    const/16 v19, 0x7

    shl-long v4, v4, v19

    and-long/2addr v4, v0

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v4, v21

    .line 3803
    .end local v0    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v20    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v0, v0, v21

    if-eqz v0, :cond_3b0

    .line 3805
    sub-int v0, v14, v13

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    .line 3806
    .local v0, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_335
    if-ge v4, v0, :cond_3aa

    .line 3807
    const-wide/16 v20, 0xff

    and-long v20, v16, v20

    .local v20, "value$iv$iv$iv":J
    const/4 v5, 0x0

    .line 3808
    .local v5, "$i$f$isFull":I
    const-wide/16 v22, 0x80

    cmp-long v19, v20, v22

    if-gez v19, :cond_344

    move v5, v15

    goto :goto_345

    :cond_344
    const/4 v5, 0x0

    .line 3807
    .end local v5    # "$i$f$isFull":I
    .end local v20    # "value$iv$iv$iv":J
    :goto_345
    if-eqz v5, :cond_39a

    .line 3809
    shl-int/lit8 v5, v14, 0x3

    add-int/2addr v5, v4

    .line 3810
    .local v5, "index$iv$iv":I
    move/from16 v19, v5

    .local v19, "index$iv":I
    const/16 v20, 0x0

    .line 3796
    .local v20, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v21, v9, v19

    move-object/from16 v15, v21

    check-cast v15, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .local v15, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    const/16 v21, 0x0

    .line 2036
    .local v21, "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$7":I
    move/from16 v23, v1

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;->getAccessibilityExtraKey$ui()Ljava/lang/String;

    move-result-object v1

    .line 2037
    .local v1, "extraKey":Ljava/lang/String;
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_396

    .line 2038
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    .line 2039
    .local v2, "value":Ljava/lang/Object;
    nop

    .line 2040
    instance-of v3, v2, Ljava/io/Serializable;

    if-eqz v3, :cond_37c

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    move/from16 v24, v4

    .end local v4    # "j$iv$iv":I
    .local v24, "j$iv$iv":I
    move-object v4, v2

    check-cast v4, Ljava/io/Serializable;

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_38c

    .line 2041
    .end local v24    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    :cond_37c
    move/from16 v24, v4

    .end local v4    # "j$iv$iv":I
    .restart local v24    # "j$iv$iv":I
    instance-of v3, v2, Landroid/os/Parcelable;

    if-eqz v3, :cond_38d

    invoke-virtual/range {p2 .. p2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Landroid/os/Parcelable;

    invoke-virtual {v3, v1, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 2048
    :goto_38c
    goto :goto_398

    .line 2043
    :cond_38d
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 2044
    nop

    .line 2043
    const-string v4, "Accessibility extra values must be either Serializable or Parcelable."

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 2050
    .end local v2    # "value":Ljava/lang/Object;
    .end local v24    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    :cond_396
    move/from16 v24, v4

    .line 3796
    .end local v1    # "extraKey":Ljava/lang/String;
    .end local v4    # "j$iv$iv":I
    .end local v15    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .end local v21    # "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$addExtraDataToAccessibilityNodeInfoHelper$7":I
    .restart local v24    # "j$iv$iv":I
    :goto_398
    nop

    .line 3810
    .end local v19    # "index$iv":I
    .end local v20    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_39e

    .line 3807
    .end local v5    # "index$iv$iv":I
    .end local v24    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    :cond_39a
    move/from16 v23, v1

    move/from16 v24, v4

    .line 3812
    .end local v4    # "j$iv$iv":I
    .restart local v24    # "j$iv$iv":I
    :goto_39e
    shr-long v16, v16, v23

    .line 3806
    add-int/lit8 v4, v24, 0x1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v1, v23

    const/4 v15, 0x1

    .end local v24    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    goto :goto_335

    :cond_3aa
    move/from16 v23, v1

    move/from16 v24, v4

    .line 3814
    .end local v4    # "j$iv$iv":I
    if-ne v0, v1, :cond_3c6

    .line 3801
    .end local v0    # "bitCount$iv$iv":I
    .end local v16    # "slot$iv$iv":J
    :cond_3b0
    if-eq v14, v13, :cond_3c5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, v18

    const/4 v15, 0x1

    goto/16 :goto_310

    .end local v18    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    .local v5, "node":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_3c3
    move-object/from16 v18, v5

    .line 3817
    .end local v5    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v14    # "i$iv$iv":I
    .restart local v18    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_3c5
    nop

    .line 3818
    .end local v10    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "$i$f$forEachIndex":I
    .end local v12    # "m$iv$iv":[J
    .end local v13    # "lastIndex$iv$iv":I
    :cond_3c6
    nop

    .end local v7    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "elements$iv":[Ljava/lang/Object;
    goto :goto_3ca

    .line 2035
    .end local v18    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v5    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_3c8
    move-object/from16 v18, v5

    .line 2052
    .end local v5    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v18    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_3ca
    return-void

    .line 1915
    .end local v6    # "text":Ljava/lang/String;
    .end local v18    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_3cb
    :goto_3cb
    return-void
.end method

.method private final adjustForReversedScrollingAndRtl-RE3cj74(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;J)J
    .registers 25
    .param p1, "$this$adjustForReversedScrollingAndRtl_u2dRE3cj74"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "scrollableAncestor"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p3, "offset"    # J

    .line 1855
    move-wide/from16 v0, p3

    sget-object v2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_f

    return-wide v0

    .line 1857
    :cond_f
    move-wide/from16 v2, p3

    .local v2, "arg0$iv":J
    const/4 v4, 0x0

    .line 3776
    .local v4, "$i$f$getX-impl":I
    move-wide v5, v2

    .local v5, "value$iv$iv":J
    const/4 v7, 0x0

    .line 3777
    .local v7, "$i$f$unpackFloat1":I
    const/16 v8, 0x20

    shr-long v9, v5, v8

    long-to-int v9, v9

    .local v9, "bits$iv$iv$iv":I
    const/4 v10, 0x0

    .line 3778
    .local v10, "$i$f$floatFromBits":I
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    .line 3777
    .end local v9    # "bits$iv$iv$iv":I
    .end local v10    # "$i$f$floatFromBits":I
    nop

    .line 3776
    .end local v5    # "value$iv$iv":J
    .end local v7    # "$i$f$unpackFloat1":I
    nop

    .line 1857
    .end local v2    # "arg0$iv":J
    .end local v4    # "$i$f$getX-impl":I
    nop

    .line 1858
    .local v9, "finalX":F
    nop

    .restart local v2    # "arg0$iv":J
    const/4 v4, 0x0

    .line 3779
    .local v4, "$i$f$getY-impl":I
    nop

    .restart local v5    # "value$iv$iv":J
    const/4 v7, 0x0

    .line 3780
    .local v7, "$i$f$unpackFloat2":I
    const-wide v10, 0xffffffffL

    and-long v12, v5, v10

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 3781
    .local v13, "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 3780
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 3779
    .end local v5    # "value$iv$iv":J
    .end local v7    # "$i$f$unpackFloat2":I
    nop

    .line 1858
    .end local v2    # "arg0$iv":J
    .end local v4    # "$i$f$getY-impl":I
    nop

    .line 1861
    .local v12, "finalY":F
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    .line 1862
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    .line 1861
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1860
    nop

    .line 1864
    .local v2, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v5

    if-ne v5, v3, :cond_52

    move v5, v3

    goto :goto_53

    :cond_52
    move v5, v4

    :goto_53
    if-eqz v5, :cond_56

    neg-float v9, v9

    .line 1865
    :cond_56
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v5

    if-eqz v5, :cond_5d

    neg-float v9, v9

    .line 1868
    :cond_5d
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1867
    nop

    .line 1869
    .local v5, "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    if-eqz v5, :cond_77

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v6

    if-ne v6, v3, :cond_77

    goto :goto_78

    :cond_77
    move v3, v4

    :goto_78
    if-eqz v3, :cond_7b

    neg-float v12, v12

    .line 1871
    :cond_7b
    move v3, v12

    .local v3, "y$iv":F
    move v4, v9

    .local v4, "x$iv":F
    const/4 v6, 0x0

    .line 3782
    .local v6, "$i$f$Offset":I
    move v7, v3

    .local v7, "val2$iv$iv":F
    move v13, v4

    .local v13, "val1$iv$iv":F
    const/4 v14, 0x0

    .line 3783
    .local v14, "$i$f$packFloats":I
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v16, v8

    move/from16 v17, v9

    .end local v9    # "finalX":F
    .local v17, "finalX":F
    int-to-long v8, v15

    .line 3784
    .local v8, "v1$iv$iv":J
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v18, v10

    int-to-long v10, v15

    .line 3785
    .local v10, "v2$iv$iv":J
    shl-long v15, v8, v16

    and-long v18, v10, v18

    or-long v7, v15, v18

    .line 3782
    .end local v7    # "val2$iv$iv":F
    .end local v8    # "v1$iv$iv":J
    .end local v10    # "v2$iv$iv":J
    .end local v13    # "val1$iv$iv":F
    .end local v14    # "$i$f$packFloats":I
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    .line 1871
    .end local v3    # "y$iv":F
    .end local v4    # "x$iv":F
    .end local v6    # "$i$f$Offset":I
    return-wide v3
.end method

.method private final boundsInScreen(Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;
    .registers 7
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 585
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getAdjustedBounds()Landroidx/compose/ui/unit/IntRect;

    move-result-object v0

    .line 586
    .local v0, "boundsInRoot":Landroidx/compose/ui/unit/IntRect;
    nop

    .line 587
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 588
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    move-result v2

    int-to-float v2, v2

    .line 589
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    move-result v3

    int-to-float v3, v3

    .line 590
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    move-result v4

    int-to-float v4, v4

    .line 586
    invoke-direct {p0, v1, v2, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toBoundsInScreen(FFFF)Landroid/graphics/Rect;

    move-result-object v1

    return-object v1
.end method

.method private final canScroll-moWRBKg(Landroidx/collection/IntObjectMap;ZIJ)Z
    .registers 35
    .param p1, "currentSemanticsNodes"    # Landroidx/collection/IntObjectMap;
    .param p2, "vertical"    # Z
    .param p3, "direction"    # I
    .param p4, "position"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;ZIJ)Z"
        }
    .end annotation

    .line 469
    move/from16 v0, p2

    move/from16 v1, p3

    move-wide/from16 v2, p4

    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v4

    if-nez v4, :cond_145

    move-wide/from16 v6, p4

    .local v6, "arg0$iv":J
    const/4 v4, 0x0

    .line 3655
    .local v4, "$i$f$isValid-impl":I
    const-wide v8, 0x7fffffff7fffffffL

    and-long/2addr v8, v6

    .line 3656
    .local v8, "v$iv":J
    const-wide v10, 0x7fffff007fffffL

    add-long/2addr v10, v8

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v10, v12

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    const/4 v11, 0x1

    if-nez v10, :cond_30

    move v4, v11

    goto :goto_31

    :cond_30
    const/4 v4, 0x0

    .line 469
    .end local v4    # "$i$f$isValid-impl":I
    .end local v6    # "arg0$iv":J
    .end local v8    # "v$iv":J
    :goto_31
    if-nez v4, :cond_37

    const/16 v21, 0x0

    goto/16 :goto_147

    .line 472
    :cond_37
    nop

    .line 473
    if-ne v0, v11, :cond_41

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    goto :goto_49

    .line 474
    :cond_41
    if-nez v0, :cond_13f

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    .line 471
    :goto_49
    nop

    .line 477
    .local v4, "scrollRangeProperty":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    const/4 v6, 0x0

    .line 478
    .local v6, "foundNode":Z
    move-object/from16 v7, p1

    .local v7, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v8, 0x0

    .line 3657
    .local v8, "$i$f$forEachValue":I
    iget-object v9, v7, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 3659
    .local v9, "v$iv":[Ljava/lang/Object;
    move-object v10, v7

    .local v10, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v12, 0x0

    .line 3660
    .local v12, "$i$f$forEachIndexed":I
    iget-object v13, v10, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 3661
    .local v13, "m$iv$iv":[J
    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    .line 3663
    .local v14, "lastIndex$iv$iv":I
    const/4 v15, 0x0

    .local v15, "i$iv$iv":I
    if-gt v15, v14, :cond_139

    .line 3664
    :goto_5a
    aget-wide v16, v13, v15

    .line 3665
    .local v16, "slot$iv$iv":J
    move-wide/from16 v18, v16

    .local v18, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v20, 0x0

    .line 3666
    .local v20, "$i$f$maskEmptyOrDeleted":I
    move/from16 v22, v6

    move-wide/from16 v5, v18

    const/16 v21, 0x0

    move/from16 v19, v12

    .end local v6    # "foundNode":Z
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v18    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v5, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v19, "$i$f$forEachIndexed":I
    .local v22, "foundNode":Z
    not-long v11, v5

    const/16 v23, 0x7

    shl-long v11, v11, v23

    and-long/2addr v11, v5

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v5, v11, v23

    .line 3665
    .end local v5    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v20    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v5, v5, v23

    if-eqz v5, :cond_12c

    .line 3667
    sub-int v5, v15, v14

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    .line 3668
    .local v5, "bitCount$iv$iv":I
    const/4 v11, 0x0

    .local v11, "j$iv$iv":I
    :goto_83
    if-ge v11, v5, :cond_123

    .line 3669
    const-wide/16 v23, 0xff

    and-long v23, v16, v23

    .local v23, "value$iv$iv$iv":J
    const/4 v12, 0x0

    .line 3670
    .local v12, "$i$f$isFull":I
    const-wide/16 v25, 0x80

    cmp-long v20, v23, v25

    if-gez v20, :cond_92

    const/4 v12, 0x1

    goto :goto_94

    :cond_92
    move/from16 v12, v21

    .line 3669
    .end local v12    # "$i$f$isFull":I
    .end local v23    # "value$iv$iv$iv":J
    :goto_94
    if-eqz v12, :cond_117

    .line 3671
    shl-int/lit8 v12, v15, 0x3

    add-int/2addr v12, v11

    .line 3672
    .local v12, "index$iv$iv":I
    move/from16 v20, v12

    .local v20, "index$iv":I
    const/16 v23, 0x0

    .line 3659
    .local v23, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v24, v9, v20

    check-cast v24, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .local v24, "node":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    const/16 v25, 0x0

    .line 483
    .local v25, "$i$a$-forEachValue-AndroidComposeViewAccessibilityDelegateCompat$canScroll$1":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getAdjustedBounds()Landroidx/compose/ui/unit/IntRect;

    move-result-object v26

    move/from16 v27, v6

    invoke-static/range {v26 .. v26}, Landroidx/compose/ui/unit/IntRectKt;->toRect(Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    move-result v6

    if-nez v6, :cond_b4

    .line 484
    goto :goto_115

    .line 489
    :cond_b4
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v6

    invoke-static {v6, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/ScrollAxisRange;

    if-nez v6, :cond_c5

    .line 490
    goto :goto_115

    .line 488
    :cond_c5
    nop

    .line 494
    .local v6, "scrollRange":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v26

    if-eqz v26, :cond_ce

    neg-int v0, v1

    goto :goto_cf

    :cond_ce
    move v0, v1

    .line 495
    .local v0, "actualDirection":I
    :goto_cf
    if-nez v1, :cond_d8

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v26

    if-eqz v26, :cond_d8

    .line 499
    const/4 v0, -0x1

    .line 502
    :cond_d8
    if-gez v0, :cond_f1

    .line 503
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v26

    const/16 v28, 0x0

    cmpl-float v26, v26, v28

    if-lez v26, :cond_114

    .line 504
    const/16 v22, 0x1

    .line 505
    goto :goto_115

    .line 508
    :cond_f1
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->floatValue()F

    move-result v26

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    move-result-object v28

    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    move-result v28

    cmpg-float v26, v26, v28

    if-gez v26, :cond_114

    .line 509
    const/16 v22, 0x1

    .line 510
    goto :goto_115

    .line 513
    :cond_114
    nop

    .line 3659
    .end local v0    # "actualDirection":I
    .end local v6    # "scrollRange":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v24    # "node":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    .end local v25    # "$i$a$-forEachValue-AndroidComposeViewAccessibilityDelegateCompat$canScroll$1":I
    :goto_115
    nop

    .line 3672
    .end local v20    # "index$iv":I
    .end local v23    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_119

    .line 3669
    .end local v12    # "index$iv$iv":I
    :cond_117
    move/from16 v27, v6

    .line 3674
    :goto_119
    shr-long v16, v16, v27

    .line 3668
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p2

    move/from16 v6, v27

    goto/16 :goto_83

    :cond_123
    move/from16 v27, v6

    .line 3676
    .end local v11    # "j$iv$iv":I
    move/from16 v0, v27

    if-ne v5, v0, :cond_13d

    move/from16 v6, v22

    goto :goto_12e

    .line 3665
    .end local v5    # "bitCount$iv$iv":I
    :cond_12c
    move/from16 v6, v22

    .line 3663
    .end local v16    # "slot$iv$iv":J
    .end local v22    # "foundNode":Z
    .local v6, "foundNode":Z
    :goto_12e
    if-eq v15, v14, :cond_13b

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    move/from16 v12, v19

    const/4 v11, 0x1

    goto/16 :goto_5a

    .end local v19    # "$i$f$forEachIndexed":I
    .local v12, "$i$f$forEachIndexed":I
    :cond_139
    move/from16 v19, v12

    .line 3679
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v15    # "i$iv$iv":I
    .restart local v19    # "$i$f$forEachIndexed":I
    :cond_13b
    move/from16 v22, v6

    .line 3680
    .end local v6    # "foundNode":Z
    .end local v10    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v13    # "m$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv":I
    .end local v19    # "$i$f$forEachIndexed":I
    .restart local v22    # "foundNode":Z
    :cond_13d
    nop

    .line 514
    .end local v7    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v8    # "$i$f$forEachValue":I
    .end local v9    # "v$iv":[Ljava/lang/Object;
    return v22

    .line 472
    .end local v4    # "scrollRangeProperty":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .end local v22    # "foundNode":Z
    :cond_13f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 469
    :cond_145
    const/16 v21, 0x0

    :goto_147
    return v21
.end method

.method private final checkForSemanticsChanges()V
    .registers 6

    .line 2510
    const-string/jumbo v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .local v0, "sectionName$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 3947
    .local v1, "$i$f$trace":I
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3948
    nop

    .line 3949
    const/4 v2, 0x0

    .line 2511
    .local v2, "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$checkForSemanticsChanges$1":I
    :try_start_9
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$ui()Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 2512
    nop

    .line 2513
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v3

    .line 2514
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 2512
    invoke-direct {p0, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendAccessibilitySemanticsStructureChangeEvents(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V

    .line 2517
    :cond_1f
    nop

    .end local v2    # "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$checkForSemanticsChanges$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_9 .. :try_end_22} :catchall_5d

    .line 3949
    nop

    .line 3951
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3949
    nop

    .line 2519
    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    const-string/jumbo v0, "sendSemanticsPropertyChangeEvents"

    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 3952
    .restart local v1    # "$i$f$trace":I
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3953
    nop

    .line 3954
    const/4 v2, 0x0

    .line 2520
    .local v2, "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$checkForSemanticsChanges$2":I
    :try_start_30
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v3

    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendSemanticsPropertyChangeEvents(Landroidx/collection/IntObjectMap;)V

    .line 2521
    nop

    .end local v2    # "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$checkForSemanticsChanges$2":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3a
    .catchall {:try_start_30 .. :try_end_3a} :catchall_58

    .line 3954
    nop

    .line 3956
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3954
    nop

    .line 2522
    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    const-string/jumbo v0, "updateSemanticsNodesCopyAndPanes"

    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 3957
    .restart local v1    # "$i$f$trace":I
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 3958
    nop

    .line 3959
    const/4 v2, 0x0

    .line 2522
    .local v2, "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$checkForSemanticsChanges$3":I
    :try_start_48
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->updateSemanticsNodesCopyAndPanes()V

    .end local v2    # "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$checkForSemanticsChanges$3":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4d
    .catchall {:try_start_48 .. :try_end_4d} :catchall_53

    .line 3959
    nop

    .line 3961
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 3959
    nop

    .line 2523
    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    return-void

    .line 3961
    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    .restart local v1    # "$i$f$trace":I
    :catchall_53
    move-exception v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2

    .line 3956
    :catchall_58
    move-exception v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2

    .line 3951
    :catchall_5d
    move-exception v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2
.end method

.method private final clearAccessibilityFocus(I)Z
    .registers 10
    .param p1, "virtualViewId"    # I

    .line 1393
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isAccessibilityFocused(I)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 1394
    const/high16 v0, -0x80000000

    iput v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 1395
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentlyAccessibilityFocusedANI:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 1396
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidate()V

    .line 1397
    nop

    .line 1398
    nop

    .line 1399
    nop

    .line 1397
    const/16 v6, 0xc

    const/4 v7, 0x0

    const/high16 v3, 0x10000

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    .end local p1    # "virtualViewId":I
    .local v2, "virtualViewId":I
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1401
    const/4 p1, 0x1

    return p1

    .line 1403
    .end local v2    # "virtualViewId":I
    .restart local p1    # "virtualViewId":I
    :cond_23
    move v2, p1

    .end local p1    # "virtualViewId":I
    .restart local v2    # "virtualViewId":I
    const/4 p1, 0x0

    return p1
.end method

.method private final createEvent(II)Landroid/view/accessibility/AccessibilityEvent;
    .registers 9
    .param p1, "virtualViewId"    # I
    .param p2, "eventType"    # I

    .line 1346
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 1347
    .local v0, "event":Landroid/view/accessibility/AccessibilityEvent;
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setEnabled(Z)V

    .line 1349
    const-string v2, "android.view.View"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 1352
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 1353
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2, p1}, Landroid/view/accessibility/AccessibilityEvent;->setSource(Landroid/view/View;I)V

    .line 1355
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$ui()Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 1357
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    if-eqz v2, :cond_6e

    .local v2, "it":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    const/4 v3, 0x0

    .line 1358
    .local v3, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createEvent$1":I
    nop

    .line 1359
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPassword()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v4

    .line 1358
    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityEvent;->setPassword(Z)V

    .line 1361
    nop

    .line 1362
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsSensitiveData()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    .line 1360
    invoke-static {v0, v1}, Landroidx/core/view/accessibility/AccessibilityEventCompat;->setAccessibilityDataSensitive(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 1364
    nop

    .line 1357
    .end local v2    # "it":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    .end local v3    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createEvent$1":I
    nop

    .line 1367
    :cond_6e
    return-object v0
.end method

.method private final createNodeInfo(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 11
    .param p1, "virtualViewId"    # I

    .line 530
    nop

    .line 531
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getComposeViewContext()Landroidx/compose/ui/platform/ComposeViewContext;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/ComposeViewContext;->getLifecycleOwner$ui()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    .line 532
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 531
    if-ne v0, v1, :cond_1c

    .line 534
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->emptyNodeInfoOrNull()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0

    .line 537
    :cond_1c
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    if-nez v0, :cond_2d

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->emptyNodeInfoOrNull()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    return-object v0

    .line 536
    :cond_2d
    nop

    .line 538
    .local v0, "semanticsNodeWithAdjustedBounds":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    .line 539
    .local v1, "semanticsNode":Landroidx/compose/ui/semantics/SemanticsNode;
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsSensitiveData()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 540
    .local v2, "isSensitiveData":Z
    const/4 v3, 0x0

    if-eqz v2, :cond_53

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isRequestFromAccessibilityTool()Z

    move-result v4

    if-nez v4, :cond_53

    .line 541
    return-object v3

    .line 543
    :cond_53
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    .line 544
    .local v4, "info":Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    invoke-virtual {v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityDataSensitive(Z)V

    .line 545
    const/4 v5, -0x1

    if-ne p1, v5, :cond_6e

    .line 546
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Landroid/view/View;

    if-eqz v6, :cond_6a

    move-object v3, v5

    check-cast v3, Landroid/view/View;

    :cond_6a
    invoke-virtual {v4, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setParent(Landroid/view/View;)V

    goto :goto_9f

    .line 549
    :cond_6e
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v5

    if-eqz v5, :cond_7c

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .local v3, "value$iv":Ljava/lang/Object;
    :cond_7c
    const/4 v5, 0x0

    .line 3681
    .local v5, "$i$f$checkPreconditionNotNull":I
    if-eqz v3, :cond_b1

    .line 3685
    nop

    .line 549
    .end local v3    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$checkPreconditionNotNull":I
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 548
    nop

    .line 552
    .local v3, "parentId":I
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v5

    if-ne v3, v5, :cond_98

    .line 553
    const/4 v3, -0x1

    .line 555
    :cond_98
    iget-object v5, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v4, v5, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setParent(Landroid/view/View;I)V

    .line 557
    .end local v3    # "parentId":I
    :goto_9f
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v4, v3, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSource(Landroid/view/View;I)V

    .line 559
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsInScreen(Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInScreen(Landroid/graphics/Rect;)V

    .line 561
    invoke-direct {p0, p1, v4, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/compose/ui/semantics/SemanticsNode;)V

    .line 563
    return-object v4

    .line 3682
    .local v3, "value$iv":Ljava/lang/Object;
    .restart local v5    # "$i$f$checkPreconditionNotNull":I
    :cond_b1
    const/4 v6, 0x0

    .line 550
    .local v6, "$i$a$-checkPreconditionNotNull-AndroidComposeViewAccessibilityDelegateCompat$createNodeInfo$parentId$1":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "semanticsNode "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " has null parent"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 3682
    .end local v6    # "$i$a$-checkPreconditionNotNull-AndroidComposeViewAccessibilityDelegateCompat$createNodeInfo$parentId$1":I
    invoke-static {v6}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v6, Lkotlin/KotlinNothingValueException;

    invoke-direct {v6}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v6
.end method

.method private final createOutline-12SF9DM(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;)Landroidx/compose/ui/graphics/Outline;
    .registers 6
    .param p1, "$this$createOutline_u2d12SF9DM"    # Landroidx/compose/ui/graphics/Shape;
    .param p2, "size"    # J
    .param p4, "layoutDirection"    # Landroidx/compose/ui/unit/LayoutDirection;

    .line 2145
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v0

    invoke-interface {p1, p2, p3, p4, v0}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v0

    return-object v0
.end method

.method private final createTextSelectionChangedEvent(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .registers 12
    .param p1, "virtualViewId"    # I
    .param p2, "fromIndex"    # Ljava/lang/Integer;
    .param p3, "toIndex"    # Ljava/lang/Integer;
    .param p4, "itemCount"    # Ljava/lang/Integer;
    .param p5, "text"    # Ljava/lang/CharSequence;

    .line 1377
    const/16 v0, 0x2000

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 1378
    move-object v1, v0

    .local v1, "$this$createTextSelectionChangedEvent_u24lambda_u240":Landroid/view/accessibility/AccessibilityEvent;
    const/4 v2, 0x0

    .line 1379
    .local v2, "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1":I
    if-eqz p2, :cond_15

    move-object v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 3728
    .local v3, "it":I
    const/4 v4, 0x0

    .line 1379
    .local v4, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1$1":I
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 1380
    .end local v3    # "it":I
    .end local v4    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1$1":I
    :cond_15
    if-eqz p3, :cond_22

    move-object v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 3728
    .restart local v3    # "it":I
    const/4 v4, 0x0

    .line 1380
    .local v4, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1$2":I
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 1381
    .end local v3    # "it":I
    .end local v4    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1$2":I
    :cond_22
    if-eqz p4, :cond_2f

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 3728
    .restart local v3    # "it":I
    const/4 v4, 0x0

    .line 1381
    .local v4, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1$3":I
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityEvent;->setItemCount(I)V

    .line 1382
    .end local v3    # "it":I
    .end local v4    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1$3":I
    :cond_2f
    if-eqz p5, :cond_3a

    move-object v3, p5

    .line 3728
    .local v3, "it":Ljava/lang/CharSequence;
    const/4 v4, 0x0

    .line 1382
    .local v4, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1$4":I
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1383
    .end local v3    # "it":Ljava/lang/CharSequence;
    .end local v4    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1$4":I
    :cond_3a
    nop

    .line 1378
    .end local v1    # "$this$createTextSelectionChangedEvent_u24lambda_u240":Landroid/view/accessibility/AccessibilityEvent;
    .end local v2    # "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$createTextSelectionChangedEvent$1":I
    nop

    .line 1377
    return-object v0
.end method

.method private final emptyNodeInfoOrNull()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .registers 2

    .line 579
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_d

    .line 580
    invoke-static {}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->obtain()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    goto :goto_e

    .line 581
    :cond_d
    const/4 v0, 0x0

    .line 579
    :goto_e
    return-object v0
.end method

.method private final getAccessibilitySelectionEnd(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .registers 4
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 3222
    nop

    .line 3223
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 3224
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTextSelectionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 3226
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTextSelectionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextRange;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v0

    return v0

    .line 3228
    :cond_3a
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    return v0
.end method

.method private final getAccessibilitySelectionStart(Landroidx/compose/ui/semantics/SemanticsNode;)I
    .registers 4
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 3211
    nop

    .line 3212
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 3213
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTextSelectionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 3215
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTextSelectionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/TextRange;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v0

    return v0

    .line 3217
    :cond_3a
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    return v0
.end method

.method private final getBoundsInScreen(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)Landroid/graphics/Rect;
    .registers 3
    .param p1, "$this$boundsInScreen"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 2056
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2057
    .local v0, "boundsInScreen":Landroid/graphics/Rect;
    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 2058
    return-object v0
.end method

.method private final getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;"
        }
    .end annotation

    .line 373
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodesInvalidated:Z

    if-eqz v0, :cond_33

    .line 374
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodesInvalidated:Z

    .line 375
    nop

    .line 376
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v0

    .line 377
    nop

    .line 376
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$currentSemanticsNodes$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$currentSemanticsNodes$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, -0x1

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap(Landroidx/compose/ui/semantics/SemanticsOwner;ILkotlin/jvm/functions/Function1;)Landroidx/collection/IntObjectMap;

    move-result-object v0

    .line 375
    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodes:Landroidx/collection/IntObjectMap;

    .line 380
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$ui()Z

    move-result v0

    if-eqz v0, :cond_33

    .line 381
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodes:Landroidx/collection/IntObjectMap;

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$setTraversalValues(Landroidx/collection/IntObjectMap;Landroidx/collection/MutableIntIntMap;Landroidx/collection/MutableIntIntMap;Landroid/content/res/Resources;)V

    .line 384
    :cond_33
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodes:Landroidx/collection/IntObjectMap;

    return-object v0
.end method

.method private final getEnabledServices()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/accessibilityservice/AccessibilityServiceInfo;",
            ">;"
        }
    .end annotation

    .line 285
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->_enabledServices:Ljava/util/List;

    if-nez v0, :cond_11

    .line 286
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    move-object v1, v0

    .local v1, "it":Ljava/util/List;
    const/4 v2, 0x0

    .line 287
    .local v2, "$i$a$-also-AndroidComposeViewAccessibilityDelegateCompat$enabledServices$1":I
    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->_enabledServices:Ljava/util/List;

    .line 288
    nop

    .line 286
    .end local v1    # "it":Ljava/util/List;
    .end local v2    # "$i$a$-also-AndroidComposeViewAccessibilityDelegateCompat$enabledServices$1":I
    nop

    .line 288
    :cond_11
    return-object v0
.end method

.method private final getHandler()Landroid/os/Handler;
    .registers 2

    .line 324
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isViewBasedSemanticsHandlerEnabled:Z

    if-eqz v0, :cond_b

    .line 325
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    goto :goto_d

    .line 327
    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->legacyMainHandler:Landroid/os/Handler;

    .line 328
    :goto_d
    return-object v0
.end method

.method private static synthetic getHandler$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getHoveredVirtualViewId$ui$annotations()V
    .registers 0

    return-void
.end method

.method private final getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;
    .registers 12
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 3298
    const/4 v0, 0x0

    if-nez p1, :cond_4

    .line 3299
    return-object v0

    .line 3303
    :cond_4
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    if-eqz v1, :cond_37

    .line 3304
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    const-string v0, ","

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/util/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3307
    :cond_37
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    if-eqz v1, :cond_56

    .line 3308
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    invoke-direct {p0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getTextForTextField(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_55
    return-object v0

    .line 3311
    :cond_56
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_74

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v0

    :cond_74
    return-object v0
.end method

.method private final getIteratorForGranularity(Landroidx/compose/ui/semantics/SemanticsNode;I)Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;
    .registers 8
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "granularity"    # I

    .line 3241
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    .line 3243
    :cond_4
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    move-result-object v1

    .line 3244
    .local v1, "text":Ljava/lang/String;
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_16

    :cond_14
    const/4 v2, 0x0

    goto :goto_17

    :cond_16
    :goto_16
    const/4 v2, 0x1

    :goto_17
    if-eqz v2, :cond_1a

    .line 3245
    return-object v0

    .line 3248
    :cond_1a
    const/4 v2, 0x0

    .line 3250
    .local v2, "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    sparse-switch p2, :sswitch_data_ac

    .line 3285
    return-object v0

    .line 3266
    :sswitch_1f
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;->Companion:Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator$Companion;->getInstance()Landroidx/compose/ui/platform/AccessibilityIterators$ParagraphTextSegmentIterator;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;

    .line 3267
    .end local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .local v0, "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;->initialize(Ljava/lang/String;)V

    goto/16 :goto_a8

    .line 3272
    .end local v0    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .restart local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    :sswitch_2c
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsActions;->getGetTextLayoutResult()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v3

    if-nez v3, :cond_3d

    .line 3273
    return-object v0

    .line 3275
    :cond_3d
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->getTextLayoutResult(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v3

    if-nez v3, :cond_48

    return-object v0

    .line 3276
    .local v3, "textLayoutResult":Landroidx/compose/ui/text/TextLayoutResult;
    :cond_48
    const/4 v0, 0x4

    if-ne p2, v0, :cond_5a

    .line 3277
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->Companion:Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator$Companion;->getInstance()Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;

    .line 3278
    .end local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .restart local v0    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;

    invoke-virtual {v2, v1, v3}, Landroidx/compose/ui/platform/AccessibilityIterators$LineTextSegmentIterator;->initialize(Ljava/lang/String;Landroidx/compose/ui/text/TextLayoutResult;)V

    goto :goto_a8

    .line 3280
    .end local v0    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .restart local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    :cond_5a
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->Companion:Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator$Companion;->getInstance()Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;

    .line 3282
    .end local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .restart local v0    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;

    invoke-virtual {v2, v1, v3, p1}, Landroidx/compose/ui/platform/AccessibilityIterators$PageTextSegmentIterator;->initialize(Ljava/lang/String;Landroidx/compose/ui/text/TextLayoutResult;Landroidx/compose/ui/semantics/SemanticsNode;)V

    .end local v3    # "textLayoutResult":Landroidx/compose/ui/text/TextLayoutResult;
    goto :goto_a8

    .line 3260
    .end local v0    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .restart local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    :sswitch_69
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->Companion:Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator$Companion;

    .line 3261
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 3260
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator$Companion;->getInstance(Ljava/util/Locale;)Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;

    .line 3259
    nop

    .line 3263
    .end local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .restart local v0    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/AccessibilityIterators$WordTextSegmentIterator;->initialize(Ljava/lang/String;)V

    goto :goto_a8

    .line 3253
    .end local v0    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .restart local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    :sswitch_89
    sget-object v0, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;->Companion:Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator$Companion;

    .line 3254
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 3253
    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator$Companion;->getInstance(Ljava/util/Locale;)Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;

    .line 3252
    nop

    .line 3256
    .end local v2    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    .restart local v0    # "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$AbstractTextSegmentIterator;
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;

    invoke-virtual {v2, v1}, Landroidx/compose/ui/platform/AccessibilityIterators$CharacterTextSegmentIterator;->initialize(Ljava/lang/String;)V

    .line 3287
    :goto_a8
    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;

    return-object v2

    :sswitch_data_ac
    .sparse-switch
        0x1 -> :sswitch_89
        0x2 -> :sswitch_69
        0x4 -> :sswitch_2c
        0x8 -> :sswitch_1f
        0x10 -> :sswitch_2c
    .end sparse-switch
.end method

.method public static synthetic getOnSendAccessibilityEvent$ui$annotations()V
    .registers 0

    return-void
.end method

.method private final getShapeBounds(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/graphics/Rect;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/geometry/Rect;
    .registers 46
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "nodeBoundsInScreen"    # Landroid/graphics/Rect;
    .param p3, "shape"    # Landroidx/compose/ui/graphics/Shape;

    .line 2067
    move-object/from16 v0, p0

    new-instance v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;

    move-object/from16 v2, p3

    invoke-direct {v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;-><init>(Landroidx/compose/ui/graphics/Shape;)V

    .line 2066
    nop

    .line 2074
    .local v1, "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    .line 2076
    .local v3, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v4

    const/4 v5, 0x0

    .line 3819
    .local v5, "$i$f$getSemantics-OLwlOKw":I
    const/16 v6, 0x8

    invoke-static {v6}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v5

    .line 2076
    .end local v5    # "$i$f$getSemantics-OLwlOKw":I
    nop

    .local v4, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v5, "type$iv":I
    const/4 v6, 0x0

    .line 3820
    .local v6, "$i$f$firstFromHead-aLcG6gQ$ui":I
    move v7, v5

    .local v7, "type$iv$iv":I
    move-object v8, v4

    .local v8, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v9, 0x0

    .line 3825
    .local v9, "$i$f$headToTail-aLcG6gQ$ui":I
    move v10, v7

    .local v10, "mask$iv$iv$iv":I
    move-object v11, v8

    .local v11, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v12, 0x0

    .line 3829
    .local v12, "$i$f$headToTail$ui":I
    invoke-static {v11}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v13

    and-int/2addr v13, v10

    if-eqz v13, :cond_164

    .line 3830
    move-object v13, v11

    .local v13, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/16 v16, 0x0

    .line 3831
    .local v16, "$i$f$headToTail$ui":I
    invoke-virtual {v13}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 3832
    .local v17, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2f
    if-eqz v17, :cond_15f

    .line 3833
    move-object/from16 v18, v17

    .local v18, "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 3834
    .local v19, "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v20

    and-int v20, v20, v10

    if-eqz v20, :cond_146

    .line 3835
    move-object/from16 v20, v18

    .local v20, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v21, 0x0

    .line 3825
    .local v21, "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv$iv":I
    move/from16 v22, v7

    .local v22, "kind$iv$iv$iv":I
    move-object/from16 v23, v20

    .local v23, "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v24, 0x0

    .line 3836
    .local v24, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v25, 0x0

    .local v25, "dispatchToDelegates$iv$iv$iv$iv":Z
    move-object/from16 v26, v23

    .local v26, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v27, v22

    .local v27, "kind$iv$iv$iv$iv":I
    const/16 v28, 0x0

    .line 3837
    .local v28, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v29, 0x0

    .line 3838
    .local v29, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .local v30, "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v30, v26

    move-object/from16 v15, v30

    .line 3839
    .end local v30    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v15, "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_57
    if-eqz v15, :cond_13f

    .line 3841
    instance-of v14, v15, Landroidx/compose/ui/node/SemanticsModifierNode;

    if-eqz v14, :cond_86

    .line 3842
    move-object v14, v15

    .local v14, "it$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 3820
    .local v31, "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$firstFromHead$1$iv":I
    move-object/from16 v32, v14

    check-cast v32, Landroidx/compose/ui/node/SemanticsModifierNode;

    .local v32, "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    const/16 v33, 0x0

    .line 2077
    .local v33, "$i$a$-firstFromHead-aLcG6gQ$ui-AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeSemanticsModifierNode$1":I
    move-object/from16 v34, v32

    .local v34, "$this$getShapeBounds_u24lambda_u240_u240":Landroidx/compose/ui/node/SemanticsModifierNode;
    const/16 v35, 0x0

    .line 2078
    .local v35, "$i$a$-with-AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeSemanticsModifierNode$1$1":I
    move-object/from16 v36, v1

    .local v36, "$this$getShapeBounds_u24lambda_u240_u240_u240":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    const/16 v37, 0x0

    .line 2079
    .local v37, "$i$a$-run-AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeSemanticsModifierNode$1$1$1":I
    move-object/from16 v38, v1

    .end local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .local v38, "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    move-object/from16 v1, v36

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    move-object/from16 v2, v34

    .end local v34    # "$this$getShapeBounds_u24lambda_u240_u240":Landroidx/compose/ui/node/SemanticsModifierNode;
    .local v2, "$this$getShapeBounds_u24lambda_u240_u240":Landroidx/compose/ui/node/SemanticsModifierNode;
    invoke-interface {v2, v1}, Landroidx/compose/ui/node/SemanticsModifierNode;->applySemantics(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)V

    .line 2080
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;->getHasMatchedShape()Z

    move-result v1

    .line 3820
    .end local v2    # "$this$getShapeBounds_u24lambda_u240_u240":Landroidx/compose/ui/node/SemanticsModifierNode;
    .end local v32    # "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    .end local v33    # "$i$a$-firstFromHead-aLcG6gQ$ui-AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeSemanticsModifierNode$1":I
    .end local v35    # "$i$a$-with-AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeSemanticsModifierNode$1$1":I
    .end local v36    # "$this$getShapeBounds_u24lambda_u240_u240_u240":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v37    # "$i$a$-run-AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeSemanticsModifierNode$1$1$1":I
    if-eqz v1, :cond_83

    move-object/from16 v40, v3

    goto/16 :goto_16a

    .line 3842
    .end local v14    # "it$iv":Ljava/lang/Object;
    .end local v31    # "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$firstFromHead$1$iv":I
    :cond_83
    nop

    .line 3843
    const/4 v1, 0x0

    goto :goto_89

    .line 3845
    .end local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    :cond_86
    move-object/from16 v38, v1

    .end local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    const/4 v1, 0x1

    .line 3841
    :goto_89
    nop

    .line 3840
    nop

    .line 3848
    .local v1, "dispatchAgain$iv$iv$iv$iv":Z
    if-eqz v1, :cond_12f

    move/from16 v2, v27

    .local v2, "kind$iv$iv$iv$iv$iv":I
    move-object v14, v15

    .local v14, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 3849
    .local v31, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v32

    and-int v32, v32, v2

    if-eqz v32, :cond_9c

    const/4 v2, 0x1

    goto :goto_9d

    :cond_9c
    const/4 v2, 0x0

    .line 3848
    .end local v2    # "kind$iv$iv$iv$iv$iv":I
    .end local v14    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$f$isKind-H91voCI$ui":I
    :goto_9d
    if-eqz v2, :cond_12f

    instance-of v2, v15, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_12f

    .line 3850
    const/4 v2, 0x0

    .line 3851
    .local v2, "count$iv$iv$iv$iv":I
    move-object v14, v15

    check-cast v14, Landroidx/compose/ui/node/DelegatingNode;

    .local v14, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v31, 0x0

    .line 3852
    .local v31, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual {v14}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v32

    .line 3853
    .local v32, "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_ad
    if-eqz v32, :cond_120

    .line 3854
    move-object/from16 v33, v32

    .local v33, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 3855
    .local v34, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    move/from16 v35, v27

    .local v35, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v36, v33

    .local v36, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v37, 0x0

    .line 3849
    .local v37, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v39

    and-int v39, v39, v35

    if-eqz v39, :cond_c4

    const/16 v35, 0x1

    goto :goto_c6

    :cond_c4
    const/16 v35, 0x0

    .line 3855
    .end local v35    # "kind$iv$iv$iv$iv$iv":I
    .end local v36    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v37    # "$i$f$isKind-H91voCI$ui":I
    :goto_c6
    if-eqz v35, :cond_10f

    .line 3856
    add-int/lit8 v2, v2, 0x1

    .line 3857
    move/from16 v35, v1

    const/4 v1, 0x1

    .end local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .local v35, "dispatchAgain$iv$iv$iv$iv":Z
    if-ne v2, v1, :cond_d6

    .line 3858
    move-object/from16 v15, v33

    move-object/from16 v40, v3

    move-object/from16 v3, v33

    goto :goto_115

    .line 3862
    :cond_d6
    if-nez v29, :cond_ef

    const/4 v1, 0x0

    .line 3863
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 3864
    move/from16 v36, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v36, "$i$f$mutableVectorOf":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv$iv":I
    const/16 v37, 0x0

    .line 3865
    .local v37, "$i$f$MutableVector":I
    move/from16 v39, v2

    .end local v2    # "count$iv$iv$iv$iv":I
    .local v39, "count$iv$iv$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v40, v3

    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .local v40, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v41, v1

    const/4 v1, 0x0

    .end local v1    # "capacity$iv$iv$iv$iv$iv$iv":I
    .local v41, "capacity$iv$iv$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 3863
    .end local v37    # "$i$f$MutableVector":I
    .end local v41    # "capacity$iv$iv$iv$iv$iv$iv":I
    goto :goto_f5

    .line 3862
    .end local v36    # "$i$f$mutableVectorOf":I
    .end local v39    # "count$iv$iv$iv$iv":I
    .end local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v2    # "count$iv$iv$iv$iv":I
    .restart local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_ef
    move/from16 v39, v2

    move-object/from16 v40, v3

    .end local v2    # "count$iv$iv$iv$iv":I
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v39    # "count$iv$iv$iv$iv":I
    .restart local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    move-object/from16 v2, v29

    :goto_f5
    nop

    .line 3866
    .end local v29    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v1, v15

    .line 3867
    .local v1, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_100

    .line 3868
    if-eqz v2, :cond_fe

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 3869
    :cond_fe
    const/4 v3, 0x0

    move-object v15, v3

    .line 3871
    :cond_100
    if-eqz v2, :cond_108

    move-object/from16 v3, v33

    .end local v33    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_10a

    .end local v3    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v33    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_108
    move-object/from16 v3, v33

    .line 3874
    .end local v1    # "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_10a
    move-object/from16 v29, v2

    move/from16 v2, v39

    goto :goto_115

    .line 3855
    .end local v35    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v39    # "count$iv$iv$iv$iv":I
    .end local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .local v1, "dispatchAgain$iv$iv$iv$iv":Z
    .local v2, "count$iv$iv$iv$iv":I
    .local v3, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v29    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_10f
    move/from16 v35, v1

    move-object/from16 v40, v3

    move-object/from16 v3, v33

    .line 3874
    .end local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v33    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v35    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :goto_115
    nop

    .line 3854
    .end local v3    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    nop

    .line 3875
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v32

    move/from16 v1, v35

    move-object/from16 v3, v40

    goto :goto_ad

    .line 3877
    .end local v35    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .local v3, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_120
    move/from16 v35, v1

    move-object/from16 v40, v3

    .line 3878
    .end local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .end local v14    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v31    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v32    # "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v35    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    const/4 v1, 0x1

    if-ne v2, v1, :cond_133

    .line 3880
    move-object/from16 v2, p3

    move-object/from16 v1, v38

    move-object/from16 v3, v40

    goto/16 :goto_57

    .line 3848
    .end local v2    # "count$iv$iv$iv$iv":I
    .end local v35    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_12f
    move/from16 v35, v1

    move-object/from16 v40, v3

    .line 3883
    .end local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v35    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_133
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    move-object/from16 v2, p3

    move-object/from16 v1, v38

    move-object/from16 v3, v40

    .end local v35    # "dispatchAgain$iv$iv$iv$iv":Z
    goto/16 :goto_57

    .line 3885
    .end local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .local v1, "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_13f
    move-object/from16 v38, v1

    move-object/from16 v40, v3

    .line 3836
    .end local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .end local v15    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v25    # "dispatchToDelegates$iv$iv$iv$iv":Z
    .end local v26    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "kind$iv$iv$iv$iv":I
    .end local v28    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v29    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    nop

    .line 3825
    .end local v22    # "kind$iv$iv$iv":I
    .end local v23    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 3835
    .end local v20    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv$iv":I
    goto :goto_14a

    .line 3834
    .end local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_146
    move-object/from16 v38, v1

    move-object/from16 v40, v3

    .line 3886
    .end local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :goto_14a
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v1

    and-int/2addr v1, v10

    if-eqz v1, :cond_168

    .line 3887
    nop

    .line 3833
    .end local v18    # "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv$iv":I
    nop

    .line 3888
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    move-object/from16 v2, p3

    move-object/from16 v1, v38

    move-object/from16 v3, v40

    goto/16 :goto_2f

    .line 3890
    .end local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_15f
    move-object/from16 v38, v1

    move-object/from16 v40, v3

    .line 3891
    .end local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .end local v13    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v16    # "$i$f$headToTail$ui":I
    .end local v17    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    goto :goto_168

    .line 3829
    .end local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_164
    move-object/from16 v38, v1

    move-object/from16 v40, v3

    .line 3826
    .end local v1    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .end local v10    # "mask$iv$iv$iv":I
    .end local v11    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v12    # "$i$f$headToTail$ui":I
    .restart local v38    # "shapeNodeMatcher":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$getShapeBounds$shapeNodeMatcher$1;
    .restart local v40    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    :cond_168
    :goto_168
    nop

    .line 3821
    .end local v7    # "type$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v9    # "$i$f$headToTail-aLcG6gQ$ui":I
    const/4 v14, 0x0

    .line 2076
    .end local v4    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v5    # "type$iv":I
    .end local v6    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    :goto_16a
    check-cast v14, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 2075
    nop

    .line 2084
    .local v14, "shapeSemanticsModifierNode":Landroidx/compose/ui/node/SemanticsModifierNode;
    if-eqz v14, :cond_17d

    invoke-interface {v14}, Landroidx/compose/ui/node/SemanticsModifierNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    if-eqz v1, :cond_17d

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_17d

    goto :goto_17e

    :cond_17d
    const/4 v2, 0x0

    :goto_17e
    if-nez v2, :cond_18c

    .line 2085
    invoke-virtual/range {v40 .. v40}, Landroidx/compose/ui/node/LayoutNode;->getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1

    .line 2088
    :cond_18c
    const/4 v2, 0x0

    move-object v1, v14

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v1

    .line 2090
    .local v1, "shapeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    nop

    .line 2091
    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->findRootCoordinates(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    .line 2092
    invoke-interface {v3, v1, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    .line 2089
    nop

    .line 2094
    .local v2, "shapeBoundsInRoot":Landroidx/compose/ui/geometry/Rect;
    nop

    .line 2095
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v3

    .line 2096
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v4

    .line 2097
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v5

    .line 2098
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v6

    .line 2094
    invoke-direct {v0, v3, v4, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toBoundsInScreen(FFFF)Landroid/graphics/Rect;

    move-result-object v3

    .line 2093
    nop

    .line 2100
    .local v3, "shapeBoundsInScreen":Landroid/graphics/Rect;
    move-object/from16 v4, p2

    invoke-direct {v0, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toBoundsRelativeToNodeBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    return-object v5
.end method

.method private final getTextForTextField(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;
    .registers 3
    .param p1, "$this$getTextForTextField"    # Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 3315
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    return-object v0
.end method

.method private final isAccessibilityFocused(I)Z
    .registers 3
    .param p1, "virtualViewId"    # I

    .line 1228
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    if-ne v0, p1, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method private final isAccessibilitySelectionExtendable(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .registers 4
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 3233
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 3234
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    .line 3233
    :goto_23
    return v0
.end method

.method private final isRequestFromAccessibilityTool()Z
    .registers 4

    .line 518
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->requestFromAccessibilityToolForTesting:Ljava/lang/Boolean;

    .line 519
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v1

    .line 520
    :cond_e
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    return v1

    .line 523
    :cond_1a
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    .line 522
    invoke-static {v0}, Landroidx/core/view/accessibility/AccessibilityManagerCompat;->isRequestFromAccessibilityTool(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v0

    return v0
.end method

.method private final isTouchExplorationEnabled()Z
    .registers 2

    .line 307
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityForceEnabledForTesting:Z

    if-nez v0, :cond_17

    .line 308
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    return v0
.end method

.method private final legacyScrollOntoScreen(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .registers 18
    .param p1, "$this$legacyScrollOntoScreen"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .annotation runtime Lkotlin/Deprecated;
        message = "This method is deprecated. Use scrollOntoScreen instead."
    .end annotation

    .line 1737
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    .line 1738
    .local v0, "scrollableAncestor":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    goto :goto_1b

    :cond_1a
    move-object v2, v1

    .line 1739
    .local v2, "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    :goto_1b
    if-eqz v0, :cond_3c

    .line 1740
    if-eqz v2, :cond_20

    .line 1741
    goto :goto_3c

    .line 1743
    :cond_20
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    .line 1744
    if-eqz v0, :cond_39

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    if-eqz v3, :cond_39

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    goto :goto_3a

    :cond_39
    move-object v3, v1

    :goto_3a
    move-object v2, v3

    goto :goto_1b

    .line 1746
    :cond_3c
    :goto_3c
    if-nez v0, :cond_86

    .line 1750
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    .local v1, "$this$legacyScrollOntoScreen_u24lambda_u240":Landroidx/compose/ui/geometry/Rect;
    const/4 v3, 0x0

    .line 1751
    .local v3, "$i$a$-run-AndroidComposeViewAccessibilityDelegateCompat$legacyScrollOntoScreen$rect$1":I
    new-instance v4, Landroid/graphics/Rect;

    .line 1752
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    .line 1753
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    .line 1754
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    .line 1755
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    .line 1751
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1756
    nop

    .line 1750
    .end local v1    # "$this$legacyScrollOntoScreen_u24lambda_u240":Landroidx/compose/ui/geometry/Rect;
    .end local v3    # "$i$a$-run-AndroidComposeViewAccessibilityDelegateCompat$legacyScrollOntoScreen$rect$1":I
    nop

    .line 1749
    nop

    .line 1758
    .local v4, "rect":Landroid/graphics/Rect;
    move-object/from16 v1, p0

    iget-object v3, v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3, v4}, Landroidx/compose/ui/platform/AndroidComposeView;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v3

    return v3

    .line 1763
    .end local v4    # "rect":Landroid/graphics/Rect;
    :cond_86
    move-object/from16 v1, p0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/layout/LayoutInfo;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 1765
    .local v3, "viewportInParent":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutInfo;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v4

    if-eqz v4, :cond_a7

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v4

    goto :goto_ad

    .line 1766
    :cond_a7
    sget-object v4, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v4

    .line 1765
    :goto_ad
    nop

    .line 1764
    nop

    .line 1767
    .local v4, "parentInRoot":J
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v6

    .line 1768
    .local v6, "viewport":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getPositionInRoot-F1C5BW0()J

    move-result-wide v7

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getSize-YbymL2g()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v7

    .line 1771
    .local v7, "target":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    .line 1772
    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v9

    .line 1771
    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1770
    nop

    .line 1775
    .local v8, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1774
    nop

    .line 1785
    .local v9, "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v10

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v11

    sub-float/2addr v10, v11

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v11

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v10, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->legacyScrollOntoScreen$scrollDelta(FF)F

    move-result v10

    .line 1787
    .local v10, "dx":F
    const/4 v11, 0x1

    if-eqz v8, :cond_106

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v13

    if-ne v13, v11, :cond_106

    move v13, v11

    goto :goto_107

    :cond_106
    const/4 v13, 0x0

    :goto_107
    if-eqz v13, :cond_10a

    neg-float v10, v10

    .line 1788
    :cond_10a
    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v13

    if-eqz v13, :cond_111

    neg-float v10, v10

    .line 1791
    :cond_111
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v13

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v14

    sub-float/2addr v13, v14

    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v14

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v15

    sub-float/2addr v14, v15

    invoke-static {v13, v14}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->legacyScrollOntoScreen$scrollDelta(FF)F

    move-result v13

    .line 1793
    .local v13, "dy":F
    if-eqz v9, :cond_131

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v14

    if-ne v14, v11, :cond_131

    move v14, v11

    goto :goto_132

    :cond_131
    const/4 v14, 0x0

    :goto_132
    if-eqz v14, :cond_135

    neg-float v13, v13

    .line 1795
    :cond_135
    if-eqz v2, :cond_154

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function2;

    if-eqz v14, :cond_154

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v14, v15, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-ne v12, v11, :cond_154

    goto :goto_155

    :cond_154
    const/4 v11, 0x0

    :goto_155
    return v11
.end method

.method private static final legacyScrollOntoScreen$scrollDelta(FF)F
    .registers 4
    .param p0, "a"    # F
    .param p1, "b"    # F

    .line 1782
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_21

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1f

    move v0, p0

    goto :goto_22

    :cond_1f
    move v0, p1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    return v0
.end method

.method private final notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 4
    .param p1, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;

    .line 2433
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->subtreeChangedLayoutNodes:Landroidx/collection/ArraySet;

    invoke-virtual {v0, p1}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2434
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2436
    :cond_f
    return-void
.end method

.method private final performActionHelper(IILandroid/os/Bundle;)Z
    .registers 35
    .param p1, "virtualViewId"    # I
    .param p2, "action"    # I
    .param p3, "arguments"    # Landroid/os/Bundle;

    .line 1416
    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move-object/from16 v9, p3

    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    const/4 v10, 0x0

    if-eqz v1, :cond_72b

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    if-nez v1, :cond_20

    move v1, v7

    move/from16 v18, v10

    goto/16 :goto_72e

    :cond_20
    move-object v11, v1

    .line 1418
    .local v11, "node":Landroidx/compose/ui/semantics/SemanticsNode;
    nop

    .line 1419
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsSensitiveData()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    .line 1420
    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isRequestFromAccessibilityTool()Z

    move-result v1

    if-nez v1, :cond_42

    .line 1422
    return v10

    .line 1426
    :cond_42
    sparse-switch v8, :sswitch_data_730

    .line 1480
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v1

    if-nez v1, :cond_d7

    .line 1481
    return v10

    .line 1453
    :sswitch_4c
    const/4 v1, -0x1

    if-eqz v9, :cond_58

    .line 1454
    nop

    .line 1455
    nop

    .line 1453
    const-string v2, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v9, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_59

    .line 1456
    :cond_58
    move v2, v1

    .line 1453
    :goto_59
    nop

    .line 1452
    move v12, v2

    .line 1458
    .local v12, "start":I
    if-eqz v9, :cond_66

    .line 1459
    nop

    .line 1460
    nop

    .line 1458
    const-string v2, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v9, v2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_67

    .line 1461
    :cond_66
    nop

    .line 1458
    :goto_67
    nop

    .line 1457
    move v13, v1

    .line 1463
    .local v13, "end":I
    invoke-direct {v0, v11, v12, v13, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setAccessibilitySelection(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z

    move-result v10

    .line 1466
    .local v10, "success":Z
    if-eqz v10, :cond_82

    .line 1467
    nop

    .line 1468
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 1469
    nop

    .line 1467
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1472
    :cond_82
    return v10

    .line 1475
    .end local v10    # "success":Z
    .end local v12    # "start":I
    .end local v13    # "end":I
    :sswitch_83
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getCopyText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v1, :cond_a8

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_a8

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_a9

    .line 1476
    :cond_a8
    nop

    .line 1475
    :goto_a9
    return v10

    .line 1433
    :sswitch_aa
    if-eqz v9, :cond_cc

    .line 1435
    nop

    .line 1436
    nop

    .line 1435
    const-string v1, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    .line 1434
    nop

    .line 1439
    .local v1, "granularity":I
    nop

    .line 1440
    nop

    .line 1439
    const-string v3, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v9, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 1438
    nop

    .line 1442
    .local v3, "extendSelection":Z
    nop

    .line 1443
    nop

    .line 1444
    nop

    .line 1445
    const/16 v4, 0x100

    if-ne v8, v4, :cond_c6

    move v10, v2

    .line 1446
    :cond_c6
    nop

    .line 1442
    invoke-direct {v0, v11, v1, v10, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->traverseAtGranularity(Landroidx/compose/ui/semantics/SemanticsNode;IZZ)Z

    move-result v2

    return v2

    .line 1449
    .end local v1    # "granularity":I
    .end local v3    # "extendSelection":Z
    :cond_cc
    return v10

    .line 1430
    :sswitch_cd
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->clearAccessibilityFocus(I)Z

    move-result v1

    return v1

    .line 1428
    :sswitch_d2
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->requestAccessibilityFocus(I)Z

    move-result v1

    return v1

    .line 1485
    :cond_d7
    const/4 v1, 0x0

    sparse-switch v8, :sswitch_data_74a

    .line 1721
    move v1, v7

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->actionIdToLabel:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/collection/SparseArrayCompat;

    if-eqz v2, :cond_728

    invoke-virtual {v2, v8}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_6dd

    const/16 v18, 0x0

    goto/16 :goto_72a

    .line 1688
    :sswitch_f2
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnImeAction()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v1, :cond_117

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_117

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_118

    .line 1689
    :cond_117
    nop

    .line 1688
    :goto_118
    return v10

    .line 1631
    :sswitch_119
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageRight()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1632
    .local v1, "pageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    if-eqz v1, :cond_13d

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_13d

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_13d
    return v10

    .line 1627
    .end local v1    # "pageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    :sswitch_13e
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageLeft()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1628
    .restart local v1    # "pageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    if-eqz v1, :cond_162

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_162

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_162
    return v10

    .line 1623
    .end local v1    # "pageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    :sswitch_163
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageDown()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1624
    .restart local v1    # "pageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    if-eqz v1, :cond_187

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_187

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_187
    return v10

    .line 1619
    .end local v1    # "pageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    :sswitch_188
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageUp()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1620
    .restart local v1    # "pageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    if-eqz v1, :cond_1ac

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1ac

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_1ac
    return v10

    .line 1635
    .end local v1    # "pageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    :sswitch_1ad
    nop

    .line 1636
    if-eqz v9, :cond_1f0

    .line 1637
    nop

    .line 1638
    nop

    .line 1637
    const-string v1, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v9, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1bb

    goto :goto_1f0

    .line 1643
    :cond_1bb
    nop

    .line 1646
    nop

    .line 1643
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    .line 1644
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetProgress()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1645
    if-eqz v2, :cond_1ee

    .line 1643
    nop

    .line 1645
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1646
    if-eqz v2, :cond_1ee

    .line 1643
    nop

    .line 1647
    nop

    .line 1648
    nop

    .line 1647
    invoke-virtual {v9, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 1646
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 1643
    goto :goto_1ef

    .line 1650
    :cond_1ee
    nop

    .line 1643
    :goto_1ef
    return v10

    .line 1641
    :cond_1f0
    :goto_1f0
    return v10

    .line 1712
    :sswitch_1f1
    sget-boolean v1, Landroidx/compose/ui/AndroidComposeUiFlags;->isAccessibilityShowOnScreenNestedScrollingEnabled:Z

    if-eqz v1, :cond_1fa

    .line 1713
    invoke-direct {v0, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollOntoScreen(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v1

    return v1

    .line 1716
    :cond_1fa
    invoke-direct {v0, v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->legacyScrollOntoScreen(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v1

    return v1

    .line 1679
    :sswitch_1ff
    if-eqz v9, :cond_209

    .line 1680
    nop

    .line 1679
    const-string v2, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v9, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_20a

    :cond_209
    move-object v2, v1

    .line 1678
    :goto_20a
    nop

    .line 1682
    .local v2, "text":Ljava/lang/String;
    nop

    .line 1685
    nop

    .line 1682
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    .line 1683
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1684
    if-eqz v3, :cond_240

    .line 1682
    nop

    .line 1684
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1685
    if-eqz v3, :cond_240

    .line 1682
    nop

    .line 1685
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    if-nez v2, :cond_230

    const-string v5, ""

    goto :goto_231

    :cond_230
    move-object v5, v2

    :goto_231
    const/4 v6, 0x2

    invoke-direct {v4, v5, v1, v6, v1}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 1682
    goto :goto_241

    .line 1685
    :cond_240
    nop

    .line 1682
    :goto_241
    return v10

    .line 1708
    .end local v2    # "text":Ljava/lang/String;
    :sswitch_242
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getDismiss()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v1, :cond_267

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_267

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_268

    .line 1709
    :cond_267
    nop

    .line 1708
    :goto_268
    return v10

    .line 1704
    :sswitch_269
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getCollapse()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v1, :cond_28e

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_28e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_28f

    .line 1705
    :cond_28e
    nop

    .line 1704
    :goto_28f
    return v10

    .line 1700
    :sswitch_290
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getExpand()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v1, :cond_2b5

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2b5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2b6

    .line 1701
    :cond_2b5
    nop

    .line 1700
    :goto_2b6
    return v10

    .line 1696
    :sswitch_2b7
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getCutText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v1, :cond_2dc

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2dc

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_2dd

    .line 1697
    :cond_2dc
    nop

    .line 1696
    :goto_2dd
    return v10

    .line 1692
    :sswitch_2de
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getPasteText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v1, :cond_303

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_303

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_304

    .line 1693
    :cond_303
    nop

    .line 1692
    :goto_304
    return v10

    .line 1503
    :sswitch_305
    const/16 v1, 0x1000

    if-ne v8, v1, :cond_30b

    move v1, v2

    goto :goto_30c

    :cond_30b
    move v1, v10

    .line 1504
    .local v1, "scrollForward":Z
    :goto_30c
    const/16 v3, 0x2000

    if-ne v8, v3, :cond_312

    move v3, v2

    goto :goto_313

    :cond_312
    move v3, v10

    .line 1505
    .local v3, "scrollBackward":Z
    :goto_313
    const v4, 0x1020039

    if-ne v8, v4, :cond_31a

    move v4, v2

    goto :goto_31b

    :cond_31a
    move v4, v10

    .line 1506
    .local v4, "scrollLeft":Z
    :goto_31b
    const v5, 0x102003b

    if-ne v8, v5, :cond_322

    move v5, v2

    goto :goto_323

    :cond_322
    move v5, v10

    .line 1507
    .local v5, "scrollRight":Z
    :goto_323
    const v6, 0x1020038

    if-ne v8, v6, :cond_32a

    move v6, v2

    goto :goto_32b

    :cond_32a
    move v6, v10

    .line 1508
    .local v6, "scrollUp":Z
    :goto_32b
    const v12, 0x102003a

    if-ne v8, v12, :cond_332

    move v12, v2

    goto :goto_333

    :cond_332
    move v12, v10

    .line 1510
    .local v12, "scrollDown":Z
    :goto_333
    if-nez v4, :cond_33e

    if-nez v5, :cond_33e

    if-nez v1, :cond_33e

    if-eqz v3, :cond_33c

    goto :goto_33e

    :cond_33c
    move v13, v10

    goto :goto_33f

    :cond_33e
    :goto_33e
    move v13, v2

    .line 1511
    .local v13, "scrollHorizontal":Z
    :goto_33f
    if-nez v6, :cond_34a

    if-nez v12, :cond_34a

    if-nez v1, :cond_34a

    if-eqz v3, :cond_348

    goto :goto_34a

    :cond_348
    move v14, v10

    goto :goto_34b

    :cond_34a
    :goto_34a
    move v14, v2

    .line 1513
    .local v14, "scrollVertical":Z
    :goto_34b
    if-nez v1, :cond_358

    if-eqz v3, :cond_350

    goto :goto_358

    :cond_350
    move/from16 v21, v1

    move/from16 v17, v2

    move/from16 v18, v10

    goto/16 :goto_40a

    .line 1515
    :cond_358
    :goto_358
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v15

    sget-object v16, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsProperties;->getProgressBarRangeInfo()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v15, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 1514
    nop

    .line 1517
    .local v2, "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v15

    sget-object v16, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    move/from16 v18, v10

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetProgress()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v15, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1516
    nop

    .line 1518
    .local v10, "setProgressAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    if-eqz v2, :cond_408

    if-eqz v10, :cond_408

    .line 1519
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v15

    invoke-interface {v15}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    .line 1520
    .local v0, "max":F
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v15

    invoke-interface {v15}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 v19, v0

    .end local v0    # "max":F
    .local v19, "max":F
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v15, v0}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v0

    .line 1522
    .local v0, "min":F
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getSteps()I

    move-result v15

    if-lez v15, :cond_3d7

    .line 1523
    sub-float v15, v19, v0

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getSteps()I

    move-result v16

    move/from16 v20, v0

    .end local v0    # "min":F
    .local v20, "min":F
    add-int/lit8 v0, v16, 0x1

    int-to-float v0, v0

    div-float/2addr v15, v0

    goto :goto_3df

    .line 1525
    .end local v20    # "min":F
    .restart local v0    # "min":F
    :cond_3d7
    move/from16 v20, v0

    .end local v0    # "min":F
    .restart local v20    # "min":F
    sub-float v0, v19, v20

    const/high16 v15, 0x41a00000    # 20.0f

    div-float v15, v0, v15

    .line 1522
    :goto_3df
    nop

    .line 1521
    nop

    .line 1527
    .local v15, "increment":F
    if-eqz v3, :cond_3e4

    .line 1528
    neg-float v15, v15

    .line 1530
    :cond_3e4
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_403

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getCurrent()F

    move-result v16

    add-float v16, v16, v15

    move/from16 v21, v1

    .end local v1    # "scrollForward":Z
    .local v21, "scrollForward":Z
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_407

    .line 1531
    .end local v21    # "scrollForward":Z
    .restart local v1    # "scrollForward":Z
    :cond_403
    move/from16 v21, v1

    .end local v1    # "scrollForward":Z
    .restart local v21    # "scrollForward":Z
    move/from16 v0, v18

    .line 1530
    :goto_407
    return v0

    .line 1518
    .end local v15    # "increment":F
    .end local v19    # "max":F
    .end local v20    # "min":F
    .end local v21    # "scrollForward":Z
    .restart local v1    # "scrollForward":Z
    :cond_408
    move/from16 v21, v1

    .line 1540
    .end local v1    # "scrollForward":Z
    .end local v2    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v10    # "setProgressAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .restart local v21    # "scrollForward":Z
    :goto_40a
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutInfo;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v0

    .line 1541
    .local v0, "fallbackViewport":J
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->getScrollViewportLength(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Ljava/lang/Float;

    move-result-object v2

    .line 1546
    .local v2, "activeViewPortForScroll":Ljava/lang/Float;
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v15, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v15

    invoke-static {v10, v15}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-nez v10, :cond_435

    return v18

    .line 1545
    :cond_435
    nop

    .line 1549
    .local v10, "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v15

    sget-object v16, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move-wide/from16 v19, v0

    .end local v0    # "fallbackViewport":J
    .local v19, "fallbackViewport":J
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v15, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1548
    nop

    .line 1551
    .local v0, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    if-eqz v0, :cond_525

    if-eqz v13, :cond_525

    .line 1552
    if-eqz v2, :cond_458

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v15

    move-object/from16 v27, v2

    const/16 v28, 0x0

    goto :goto_470

    :cond_458
    move-wide/from16 v15, v19

    .local v15, "arg0$iv":J
    const/16 v22, 0x0

    .line 3760
    .local v22, "$i$f$getWidth-impl":I
    move-wide/from16 v23, v15

    .local v23, "value$iv$iv":J
    const/16 v25, 0x0

    .line 3761
    .local v25, "$i$f$unpackFloat1":I
    const/16 v26, 0x20

    move-object/from16 v27, v2

    const/16 v28, 0x0

    .end local v2    # "activeViewPortForScroll":Ljava/lang/Float;
    .local v27, "activeViewPortForScroll":Ljava/lang/Float;
    shr-long v1, v23, v26

    long-to-int v1, v1

    .local v1, "bits$iv$iv$iv":I
    const/4 v2, 0x0

    .line 3762
    .local v2, "$i$f$floatFromBits":I
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 3761
    .end local v1    # "bits$iv$iv$iv":I
    .end local v2    # "$i$f$floatFromBits":I
    nop

    .line 3760
    .end local v23    # "value$iv$iv":J
    .end local v25    # "$i$f$unpackFloat1":I
    move v15, v1

    .line 1552
    .end local v15    # "arg0$iv":J
    .end local v22    # "$i$f$getWidth-impl":I
    :goto_470
    nop

    .line 1554
    .local v15, "amountToScroll":F
    if-nez v4, :cond_475

    if-eqz v3, :cond_476

    .line 1555
    :cond_475
    neg-float v15, v15

    .line 1557
    :cond_476
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v1

    if-eqz v1, :cond_47d

    .line 1558
    neg-float v15, v15

    .line 1560
    :cond_47d
    invoke-static {v11}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v1

    if-eqz v1, :cond_488

    if-nez v4, :cond_487

    if-eqz v5, :cond_488

    .line 1561
    :cond_487
    neg-float v15, v15

    .line 1566
    :cond_488
    invoke-static {v0, v15}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->performActionHelper$canScroll(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z

    move-result v1

    if-eqz v1, :cond_522

    .line 1568
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageLeft()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    if-nez v1, :cond_4b2

    .line 1569
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageRight()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    if-eqz v1, :cond_4af

    goto :goto_4b2

    :cond_4af
    move/from16 v2, v18

    goto :goto_4b4

    :cond_4b2
    :goto_4b2
    move/from16 v2, v17

    .line 1567
    :goto_4b4
    nop

    .line 1570
    .local v2, "canPageHorizontally":Z
    if-eqz v2, :cond_4fe

    .line 1572
    cmpl-float v1, v15, v28

    if-lez v1, :cond_4ce

    .line 1573
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v16, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    move-object/from16 v22, v0

    .end local v0    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v22, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageRight()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    goto :goto_4e0

    .line 1575
    .end local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v0    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    :cond_4ce
    move-object/from16 v22, v0

    .end local v0    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageLeft()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1572
    :goto_4e0
    nop

    .line 1571
    nop

    .line 1577
    .local v0, "horizontalPageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    if-eqz v0, :cond_4fb

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4fb

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v18, v1

    move/from16 v16, v2

    goto :goto_521

    :cond_4fb
    move/from16 v16, v2

    .end local v0    # "horizontalPageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    goto :goto_521

    .line 1579
    .end local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v0, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    :cond_4fe
    move-object/from16 v22, v0

    .end local v0    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_51f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move/from16 v16, v2

    .end local v2    # "canPageHorizontally":Z
    .local v16, "canPageHorizontally":Z
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    goto :goto_521

    .end local v16    # "canPageHorizontally":Z
    .restart local v2    # "canPageHorizontally":Z
    :cond_51f
    move/from16 v16, v2

    .line 1570
    .end local v2    # "canPageHorizontally":Z
    .restart local v16    # "canPageHorizontally":Z
    :goto_521
    return v18

    .line 1566
    .end local v16    # "canPageHorizontally":Z
    .end local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v0    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    :cond_522
    move-object/from16 v22, v0

    .end local v0    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    goto :goto_52b

    .line 1551
    .end local v15    # "amountToScroll":F
    .end local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v27    # "activeViewPortForScroll":Ljava/lang/Float;
    .restart local v0    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v2, "activeViewPortForScroll":Ljava/lang/Float;
    :cond_525
    move-object/from16 v22, v0

    move-object/from16 v27, v2

    const/16 v28, 0x0

    .line 1585
    .end local v0    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v2    # "activeViewPortForScroll":Ljava/lang/Float;
    .restart local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v27    # "activeViewPortForScroll":Ljava/lang/Float;
    :goto_52b
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1584
    nop

    .line 1586
    .local v0, "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    if-eqz v0, :cond_60b

    if-eqz v14, :cond_60b

    .line 1587
    if-eqz v27, :cond_547

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_55f

    :cond_547
    move-wide/from16 v1, v19

    .local v1, "arg0$iv":J
    const/4 v15, 0x0

    .line 3763
    .local v15, "$i$f$getHeight-impl":I
    move-wide/from16 v23, v1

    .restart local v23    # "value$iv$iv":J
    const/16 v16, 0x0

    .line 3764
    .local v16, "$i$f$unpackFloat2":I
    const-wide v25, 0xffffffffL

    move-wide/from16 v29, v1

    .end local v1    # "arg0$iv":J
    .local v29, "arg0$iv":J
    and-long v1, v23, v25

    long-to-int v1, v1

    .local v1, "bits$iv$iv$iv":I
    const/4 v2, 0x0

    .line 3765
    .local v2, "$i$f$floatFromBits":I
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 3764
    .end local v1    # "bits$iv$iv$iv":I
    .end local v2    # "$i$f$floatFromBits":I
    nop

    .line 3763
    .end local v16    # "$i$f$unpackFloat2":I
    .end local v23    # "value$iv$iv":J
    nop

    .line 1587
    .end local v15    # "$i$f$getHeight-impl":I
    .end local v29    # "arg0$iv":J
    :goto_55f
    nop

    .line 1589
    .local v1, "amountToScroll":F
    if-nez v6, :cond_564

    if-eqz v3, :cond_565

    .line 1590
    :cond_564
    neg-float v1, v1

    .line 1592
    :cond_565
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v2

    if-eqz v2, :cond_56c

    .line 1593
    neg-float v1, v1

    .line 1598
    :cond_56c
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->performActionHelper$canScroll(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z

    move-result v2

    if-eqz v2, :cond_606

    .line 1600
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    sget-object v15, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageUp()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v2

    if-nez v2, :cond_596

    .line 1601
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    sget-object v15, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageDown()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v15

    invoke-virtual {v2, v15}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v2

    if-eqz v2, :cond_593

    goto :goto_596

    :cond_593
    move/from16 v2, v18

    goto :goto_598

    :cond_596
    :goto_596
    move/from16 v2, v17

    .line 1599
    :goto_598
    nop

    .line 1602
    .local v2, "canPageVertically":Z
    if-eqz v2, :cond_5e2

    .line 1604
    cmpl-float v15, v1, v28

    if-lez v15, :cond_5b2

    .line 1605
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v15

    sget-object v16, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    move-object/from16 v23, v0

    .end local v0    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v23, "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageDown()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v15, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    goto :goto_5c4

    .line 1607
    .end local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v0    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    :cond_5b2
    move-object/from16 v23, v0

    .end local v0    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v15, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/SemanticsActions;->getPageUp()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v15

    invoke-static {v0, v15}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1604
    :goto_5c4
    nop

    .line 1603
    nop

    .line 1609
    .local v0, "verticalPageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    if-eqz v0, :cond_5df

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v15

    check-cast v15, Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_5df

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    move/from16 v16, v1

    move/from16 v18, v15

    goto :goto_605

    :cond_5df
    move/from16 v16, v1

    .end local v0    # "verticalPageAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    goto :goto_605

    .line 1611
    .end local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v0, "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    :cond_5e2
    move-object/from16 v23, v0

    .end local v0    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_603

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move/from16 v16, v1

    .end local v1    # "amountToScroll":F
    .local v16, "amountToScroll":F
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v18, v0

    goto :goto_605

    .end local v16    # "amountToScroll":F
    .restart local v1    # "amountToScroll":F
    :cond_603
    move/from16 v16, v1

    .line 1602
    .end local v1    # "amountToScroll":F
    .restart local v16    # "amountToScroll":F
    :goto_605
    return v18

    .line 1598
    .end local v2    # "canPageVertically":Z
    .end local v16    # "amountToScroll":F
    .end local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v0    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v1    # "amountToScroll":F
    :cond_606
    move-object/from16 v23, v0

    move/from16 v16, v1

    .end local v0    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v1    # "amountToScroll":F
    .restart local v16    # "amountToScroll":F
    .restart local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    goto :goto_60d

    .line 1586
    .end local v16    # "amountToScroll":F
    .end local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v0    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    :cond_60b
    move-object/from16 v23, v0

    .line 1616
    .end local v0    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    :goto_60d
    return v18

    .line 1493
    .end local v3    # "scrollBackward":Z
    .end local v4    # "scrollLeft":Z
    .end local v5    # "scrollRight":Z
    .end local v6    # "scrollUp":Z
    .end local v10    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v12    # "scrollDown":Z
    .end local v13    # "scrollHorizontal":Z
    .end local v14    # "scrollVertical":Z
    .end local v19    # "fallbackViewport":J
    .end local v21    # "scrollForward":Z
    .end local v22    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v23    # "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v27    # "activeViewPortForScroll":Ljava/lang/Float;
    :sswitch_60e
    move/from16 v18, v10

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnLongClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v0, :cond_635

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_635

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_637

    .line 1494
    :cond_635
    move/from16 v10, v18

    .line 1493
    :goto_637
    return v10

    .line 1488
    :sswitch_638
    move/from16 v18, v10

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v0, :cond_65b

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_65b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    .line 1487
    :cond_65b
    move-object v10, v1

    .line 1489
    .local v10, "result":Ljava/lang/Boolean;
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move v1, v7

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1490
    if-eqz v10, :cond_670

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v18, v2

    :cond_670
    return v18

    .line 1665
    .end local v10    # "result":Ljava/lang/Boolean;
    :sswitch_671
    move/from16 v17, v2

    move v1, v7

    move/from16 v18, v10

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsProperties;->getFocused()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6a6

    .line 1666
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v2

    .line 1667
    nop

    .line 1668
    nop

    .line 1669
    nop

    .line 1670
    sget-object v3, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getExit-dhqQ-8s()I

    move-result v3

    .line 1666
    move/from16 v4, v17

    move/from16 v5, v18

    invoke-interface {v2, v5, v4, v4, v3}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus-I7lrPNg(ZZZI)Z

    .line 1672
    move v10, v4

    goto :goto_6a7

    .line 1674
    :cond_6a6
    const/4 v10, 0x0

    .line 1665
    :goto_6a7
    return v10

    .line 1660
    :sswitch_6a8
    move v1, v7

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->isInTouchMode()Z

    move-result v2

    if-eqz v2, :cond_6b6

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->requestFocusFromTouch()Z

    .line 1662
    :cond_6b6
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsActions;->getRequestFocus()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v2, :cond_6db

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6db

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_6dc

    :cond_6db
    const/4 v10, 0x0

    :goto_6dc
    return v10

    .line 1722
    .local v2, "label":Ljava/lang/CharSequence;
    :cond_6dd
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsActions;->getCustomActions()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_6f2

    const/16 v18, 0x0

    return v18

    .line 1723
    .local v3, "customActions":Ljava/util/List;
    :cond_6f2
    move-object v4, v3

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 3766
    .local v5, "$i$f$fastForEach":I
    const/4 v6, 0x0

    .local v6, "index$iv":I
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_6fc
    if-ge v6, v7, :cond_724

    .line 3767
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 3768
    .local v10, "item$iv":Ljava/lang/Object;
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .local v12, "customAction":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    const/4 v13, 0x0

    .line 1724
    .local v13, "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$performActionHelper$1":I
    invoke-virtual {v12}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_71f

    .line 1725
    invoke-virtual {v12}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getAction()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    return v7

    .line 1727
    :cond_71f
    nop

    .line 3768
    .end local v12    # "customAction":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    .end local v13    # "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$performActionHelper$1":I
    nop

    .line 3766
    .end local v10    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_6fc

    .line 3770
    .end local v6    # "index$iv":I
    :cond_724
    nop

    .line 1728
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    const/16 v18, 0x0

    return v18

    .line 1721
    .end local v2    # "label":Ljava/lang/CharSequence;
    .end local v3    # "customActions":Ljava/util/List;
    :cond_728
    const/16 v18, 0x0

    :goto_72a
    return v18

    .line 1416
    .end local v11    # "node":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_72b
    move v1, v7

    move/from16 v18, v10

    :goto_72e
    return v18

    nop

    :sswitch_data_730
    .sparse-switch
        0x40 -> :sswitch_d2
        0x80 -> :sswitch_cd
        0x100 -> :sswitch_aa
        0x200 -> :sswitch_aa
        0x4000 -> :sswitch_83
        0x20000 -> :sswitch_4c
    .end sparse-switch

    :sswitch_data_74a
    .sparse-switch
        0x1 -> :sswitch_6a8
        0x2 -> :sswitch_671
        0x10 -> :sswitch_638
        0x20 -> :sswitch_60e
        0x1000 -> :sswitch_305
        0x2000 -> :sswitch_305
        0x8000 -> :sswitch_2de
        0x10000 -> :sswitch_2b7
        0x40000 -> :sswitch_290
        0x80000 -> :sswitch_269
        0x100000 -> :sswitch_242
        0x200000 -> :sswitch_1ff
        0x1020036 -> :sswitch_1f1
        0x1020038 -> :sswitch_305
        0x1020039 -> :sswitch_305
        0x102003a -> :sswitch_305
        0x102003b -> :sswitch_305
        0x102003d -> :sswitch_1ad
        0x1020046 -> :sswitch_188
        0x1020047 -> :sswitch_163
        0x1020048 -> :sswitch_13e
        0x1020049 -> :sswitch_119
        0x1020054 -> :sswitch_f2
    .end sparse-switch
.end method

.method private static final performActionHelper$canScroll(Landroidx/compose/ui/semantics/ScrollAxisRange;F)Z
    .registers 4
    .param p0, "$this$performActionHelper_u24canScroll"    # Landroidx/compose/ui/semantics/ScrollAxisRange;
    .param p1, "amount"    # F

    .line 1537
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_17

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v0

    if-gtz v1, :cond_3b

    :cond_17
    cmpl-float v0, p1, v0

    if-lez v0, :cond_3d

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_3d

    :cond_3b
    const/4 v0, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    return v0
.end method

.method private final populateAccessibilityNodeInfoProperties(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 40
    .param p1, "virtualViewId"    # I
    .param p2, "info"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .param p3, "semanticsNode"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 619
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    .line 622
    .local v4, "resources":Landroid/content/res/Resources;
    const-string v5, "android.view.View"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 626
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v5

    if-eqz v5, :cond_30

    .line 627
    const-string v5, "android.widget.EditText"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 629
    :cond_30
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v5

    if-eqz v5, :cond_47

    .line 630
    const-string v5, "android.widget.TextView"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 632
    :cond_47
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsProperties;->getRole()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/Role;

    .line 633
    .local v5, "role":Landroidx/compose/ui/semantics/Role;
    if-eqz v5, :cond_da

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v6

    .local v6, "it":I
    const/4 v7, 0x0

    .line 634
    .local v7, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$1":I
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$ui()Z

    move-result v8

    if-nez v8, :cond_6e

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d5

    .line 635
    :cond_6e
    sget-object v8, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    move-result v8

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v9

    invoke-static {v9, v8}, Landroidx/compose/ui/semantics/Role;->equals-impl0(II)Z

    move-result v8

    if-eqz v8, :cond_8a

    .line 636
    sget v8, Landroidx/compose/ui/R$string;->tab:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    goto :goto_d5

    .line 637
    :cond_8a
    sget-object v8, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/Role$Companion;->getSwitch-o7Vup1c()I

    move-result v8

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v9

    invoke-static {v9, v8}, Landroidx/compose/ui/semantics/Role;->equals-impl0(II)Z

    move-result v8

    if-eqz v8, :cond_a6

    .line 638
    sget v8, Landroidx/compose/ui/R$string;->switch_role:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    goto :goto_d5

    .line 640
    :cond_a6
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v8

    invoke-static {v8}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->toLegacyClassName-V4PA4sw(I)Ljava/lang/String;

    move-result-object v8

    .line 643
    .local v8, "className":Ljava/lang/String;
    nop

    .line 644
    sget-object v9, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/Role$Companion;->getImage-o7Vup1c()I

    move-result v9

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v10

    invoke-static {v10, v9}, Landroidx/compose/ui/semantics/Role;->equals-impl0(II)Z

    move-result v9

    if-eqz v9, :cond_cf

    .line 645
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->isUnmergedLeafNode$ui()Z

    move-result v9

    if-nez v9, :cond_cf

    .line 646
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v9

    if-eqz v9, :cond_d5

    .line 648
    :cond_cf
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 652
    .end local v8    # "className":Ljava/lang/String;
    :cond_d5
    :goto_d5
    nop

    .end local v6    # "it":I
    .end local v7    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$1":I
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 654
    :cond_da
    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPackageName(Ljava/lang/CharSequence;)V

    .line 665
    invoke-static {v3}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v6

    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setImportantForAccessibility(Z)V

    .line 667
    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isRequestFromAccessibilityTool()Z

    move-result v6

    .line 668
    .local v6, "isRequestFromAccessibilityTool":Z
    const/4 v7, 0x0

    .line 669
    .local v7, "childDrawingOrder":I
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v8

    .local v8, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v9, 0x0

    .line 3706
    .local v9, "$i$f$fastForEach":I
    const/4 v10, 0x0

    .local v10, "index$iv":I
    move-object v11, v8

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    :goto_102
    const/4 v12, -0x1

    if-ge v10, v11, :cond_1b1

    .line 3707
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    .line 3708
    .local v15, "item$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    check-cast v16, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v16, "child":Landroidx/compose/ui/semantics/SemanticsNode;
    const/16 v17, 0x0

    .line 670
    .local v17, "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$2":I
    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v13

    .local v13, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v19

    .local v19, "key$iv":I
    move/from16 v20, v19

    .end local v19    # "key$iv":I
    .local v20, "key$iv":I
    const/16 v19, 0x0

    .line 3709
    .local v19, "$i$f$contains":I
    move/from16 v14, v20

    const/16 v21, 0x1

    .end local v20    # "key$iv":I
    .local v14, "key$iv":I
    invoke-virtual {v13, v14}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v13

    .line 670
    .end local v13    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v14    # "key$iv":I
    .end local v19    # "$i$f$contains":I
    if-eqz v13, :cond_1a7

    .line 671
    iget-object v13, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object v13

    invoke-virtual {v13}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 673
    .local v13, "holder":Landroidx/compose/ui/viewinterop/AndroidViewHolder;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v14

    if-ne v14, v12, :cond_142

    .line 674
    move-object/from16 v19, v5

    goto :goto_1aa

    .line 676
    :cond_142
    if-eqz v13, :cond_14d

    .line 677
    move-object v12, v13

    check-cast v12, Landroid/view/View;

    invoke-virtual {v2, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addChild(Landroid/view/View;)V

    move-object/from16 v19, v5

    goto :goto_19b

    .line 681
    :cond_14d
    nop

    .line 683
    nop

    .line 682
    nop

    .line 680
    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v14

    invoke-virtual {v12, v14}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .line 681
    if-eqz v12, :cond_182

    .line 680
    nop

    .line 681
    invoke-virtual {v12}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v12

    .line 682
    if-eqz v12, :cond_182

    .line 680
    nop

    .line 682
    invoke-virtual {v12}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v12

    .line 683
    if-eqz v12, :cond_182

    .line 680
    nop

    .line 683
    sget-object v14, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsSensitiveData()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v14

    invoke-static {v12, v14}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 680
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    goto :goto_184

    .line 681
    :cond_182
    nop

    .line 680
    const/4 v12, 0x0

    .line 681
    :goto_184
    nop

    .line 679
    nop

    .line 686
    .local v12, "childHasSensitiveData":Z
    if-nez v6, :cond_18e

    if-nez v12, :cond_18b

    goto :goto_18e

    :cond_18b
    move-object/from16 v19, v5

    goto :goto_19b

    .line 687
    :cond_18e
    :goto_18e
    iget-object v14, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v14, Landroid/view/View;

    move-object/from16 v19, v5

    .end local v5    # "role":Landroidx/compose/ui/semantics/Role;
    .local v19, "role":Landroidx/compose/ui/semantics/Role;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v5

    invoke-virtual {v2, v14, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addChild(Landroid/view/View;I)V

    .line 691
    .end local v12    # "childHasSensitiveData":Z
    :goto_19b
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->drawingOrder:Landroidx/collection/MutableIntIntMap;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v12

    invoke-virtual {v5, v12, v7}, Landroidx/collection/MutableIntIntMap;->put(II)V

    .line 692
    add-int/lit8 v7, v7, 0x1

    goto :goto_1a9

    .line 670
    .end local v13    # "holder":Landroidx/compose/ui/viewinterop/AndroidViewHolder;
    .end local v19    # "role":Landroidx/compose/ui/semantics/Role;
    .restart local v5    # "role":Landroidx/compose/ui/semantics/Role;
    :cond_1a7
    move-object/from16 v19, v5

    .line 694
    .end local v5    # "role":Landroidx/compose/ui/semantics/Role;
    .restart local v19    # "role":Landroidx/compose/ui/semantics/Role;
    :goto_1a9
    nop

    .line 3708
    .end local v16    # "child":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v17    # "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$2":I
    :goto_1aa
    nop

    .line 3706
    .end local v15    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v19

    goto/16 :goto_102

    .end local v19    # "role":Landroidx/compose/ui/semantics/Role;
    .restart local v5    # "role":Landroidx/compose/ui/semantics/Role;
    :cond_1b1
    move-object/from16 v19, v5

    const/16 v21, 0x1

    .line 3710
    .end local v5    # "role":Landroidx/compose/ui/semantics/Role;
    .end local v10    # "index$iv":I
    .restart local v19    # "role":Landroidx/compose/ui/semantics/Role;
    nop

    .line 697
    .end local v8    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v9    # "$i$f$fastForEach":I
    iget v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    if-ne v1, v5, :cond_1c5

    .line 698
    move/from16 v5, v21

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityFocused(Z)V

    .line 699
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLEAR_ACCESSIBILITY_FOCUS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    goto :goto_1ce

    .line 701
    :cond_1c5
    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAccessibilityFocused(Z)V

    .line 702
    sget-object v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_ACCESSIBILITY_FOCUS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 705
    :goto_1ce
    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setText(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 706
    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setContentInvalid(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 707
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$getInfoStateDescriptionOrNull(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    .line 708
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$getInfoIsCheckable(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v5

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setCheckable(Z)V

    .line 711
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getToggleableState()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v5, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/state/ToggleableState;

    .line 710
    nop

    .line 714
    .local v5, "toggleState":Landroidx/compose/ui/state/ToggleableState;
    if-eqz v5, :cond_20f

    move-object v8, v5

    .local v8, "it":Landroidx/compose/ui/state/ToggleableState;
    const/4 v9, 0x0

    .line 715
    .local v9, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$3":I
    sget-object v10, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    if-ne v5, v10, :cond_202

    .line 716
    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    goto :goto_20a

    .line 717
    :cond_202
    sget-object v10, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    if-ne v5, v10, :cond_20a

    .line 718
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 720
    :cond_20a
    :goto_20a
    nop

    .end local v8    # "it":Landroidx/compose/ui/state/ToggleableState;
    .end local v9    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$3":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 721
    :cond_20f
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/SemanticsProperties;->getSelected()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v9

    invoke-static {v8, v9}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_246

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    .local v8, "it":Z
    const/4 v9, 0x0

    .line 722
    .local v9, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$4":I
    sget-object v10, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    move-result v10

    if-nez v19, :cond_230

    const/4 v10, 0x0

    goto :goto_238

    :cond_230
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v11

    invoke-static {v11, v10}, Landroidx/compose/ui/semantics/Role;->equals-impl0(II)Z

    move-result v10

    :goto_238
    if-eqz v10, :cond_23e

    .line 724
    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setSelected(Z)V

    goto :goto_241

    .line 728
    :cond_23e
    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setChecked(Z)V

    .line 730
    :goto_241
    nop

    .end local v8    # "it":Z
    .end local v9    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$4":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 721
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 732
    :cond_246
    nop

    .line 733
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v8

    if-eqz v8, :cond_25b

    .line 736
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_27d

    .line 738
    :cond_25b
    nop

    .line 741
    nop

    .line 739
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    .line 740
    sget-object v10, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v8, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 741
    if-eqz v8, :cond_277

    .line 739
    nop

    .line 741
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_278

    :cond_277
    const/4 v8, 0x0

    :goto_278
    check-cast v8, Ljava/lang/CharSequence;

    .line 738
    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 746
    :cond_27d
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTestTag()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v8, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 747
    .local v8, "testTag":Ljava/lang/String;
    if-eqz v8, :cond_2c5

    .line 748
    const/4 v10, 0x0

    .line 749
    .local v10, "testTagsAsResourceId":Z
    move-object/from16 v11, p3

    .line 750
    .local v11, "current":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_292
    if-eqz v11, :cond_2c0

    .line 751
    nop

    .line 752
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->getTestTagsAsResourceId()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v13

    if-eqz v13, :cond_2bb

    .line 755
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->getTestTagsAsResourceId()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    .line 754
    move v10, v13

    .line 756
    goto :goto_2c0

    .line 758
    :cond_2bb
    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v11

    goto :goto_292

    .line 762
    :cond_2c0
    :goto_2c0
    if-eqz v10, :cond_2c5

    .line 763
    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setViewIdResourceName(Ljava/lang/String;)V

    .line 767
    .end local v10    # "testTagsAsResourceId":Z
    .end local v11    # "current":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_2c5
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHeading()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Unit;

    if-eqz v10, :cond_2e1

    .local v10, "it":Lkotlin/Unit;
    const/4 v11, 0x0

    .line 768
    .local v11, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$5":I
    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setHeading(Z)V

    .line 769
    nop

    .end local v10    # "it":Lkotlin/Unit;
    .end local v11    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$5":I
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 767
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 771
    :cond_2e1
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTextEntryKey()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Unit;

    if-eqz v10, :cond_2fd

    .restart local v10    # "it":Lkotlin/Unit;
    const/4 v11, 0x0

    .line 772
    .local v11, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$6":I
    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTextEntryKey(Z)V

    .line 773
    nop

    .end local v10    # "it":Lkotlin/Unit;
    .end local v11    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$6":I
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 771
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 776
    :cond_2fd
    if-eq v1, v12, :cond_31f

    .line 777
    iget-object v10, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->drawingOrder:Landroidx/collection/MutableIntIntMap;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v11

    invoke-virtual {v10, v11, v12}, Landroidx/collection/MutableIntIntMap;->getOrDefault(II)I

    move-result v10

    .line 778
    .local v10, "drawingOrderForNode":I
    if-eq v10, v12, :cond_311

    .line 779
    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setDrawingOrder(I)V

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_31e

    .line 782
    :cond_311
    nop

    .line 783
    nop

    .line 781
    const-string v11, "AccessibilityDelegate"

    const-string v13, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v11, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    :goto_31e
    nop

    .line 789
    .end local v10    # "drawingOrderForNode":I
    :cond_31f
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPassword()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v10

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPassword(Z)V

    .line 790
    nop

    .line 791
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsEditable()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    .line 790
    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEditable(Z)V

    .line 792
    nop

    .line 793
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsProperties;->getMaxTextLength()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_364

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_365

    :cond_364
    move v10, v12

    .line 792
    :goto_365
    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMaxTextLength(I)V

    .line 794
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v10

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setEnabled(Z)V

    .line 795
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsProperties;->getFocused()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-virtual {v10, v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v10

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocusable(Z)V

    .line 796
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocusable()Z

    move-result v10

    const/4 v11, 0x2

    if-eqz v10, :cond_3b0

    .line 797
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/SemanticsProperties;->getFocused()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v13

    invoke-virtual {v10, v13}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setFocused(Z)V

    .line 798
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_3ab

    .line 799
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 800
    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->focusedVirtualViewId:I

    const/4 v13, 0x1

    goto :goto_3b1

    .line 802
    :cond_3ab
    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    goto :goto_3b1

    .line 796
    :cond_3b0
    const/4 v13, 0x1

    .line 807
    :goto_3b1
    invoke-static {v3}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v10

    xor-int/2addr v10, v13

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    .line 808
    sget-boolean v10, Landroidx/compose/ui/ComposeUiFlags;->isAccessibilityShouldIncludeOffscreenChildrenEnabled:Z

    if-eqz v10, :cond_3d0

    .line 812
    nop

    .line 813
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$ui()Z

    move-result v10

    if-eqz v10, :cond_3cc

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3cd

    :cond_3cc
    move-object v10, v3

    .line 812
    :goto_3cd
    invoke-direct {v0, v2, v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setInvisibleIfEmptyBounds(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/compose/ui/semantics/SemanticsNode;)V

    .line 817
    :cond_3d0
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v13, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/SemanticsProperties;->getLiveRegion()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v13

    invoke-static {v10, v13}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/LiveRegionMode;

    if-eqz v10, :cond_40e

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/LiveRegionMode;->unbox-impl()I

    move-result v10

    .local v10, "it":I
    const/4 v13, 0x0

    .line 818
    .local v13, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$7":I
    nop

    .line 819
    nop

    .line 820
    sget-object v14, Landroidx/compose/ui/semantics/LiveRegionMode;->Companion:Landroidx/compose/ui/semantics/LiveRegionMode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/LiveRegionMode$Companion;->getPolite-0phEisY()I

    move-result v14

    invoke-static {v10, v14}, Landroidx/compose/ui/semantics/LiveRegionMode;->equals-impl0(II)Z

    move-result v14

    if-eqz v14, :cond_3f7

    const/4 v14, 0x1

    goto :goto_406

    .line 821
    :cond_3f7
    sget-object v14, Landroidx/compose/ui/semantics/LiveRegionMode;->Companion:Landroidx/compose/ui/semantics/LiveRegionMode$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/LiveRegionMode$Companion;->getAssertive-0phEisY()I

    move-result v14

    invoke-static {v10, v14}, Landroidx/compose/ui/semantics/LiveRegionMode;->equals-impl0(II)Z

    move-result v14

    if-eqz v14, :cond_405

    move v14, v11

    goto :goto_406

    .line 822
    :cond_405
    const/4 v14, 0x1

    .line 818
    :goto_406
    invoke-virtual {v2, v14}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLiveRegion(I)V

    .line 824
    nop

    .end local v10    # "it":I
    .end local v13    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$7":I
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 817
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 825
    :cond_40e
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 826
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v13, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v13

    invoke-static {v10, v13}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/AccessibilityAction;

    const/16 v13, 0x10

    if-eqz v10, :cond_49e

    .local v10, "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v14, 0x0

    .line 830
    .local v14, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$8":I
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v15

    sget-object v16, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v17, v11

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsProperties;->getSelected()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v15, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v11

    const/16 v21, 0x1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 829
    nop

    .line 831
    .local v11, "isSelected":Z
    sget-object v15, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    move-result v15

    if-nez v19, :cond_44c

    const/4 v12, 0x0

    goto :goto_454

    :cond_44c
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v12

    invoke-static {v12, v15}, Landroidx/compose/ui/semantics/Role;->equals-impl0(II)Z

    move-result v12

    :goto_454
    if-nez v12, :cond_46d

    sget-object v12, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/semantics/Role$Companion;->getRadioButton-o7Vup1c()I

    move-result v12

    if-nez v19, :cond_460

    const/4 v12, 0x0

    goto :goto_468

    :cond_460
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v15

    invoke-static {v15, v12}, Landroidx/compose/ui/semantics/Role;->equals-impl0(II)Z

    move-result v12

    :goto_468
    if-eqz v12, :cond_46b

    goto :goto_46d

    :cond_46b
    const/4 v12, 0x0

    goto :goto_46e

    :cond_46d
    :goto_46d
    const/4 v12, 0x1

    .line 832
    .local v12, "isRadioButtonOrTab":Z
    :goto_46e
    if-eqz v12, :cond_477

    if-eqz v12, :cond_475

    if-nez v11, :cond_475

    goto :goto_477

    :cond_475
    const/4 v15, 0x0

    goto :goto_478

    :cond_477
    :goto_477
    const/4 v15, 0x1

    :goto_478
    invoke-virtual {v2, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 833
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v15

    if-eqz v15, :cond_498

    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isClickable()Z

    move-result v15

    if-eqz v15, :cond_498

    .line 834
    nop

    .line 835
    new-instance v15, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v9, v20

    check-cast v9, Ljava/lang/CharSequence;

    invoke-direct {v15, v13, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 834
    invoke-virtual {v2, v15}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 838
    :cond_498
    nop

    .end local v10    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v11    # "isSelected":Z
    .end local v12    # "isRadioButtonOrTab":Z
    .end local v14    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$8":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 826
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4a0

    :cond_49e
    move/from16 v17, v11

    .line 839
    :goto_4a0
    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLongClickable(Z)V

    .line 840
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnLongClick()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v9, :cond_4d8

    .local v9, "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v10, 0x0

    .line 841
    .local v10, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$9":I
    const/4 v11, 0x1

    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setLongClickable(Z)V

    .line 842
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v11

    if-eqz v11, :cond_4d3

    .line 843
    nop

    .line 844
    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 845
    nop

    .line 846
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    .line 844
    const/16 v14, 0x20

    invoke-direct {v11, v14, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 843
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 850
    :cond_4d3
    nop

    .end local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v10    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$9":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 840
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    :cond_4d8
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsActions;->getCopyText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v9, :cond_501

    .restart local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v10, 0x0

    .line 854
    .local v10, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$10":I
    nop

    .line 855
    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    const/16 v14, 0x4000

    invoke-direct {v11, v14, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 854
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 857
    nop

    .end local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v10    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$10":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 853
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 858
    :cond_501
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v9

    if-eqz v9, :cond_5c0

    .line 859
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v9, :cond_530

    .restart local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v10, 0x0

    .line 860
    .local v10, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$11":I
    nop

    .line 861
    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    const/high16 v14, 0x200000

    invoke-direct {v11, v14, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 860
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 863
    nop

    .end local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v10    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$11":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    :cond_530
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsActions;->getOnImeAction()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v9, :cond_55a

    .restart local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v10, 0x0

    .line 866
    .local v10, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$12":I
    nop

    .line 867
    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    const v14, 0x1020054

    invoke-direct {v11, v14, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 866
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 869
    nop

    .end local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v10    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$12":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    :cond_55a
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsActions;->getCutText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v9, :cond_583

    .restart local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v10, 0x0

    .line 873
    .local v10, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$13":I
    nop

    .line 874
    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v9}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    const/high16 v14, 0x10000

    invoke-direct {v11, v14, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 873
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 876
    nop

    .end local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v10    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$13":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 872
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 880
    :cond_583
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v9

    sget-object v10, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/SemanticsActions;->getPasteText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v10

    invoke-static {v9, v10}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v9, :cond_5c0

    .restart local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v10, 0x0

    .line 881
    .local v10, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$14":I
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_5bb

    iget-object v11, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v11}, Landroidx/compose/ui/platform/AndroidComposeView;->getClipboardManager()Landroidx/compose/ui/platform/AndroidClipboardManager;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/platform/AndroidClipboardManager;->hasText()Z

    move-result v11

    if-eqz v11, :cond_5bb

    .line 882
    nop

    .line 883
    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 884
    nop

    .line 885
    invoke-virtual {v9}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    .line 883
    const v14, 0x8000

    invoke-direct {v11, v14, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 882
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 889
    :cond_5bb
    nop

    .end local v9    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v10    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$14":I
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 880
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 892
    :cond_5c0
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    move-result-object v9

    .line 893
    .local v9, "text":Ljava/lang/String;
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_5d2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-nez v10, :cond_5d0

    goto :goto_5d2

    :cond_5d0
    const/4 v10, 0x0

    goto :goto_5d3

    :cond_5d2
    :goto_5d2
    const/4 v10, 0x1

    :goto_5d3
    if-nez v10, :cond_65f

    .line 894
    nop

    .line 895
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionStart(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v10

    .line 896
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionEnd(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v11

    .line 894
    invoke-virtual {v2, v10, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTextSelection(II)V

    .line 899
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetSelection()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 898
    nop

    .line 902
    .local v10, "setSelectionAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    nop

    .line 903
    new-instance v11, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 904
    nop

    .line 905
    if-eqz v10, :cond_5fd

    invoke-virtual {v10}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v12

    goto :goto_5fe

    :cond_5fd
    const/4 v12, 0x0

    :goto_5fe
    check-cast v12, Ljava/lang/CharSequence;

    .line 903
    const/high16 v14, 0x20000

    invoke-direct {v11, v14, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 902
    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 908
    const/16 v11, 0x100

    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 909
    const/16 v11, 0x200

    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 910
    nop

    .line 911
    nop

    .line 910
    const/16 v11, 0xb

    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMovementGranularities(I)V

    .line 916
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v12}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v12

    invoke-static {v11, v12}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 915
    nop

    .line 917
    .local v11, "contentDescription":Ljava/util/List;
    nop

    .line 918
    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_639

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_637

    goto :goto_639

    :cond_637
    const/4 v12, 0x0

    goto :goto_63a

    :cond_639
    :goto_639
    const/4 v12, 0x1

    :goto_63a
    if-eqz v12, :cond_65f

    .line 919
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v12

    sget-object v14, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v14}, Landroidx/compose/ui/semantics/SemanticsActions;->getGetTextLayoutResult()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v14

    invoke-virtual {v12, v14}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v12

    if-eqz v12, :cond_65f

    .line 922
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$excludeLineAndPageGranularities(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v12

    if-nez v12, :cond_65f

    .line 924
    nop

    .line 925
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getMovementGranularities()I

    move-result v12

    .line 926
    nop

    .line 925
    or-int/lit8 v12, v12, 0x4

    .line 927
    nop

    .line 925
    or-int/2addr v12, v13

    .line 924
    invoke-virtual {v2, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setMovementGranularities(I)V

    .line 930
    .end local v10    # "setSelectionAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v11    # "contentDescription":Ljava/util/List;
    :cond_65f
    nop

    .line 931
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    .line 932
    .local v10, "extraDataKeys":Ljava/util/List;
    const-string v11, "androidx.compose.ui.semantics.id"

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 933
    nop

    .line 934
    invoke-virtual {v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    if-eqz v11, :cond_67c

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_67a

    goto :goto_67c

    :cond_67a
    const/4 v11, 0x0

    goto :goto_67d

    :cond_67c
    :goto_67c
    const/4 v11, 0x1

    :goto_67d
    if-nez v11, :cond_694

    .line 935
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v12}, Landroidx/compose/ui/semantics/SemanticsActions;->getGetTextLayoutResult()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v11

    if-eqz v11, :cond_694

    .line 937
    const-string v11, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 939
    :cond_694
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v12}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTestTag()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v11

    if-eqz v11, :cond_6a9

    .line 940
    const-string v11, "androidx.compose.ui.semantics.testTag"

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 942
    :cond_6a9
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v12}, Landroidx/compose/ui/semantics/SemanticsProperties;->getShape()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v12

    invoke-virtual {v11, v12}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v11

    if-eqz v11, :cond_6cd

    .line 943
    const-string v11, "androidx.compose.ui.semantics.shapeType"

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 944
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 945
    const-string v11, "androidx.compose.ui.semantics.shapeCorners"

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 946
    const-string v11, "androidx.compose.ui.semantics.shapeRegion"

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 949
    :cond_6cd
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getAccessibilityExtraKeys$ui()Landroidx/collection/ScatterSet;

    move-result-object v11

    if-eqz v11, :cond_778

    .local v11, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v12, 0x0

    .line 3711
    .local v12, "$i$f$forEach":I
    nop

    .line 3712
    iget-object v13, v11, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 3713
    .local v13, "elements$iv":[Ljava/lang/Object;
    move-object v14, v11

    .local v14, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v15, 0x0

    .line 3714
    .local v15, "$i$f$forEachIndex":I
    nop

    .line 3715
    move-object/from16 v20, v5

    .end local v5    # "toggleState":Landroidx/compose/ui/state/ToggleableState;
    .local v20, "toggleState":Landroidx/compose/ui/state/ToggleableState;
    iget-object v5, v14, Landroidx/collection/ScatterSet;->metadata:[J

    .line 3716
    .local v5, "m$iv$iv":[J
    move/from16 v22, v6

    .end local v6    # "isRequestFromAccessibilityTool":Z
    .local v22, "isRequestFromAccessibilityTool":Z
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    .line 3718
    .local v6, "lastIndex$iv$iv":I
    move-object/from16 v17, v5

    .end local v5    # "m$iv$iv":[J
    .local v17, "m$iv$iv":[J
    const/4 v5, 0x0

    .local v5, "i$iv$iv":I
    if-gt v5, v6, :cond_76b

    .line 3719
    :goto_6ec
    aget-wide v23, v17, v5

    .line 3720
    .local v23, "slot$iv$iv":J
    move-wide/from16 v25, v23

    .local v25, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v27, 0x0

    .line 3721
    .local v27, "$i$f$maskEmptyOrDeleted":I
    move/from16 v28, v7

    move-object/from16 v29, v8

    move-wide/from16 v7, v25

    move-object/from16 v25, v11

    move/from16 v26, v12

    .end local v8    # "testTag":Ljava/lang/String;
    .end local v11    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v12    # "$i$f$forEach":I
    .local v7, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v25, "this_$iv":Landroidx/collection/ScatterSet;
    .local v26, "$i$f$forEach":I
    .local v28, "childDrawingOrder":I
    .local v29, "testTag":Ljava/lang/String;
    not-long v11, v7

    const/16 v30, 0x7

    shl-long v11, v11, v30

    and-long/2addr v11, v7

    const-wide v30, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v11, v30

    .line 3720
    .end local v7    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v27    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v7, v7, v30

    if-eqz v7, :cond_75e

    .line 3722
    sub-int v7, v5, v6

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    .line 3723
    .local v7, "bitCount$iv$iv":I
    const/4 v11, 0x0

    .local v11, "j$iv$iv":I
    :goto_717
    if-ge v11, v7, :cond_75a

    .line 3724
    const-wide/16 v30, 0xff

    and-long v30, v23, v30

    .local v30, "value$iv$iv$iv":J
    const/4 v12, 0x0

    .line 3725
    .local v12, "$i$f$isFull":I
    const-wide/16 v32, 0x80

    cmp-long v27, v30, v32

    if-gez v27, :cond_726

    const/4 v12, 0x1

    goto :goto_727

    :cond_726
    const/4 v12, 0x0

    .line 3724
    .end local v12    # "$i$f$isFull":I
    .end local v30    # "value$iv$iv$iv":J
    :goto_727
    if-eqz v12, :cond_751

    .line 3726
    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    .line 3727
    .local v12, "index$iv$iv":I
    move/from16 v27, v12

    .local v27, "index$iv":I
    const/16 v30, 0x0

    .line 3713
    .local v30, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v31, v13, v27

    check-cast v31, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .local v31, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    const/16 v32, 0x0

    .line 950
    .local v32, "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$15":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;->getAccessibilityExtraKey$ui()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_74c

    move-object/from16 v34, v33

    .line 3728
    .local v34, "it":Ljava/lang/String;
    const/16 v33, 0x0

    .line 950
    .local v33, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$15$1":I
    move/from16 v35, v8

    move-object/from16 v8, v34

    .end local v34    # "it":Ljava/lang/String;
    .local v8, "it":Ljava/lang/String;
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v8    # "it":Ljava/lang/String;
    .end local v33    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$15$1":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_74e

    :cond_74c
    move/from16 v35, v8

    .line 951
    :goto_74e
    nop

    .line 3713
    .end local v31    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .end local v32    # "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$15":I
    nop

    .line 3727
    .end local v27    # "index$iv":I
    .end local v30    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_753

    .line 3724
    .end local v12    # "index$iv$iv":I
    :cond_751
    move/from16 v35, v8

    .line 3729
    :goto_753
    shr-long v23, v23, v35

    .line 3723
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v35

    goto :goto_717

    :cond_75a
    move/from16 v35, v8

    .line 3731
    .end local v11    # "j$iv$iv":I
    if-ne v7, v8, :cond_774

    .line 3718
    .end local v7    # "bitCount$iv$iv":I
    .end local v23    # "slot$iv$iv":J
    :cond_75e
    if-eq v5, v6, :cond_773

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v11, v25

    move/from16 v12, v26

    move/from16 v7, v28

    move-object/from16 v8, v29

    goto :goto_6ec

    .end local v25    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v26    # "$i$f$forEach":I
    .end local v28    # "childDrawingOrder":I
    .end local v29    # "testTag":Ljava/lang/String;
    .local v7, "childDrawingOrder":I
    .local v8, "testTag":Ljava/lang/String;
    .local v11, "this_$iv":Landroidx/collection/ScatterSet;
    .local v12, "$i$f$forEach":I
    :cond_76b
    move/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v25, v11

    move/from16 v26, v12

    .line 3734
    .end local v5    # "i$iv$iv":I
    .end local v7    # "childDrawingOrder":I
    .end local v8    # "testTag":Ljava/lang/String;
    .end local v11    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v12    # "$i$f$forEach":I
    .restart local v25    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v26    # "$i$f$forEach":I
    .restart local v28    # "childDrawingOrder":I
    .restart local v29    # "testTag":Ljava/lang/String;
    :cond_773
    nop

    .line 3735
    .end local v6    # "lastIndex$iv$iv":I
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v15    # "$i$f$forEachIndex":I
    .end local v17    # "m$iv$iv":[J
    :cond_774
    nop

    .end local v13    # "elements$iv":[Ljava/lang/Object;
    .end local v25    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v26    # "$i$f$forEach":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_780

    .line 949
    .end local v20    # "toggleState":Landroidx/compose/ui/state/ToggleableState;
    .end local v22    # "isRequestFromAccessibilityTool":Z
    .end local v28    # "childDrawingOrder":I
    .end local v29    # "testTag":Ljava/lang/String;
    .local v5, "toggleState":Landroidx/compose/ui/state/ToggleableState;
    .local v6, "isRequestFromAccessibilityTool":Z
    .restart local v7    # "childDrawingOrder":I
    .restart local v8    # "testTag":Ljava/lang/String;
    :cond_778
    move-object/from16 v20, v5

    move/from16 v22, v6

    move/from16 v28, v7

    move-object/from16 v29, v8

    .line 953
    .end local v5    # "toggleState":Landroidx/compose/ui/state/ToggleableState;
    .end local v6    # "isRequestFromAccessibilityTool":Z
    .end local v7    # "childDrawingOrder":I
    .end local v8    # "testTag":Ljava/lang/String;
    .restart local v20    # "toggleState":Landroidx/compose/ui/state/ToggleableState;
    .restart local v22    # "isRequestFromAccessibilityTool":Z
    .restart local v28    # "childDrawingOrder":I
    .restart local v29    # "testTag":Ljava/lang/String;
    :goto_780
    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setAvailableExtraData(Ljava/util/List;)V

    .line 957
    .end local v10    # "extraDataKeys":Ljava/util/List;
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsProperties;->getProgressBarRangeInfo()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    .line 956
    nop

    .line 958
    .local v5, "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    if-eqz v5, :cond_85a

    .line 959
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetProgress()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v6

    if-eqz v6, :cond_7ae

    .line 960
    const-string v6, "android.widget.SeekBar"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    goto :goto_7b5

    .line 962
    :cond_7ae
    const-string v6, "android.widget.ProgressBar"

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 964
    :goto_7b5
    sget-object v6, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->Companion:Landroidx/compose/ui/semantics/ProgressBarRangeInfo$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo$Companion;->getIndeterminate()Landroidx/compose/ui/semantics/ProgressBarRangeInfo;

    move-result-object v6

    if-eq v5, v6, :cond_7e7

    .line 965
    nop

    .line 967
    nop

    .line 968
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 969
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 970
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getCurrent()F

    move-result v8

    .line 966
    const/4 v13, 0x1

    invoke-static {v13, v6, v7, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;->obtain(IFFF)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;

    move-result-object v6

    .line 965
    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRangeInfo(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;)V

    .line 973
    :cond_7e7
    nop

    .line 974
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetProgress()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v6

    if-eqz v6, :cond_85a

    .line 975
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v6

    if-eqz v6, :cond_85a

    .line 977
    nop

    .line 978
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getCurrent()F

    move-result v6

    .line 979
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v7

    cmpg-float v6, v6, v7

    .line 978
    if-gez v6, :cond_82c

    .line 981
    sget-object v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 983
    :cond_82c
    nop

    .line 984
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getCurrent()F

    move-result v6

    .line 985
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v7

    invoke-interface {v7}, Lkotlin/ranges/ClosedFloatingPointRange;->getStart()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/ProgressBarRangeInfo;->getRange()Lkotlin/ranges/ClosedFloatingPointRange;

    move-result-object v8

    invoke-interface {v8}, Lkotlin/ranges/ClosedFloatingPointRange;->getEndInclusive()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v7

    cmpl-float v6, v6, v7

    .line 984
    if-lez v6, :cond_85a

    .line 987
    sget-object v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 991
    :cond_85a
    nop

    .line 992
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Api24Impl;->addSetProgressAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/compose/ui/semantics/SemanticsNode;)V

    .line 995
    invoke-static {v3, v2}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->setCollectionInfo(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 996
    invoke-static {v3, v2}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->setCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    .line 1009
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v7

    invoke-static {v6, v7}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1008
    nop

    .line 1010
    .local v6, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1011
    .local v7, "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v8, 0x0

    if-eqz v6, :cond_8e7

    if-eqz v7, :cond_8e7

    .line 1015
    invoke-static {v3}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->hasCollectionInfo(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v10

    if-nez v10, :cond_897

    .line 1016
    const-string v10, "android.widget.HorizontalScrollView"

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 1018
    :cond_897
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v8

    if-lez v10, :cond_8ad

    .line 1019
    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 1021
    :cond_8ad
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v10

    if-eqz v10, :cond_8e7

    .line 1022
    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollForward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    move-result v10

    if-eqz v10, :cond_8cd

    .line 1023
    sget-object v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1024
    nop

    .line 1025
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v10

    if-nez v10, :cond_8c8

    .line 1026
    sget-object v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_RIGHT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    goto :goto_8ca

    .line 1028
    :cond_8c8
    sget-object v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_LEFT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1024
    :goto_8ca
    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1032
    :cond_8cd
    invoke-static {v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollBackward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    move-result v10

    if-eqz v10, :cond_8e7

    .line 1033
    sget-object v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1034
    nop

    .line 1035
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isRtl(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v10

    if-nez v10, :cond_8e2

    .line 1036
    sget-object v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_LEFT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    goto :goto_8e4

    .line 1038
    :cond_8e2
    sget-object v10, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_RIGHT:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 1034
    :goto_8e4
    invoke-virtual {v2, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1045
    :cond_8e7
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1044
    nop

    .line 1046
    .local v10, "yScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    if-eqz v10, :cond_945

    if-eqz v7, :cond_945

    .line 1050
    invoke-static {v3}, Landroidx/compose/ui/platform/accessibility/CollectionInfo_androidKt;->hasCollectionInfo(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v11

    if-nez v11, :cond_909

    .line 1051
    const-string v11, "android.widget.ScrollView"

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v2, v11}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 1053
    :cond_909
    invoke-virtual {v10}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v8, v11, v8

    if-lez v8, :cond_91f

    .line 1054
    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScrollable(Z)V

    .line 1056
    :cond_91f
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v8

    if-eqz v8, :cond_945

    .line 1057
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollForward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    move-result v8

    if-eqz v8, :cond_935

    .line 1058
    sget-object v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1059
    sget-object v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_DOWN:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1061
    :cond_935
    invoke-static {v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->populateAccessibilityNodeInfoProperties$canScrollBackward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z

    move-result v8

    if-eqz v8, :cond_945

    .line 1062
    sget-object v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1063
    sget-object v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_UP:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1068
    :cond_945
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1d

    if-lt v8, v11, :cond_94e

    .line 1069
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$Api29Impl;->addPageActions(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/compose/ui/semantics/SemanticsNode;)V

    .line 1072
    :cond_94e
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPaneTitle()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v8, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPaneTitle(Ljava/lang/CharSequence;)V

    .line 1074
    invoke-static {v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v8

    if-eqz v8, :cond_bd8

    .line 1075
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsActions;->getExpand()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v8, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v8, :cond_990

    .local v8, "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v11, 0x0

    .line 1076
    .local v11, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$16":I
    nop

    .line 1077
    new-instance v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    const/high16 v14, 0x40000

    invoke-direct {v12, v14, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1076
    invoke-virtual {v2, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1079
    nop

    .end local v8    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v11    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$16":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1075
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    :cond_990
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsActions;->getCollapse()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v8, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v8, :cond_9b9

    .restart local v8    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v11, 0x0

    .line 1082
    .local v11, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$17":I
    nop

    .line 1083
    new-instance v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    const/high16 v14, 0x80000

    invoke-direct {v12, v14, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1082
    invoke-virtual {v2, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1085
    nop

    .end local v8    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v11    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$17":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1081
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1087
    :cond_9b9
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsActions;->getDismiss()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-static {v8, v11}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v8, :cond_9e2

    .restart local v8    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    const/4 v11, 0x0

    .line 1088
    .local v11, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$18":I
    nop

    .line 1089
    new-instance v12, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/AccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    const/high16 v14, 0x100000

    invoke-direct {v12, v14, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    .line 1088
    invoke-virtual {v2, v12}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1091
    nop

    .end local v8    # "it":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v11    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$18":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1087
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1093
    :cond_9e2
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsActions;->getCustomActions()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v8

    if-eqz v8, :cond_bcf

    .line 1094
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v11}, Landroidx/compose/ui/semantics/SemanticsActions;->getCustomActions()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 1095
    .local v8, "customActions":Ljava/util/List;
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    sget-object v12, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->AccessibilityActionsResourceIds:Landroidx/collection/IntList;

    .local v12, "this_$iv":Landroidx/collection/IntList;
    const/4 v13, 0x0

    .line 3736
    .local v13, "$i$f$getSize":I
    iget v12, v12, Landroidx/collection/IntList;->_size:I

    .line 1095
    .end local v12    # "this_$iv":Landroidx/collection/IntList;
    .end local v13    # "$i$f$getSize":I
    if-ge v11, v12, :cond_ba2

    .line 1101
    new-instance v11, Landroidx/collection/SparseArrayCompat;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct {v11, v13, v14, v12}, Landroidx/collection/SparseArrayCompat;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1102
    .local v11, "currentActionIdToLabel":Landroidx/collection/SparseArrayCompat;
    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->mutableObjectIntMapOf()Landroidx/collection/MutableObjectIntMap;

    move-result-object v12

    .line 1108
    .local v12, "currentLabelToActionId":Landroidx/collection/MutableObjectIntMap;
    iget-object v13, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->labelToActionId:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v13, v1}, Landroidx/collection/SparseArrayCompat;->containsKey(I)Z

    move-result v13

    if-eqz v13, :cond_b3d

    .line 1109
    iget-object v13, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->labelToActionId:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v13, v1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/collection/MutableObjectIntMap;

    .line 1111
    .local v13, "oldLabelToActionId":Landroidx/collection/MutableObjectIntMap;
    const/4 v14, 0x0

    .line 3738
    .local v14, "$i$f$mutableIntListOf":I
    new-instance v15, Landroidx/collection/MutableIntList;

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    .end local v5    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v6    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v7    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .local v17, "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .local v18, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v21, "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    invoke-direct {v15, v6, v7, v5}, Landroidx/collection/MutableIntList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1111
    .end local v14    # "$i$f$mutableIntListOf":I
    move-object v5, v15

    .local v5, "$this$populateAccessibilityNodeInfoProperties_u24lambda_u2418":Landroidx/collection/MutableIntList;
    const/4 v6, 0x0

    .line 1112
    .local v6, "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$availableIds$1":I
    sget-object v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->AccessibilityActionsResourceIds:Landroidx/collection/IntList;

    .local v7, "this_$iv":Landroidx/collection/IntList;
    const/4 v14, 0x0

    .line 3739
    .local v14, "$i$f$forEach":I
    nop

    .line 3740
    move/from16 v23, v6

    .end local v6    # "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$availableIds$1":I
    .local v23, "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$availableIds$1":I
    iget-object v6, v7, Landroidx/collection/IntList;->content:[I

    .line 3741
    .local v6, "content$iv":[I
    const/16 v24, 0x0

    move-object/from16 v25, v6

    .end local v6    # "content$iv":[I
    .local v24, "i$iv":I
    .local v25, "content$iv":[I
    iget v6, v7, Landroidx/collection/IntList;->_size:I

    move-object/from16 v26, v7

    move/from16 v7, v24

    .end local v24    # "i$iv":I
    .local v7, "i$iv":I
    .local v26, "this_$iv":Landroidx/collection/IntList;
    :goto_a4c
    if-ge v7, v6, :cond_a5d

    .line 3742
    move/from16 v24, v6

    aget v6, v25, v7

    .local v6, "it":I
    const/16 v27, 0x0

    .line 1112
    .local v27, "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$availableIds$1$1":I
    invoke-virtual {v5, v6}, Landroidx/collection/MutableIntList;->add(I)Z

    .line 3742
    .end local v6    # "it":I
    .end local v27    # "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$availableIds$1$1":I
    nop

    .line 3741
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v24

    goto :goto_a4c

    .line 3744
    .end local v7    # "i$iv":I
    :cond_a5d
    nop

    .line 1113
    .end local v14    # "$i$f$forEach":I
    .end local v25    # "content$iv":[I
    .end local v26    # "this_$iv":Landroidx/collection/IntList;
    nop

    .line 1111
    .end local v5    # "$this$populateAccessibilityNodeInfoProperties_u24lambda_u2418":Landroidx/collection/MutableIntList;
    .end local v23    # "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$availableIds$1":I
    nop

    .line 1110
    nop

    .line 1114
    .local v15, "availableIds":Landroidx/collection/MutableIntList;
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 1115
    .local v5, "unassignedActions":Ljava/util/List;
    move-object v6, v8

    .local v6, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v7, 0x0

    .line 3745
    .local v7, "$i$f$fastForEach":I
    const/4 v14, 0x0

    .local v14, "index$iv":I
    move-object/from16 v23, v6

    check-cast v23, Ljava/util/Collection;

    move/from16 v24, v7

    .end local v7    # "$i$f$fastForEach":I
    .local v24, "$i$f$fastForEach":I
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_a75
    if-ge v14, v7, :cond_add

    .line 3746
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    .line 3747
    .local v23, "item$iv":Ljava/lang/Object;
    move-object/from16 v25, v6

    .end local v6    # "$this$fastForEach$iv":Ljava/util/List;
    .local v25, "$this$fastForEach$iv":Ljava/util/List;
    move-object/from16 v6, v23

    check-cast v6, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .local v6, "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    const/16 v26, 0x0

    .line 1116
    .local v26, "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$19":I
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move/from16 v27, v7

    move-object v7, v13

    check-cast v7, Landroidx/collection/ObjectIntMap;

    move-object/from16 v30, v8

    .end local v8    # "customActions":Ljava/util/List;
    .local v7, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v30, "customActions":Ljava/util/List;
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v8

    .local v8, "key$iv":Ljava/lang/Object;
    const/16 v31, 0x0

    .line 3748
    .local v31, "$i$f$contains":I
    invoke-virtual {v7, v8}, Landroidx/collection/ObjectIntMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    .line 1116
    .end local v7    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v8    # "key$iv":Ljava/lang/Object;
    .end local v31    # "$i$f$contains":I
    if-eqz v7, :cond_ac7

    .line 1117
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroidx/collection/MutableObjectIntMap;->get(Ljava/lang/Object;)I

    move-result v7

    .line 1118
    .local v7, "actionId":I
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v8}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 1119
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8, v7}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    .line 1120
    invoke-virtual {v15, v7}, Landroidx/collection/MutableIntList;->remove(I)Z

    .line 1121
    new-instance v8, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v31

    move-object/from16 v32, v9

    .end local v9    # "text":Ljava/lang/String;
    .local v32, "text":Ljava/lang/String;
    move-object/from16 v9, v31

    check-cast v9, Ljava/lang/CharSequence;

    invoke-direct {v8, v7, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .end local v7    # "actionId":I
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_ad0

    .line 1123
    .end local v32    # "text":Ljava/lang/String;
    .restart local v9    # "text":Ljava/lang/String;
    :cond_ac7
    move-object/from16 v32, v9

    .end local v9    # "text":Ljava/lang/String;
    .restart local v32    # "text":Ljava/lang/String;
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1125
    :goto_ad0
    nop

    .line 3747
    .end local v6    # "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    .end local v26    # "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$19":I
    nop

    .line 3745
    .end local v23    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v25

    move/from16 v7, v27

    move-object/from16 v8, v30

    move-object/from16 v9, v32

    goto :goto_a75

    .end local v25    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v30    # "customActions":Ljava/util/List;
    .end local v32    # "text":Ljava/lang/String;
    .local v6, "$this$fastForEach$iv":Ljava/util/List;
    .local v8, "customActions":Ljava/util/List;
    .restart local v9    # "text":Ljava/lang/String;
    :cond_add
    move-object/from16 v25, v6

    move-object/from16 v30, v8

    move-object/from16 v32, v9

    .line 3749
    .end local v6    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v8    # "customActions":Ljava/util/List;
    .end local v9    # "text":Ljava/lang/String;
    .end local v14    # "index$iv":I
    .restart local v25    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v30    # "customActions":Ljava/util/List;
    .restart local v32    # "text":Ljava/lang/String;
    nop

    .line 1126
    .end local v24    # "$i$f$fastForEach":I
    .end local v25    # "$this$fastForEach$iv":Ljava/util/List;
    move-object v6, v5

    .local v6, "$this$fastForEachIndexed$iv":Ljava/util/List;
    const/4 v7, 0x0

    .line 3750
    .local v7, "$i$f$fastForEachIndexed":I
    const/4 v8, 0x0

    .local v8, "index$iv":I
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    :goto_aee
    if-ge v8, v9, :cond_b35

    .line 3751
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 3752
    .local v14, "item$iv":Ljava/lang/Object;
    move-object/from16 v23, v14

    check-cast v23, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .local v23, "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    move/from16 v24, v8

    .local v24, "index":I
    move/from16 v25, v24

    .end local v24    # "index":I
    .local v25, "index":I
    const/16 v24, 0x0

    .line 1127
    .local v24, "$i$a$-fastForEachIndexed-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$20":I
    move-object/from16 v26, v5

    move/from16 v5, v25

    move-object/from16 v25, v6

    .end local v6    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .local v5, "index":I
    .local v25, "$this$fastForEachIndexed$iv":Ljava/util/List;
    .local v26, "unassignedActions":Ljava/util/List;
    invoke-virtual {v15, v5}, Landroidx/collection/MutableIntList;->get(I)I

    move-result v6

    .line 1128
    .local v6, "actionId":I
    move/from16 v27, v5

    .end local v5    # "index":I
    .local v27, "index":I
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v6, v5}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 1129
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5, v6}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    .line 1130
    new-instance v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v31

    move/from16 v33, v7

    .end local v7    # "$i$f$fastForEachIndexed":I
    .local v33, "$i$f$fastForEachIndexed":I
    move-object/from16 v7, v31

    check-cast v7, Ljava/lang/CharSequence;

    invoke-direct {v5, v6, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1131
    nop

    .line 3752
    .end local v6    # "actionId":I
    .end local v23    # "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    .end local v24    # "$i$a$-fastForEachIndexed-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$20":I
    .end local v27    # "index":I
    nop

    .line 3750
    .end local v14    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move/from16 v7, v33

    goto :goto_aee

    .end local v25    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v26    # "unassignedActions":Ljava/util/List;
    .end local v33    # "$i$f$fastForEachIndexed":I
    .local v5, "unassignedActions":Ljava/util/List;
    .local v6, "$this$fastForEachIndexed$iv":Ljava/util/List;
    .restart local v7    # "$i$f$fastForEachIndexed":I
    :cond_b35
    move-object/from16 v26, v5

    move-object/from16 v25, v6

    move/from16 v33, v7

    .line 3754
    .end local v5    # "unassignedActions":Ljava/util/List;
    .end local v6    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v7    # "$i$f$fastForEachIndexed":I
    .end local v8    # "index$iv":I
    .restart local v25    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .restart local v26    # "unassignedActions":Ljava/util/List;
    .restart local v33    # "$i$f$fastForEachIndexed":I
    nop

    .end local v13    # "oldLabelToActionId":Landroidx/collection/MutableObjectIntMap;
    .end local v15    # "availableIds":Landroidx/collection/MutableIntList;
    .end local v25    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v26    # "unassignedActions":Ljava/util/List;
    .end local v33    # "$i$f$fastForEachIndexed":I
    goto :goto_b97

    .line 1133
    .end local v17    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v18    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v21    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v30    # "customActions":Ljava/util/List;
    .end local v32    # "text":Ljava/lang/String;
    .local v5, "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .local v6, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v7, "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .local v8, "customActions":Ljava/util/List;
    .restart local v9    # "text":Ljava/lang/String;
    :cond_b3d
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v30, v8

    move-object/from16 v32, v9

    .end local v5    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v6    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v7    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v8    # "customActions":Ljava/util/List;
    .end local v9    # "text":Ljava/lang/String;
    .restart local v17    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .restart local v18    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v21    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .restart local v30    # "customActions":Ljava/util/List;
    .restart local v32    # "text":Ljava/lang/String;
    move-object/from16 v5, v30

    .local v5, "$this$fastForEachIndexed$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 3755
    .local v6, "$i$f$fastForEachIndexed":I
    const/4 v7, 0x0

    .local v7, "index$iv":I
    move-object v8, v5

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_b52
    if-ge v7, v8, :cond_b90

    .line 3756
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 3757
    .local v9, "item$iv":Ljava/lang/Object;
    move-object v13, v9

    check-cast v13, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .local v13, "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    move v14, v7

    .local v14, "index":I
    const/4 v15, 0x0

    .line 1134
    .local v15, "$i$a$-fastForEachIndexed-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$21":I
    move-object/from16 v23, v5

    .end local v5    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .local v23, "$this$fastForEachIndexed$iv":Ljava/util/List;
    sget-object v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->AccessibilityActionsResourceIds:Landroidx/collection/IntList;

    invoke-virtual {v5, v14}, Landroidx/collection/IntList;->get(I)I

    move-result v5

    .line 1135
    .local v5, "actionId":I
    move/from16 v24, v6

    .end local v6    # "$i$f$fastForEachIndexed":I
    .local v24, "$i$f$fastForEachIndexed":I
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 1136
    invoke-virtual {v13}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6, v5}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    .line 1137
    new-instance v6, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {v13}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v25

    move/from16 v26, v7

    .end local v7    # "index$iv":I
    .local v26, "index$iv":I
    move-object/from16 v7, v25

    check-cast v7, Ljava/lang/CharSequence;

    invoke-direct {v6, v5, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 1138
    nop

    .line 3757
    .end local v5    # "actionId":I
    .end local v13    # "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    .end local v14    # "index":I
    .end local v15    # "$i$a$-fastForEachIndexed-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$21":I
    nop

    .line 3755
    .end local v9    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v7, v26, 0x1

    move-object/from16 v5, v23

    move/from16 v6, v24

    .end local v26    # "index$iv":I
    .restart local v7    # "index$iv":I
    goto :goto_b52

    .end local v23    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v24    # "$i$f$fastForEachIndexed":I
    .local v5, "$this$fastForEachIndexed$iv":Ljava/util/List;
    .restart local v6    # "$i$f$fastForEachIndexed":I
    :cond_b90
    move-object/from16 v23, v5

    move/from16 v24, v6

    move/from16 v26, v7

    .line 3759
    .end local v5    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v6    # "$i$f$fastForEachIndexed":I
    .end local v7    # "index$iv":I
    .restart local v23    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .restart local v24    # "$i$f$fastForEachIndexed":I
    nop

    .line 1140
    .end local v23    # "$this$fastForEachIndexed$iv":Ljava/util/List;
    .end local v24    # "$i$f$fastForEachIndexed":I
    :goto_b97
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->actionIdToLabel:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v5, v1, v11}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 1141
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->labelToActionId:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v5, v1, v12}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    goto :goto_be0

    .line 1096
    .end local v11    # "currentActionIdToLabel":Landroidx/collection/SparseArrayCompat;
    .end local v12    # "currentLabelToActionId":Landroidx/collection/MutableObjectIntMap;
    .end local v17    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v18    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v21    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v30    # "customActions":Ljava/util/List;
    .end local v32    # "text":Ljava/lang/String;
    .local v5, "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .local v6, "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v7, "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .restart local v8    # "customActions":Ljava/util/List;
    .local v9, "text":Ljava/lang/String;
    :cond_ba2
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v30, v8

    .end local v5    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v6    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v7    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v8    # "customActions":Ljava/util/List;
    .restart local v17    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .restart local v18    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v21    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .restart local v30    # "customActions":Ljava/util/List;
    new-instance v5, Ljava/lang/IllegalStateException;

    .line 1097
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Can\'t have more than "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1098
    sget-object v7, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->AccessibilityActionsResourceIds:Landroidx/collection/IntList;

    .local v7, "this_$iv":Landroidx/collection/IntList;
    const/4 v8, 0x0

    .line 3737
    .local v8, "$i$f$getSize":I
    iget v7, v7, Landroidx/collection/IntList;->_size:I

    .line 1097
    .end local v7    # "this_$iv":Landroidx/collection/IntList;
    .end local v8    # "$i$f$getSize":I
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1098
    nop

    .line 1097
    const-string v7, " custom actions for one widget"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1096
    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 1093
    .end local v17    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v18    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v21    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v30    # "customActions":Ljava/util/List;
    .restart local v5    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .restart local v6    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .local v7, "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    :cond_bcf
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v32, v9

    .end local v5    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v6    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v7    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v9    # "text":Ljava/lang/String;
    .restart local v17    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .restart local v18    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v21    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .restart local v32    # "text":Ljava/lang/String;
    goto :goto_be0

    .line 1074
    .end local v17    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v18    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v21    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v32    # "text":Ljava/lang/String;
    .restart local v5    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .restart local v6    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v7    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .restart local v9    # "text":Ljava/lang/String;
    :cond_bd8
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v32, v9

    .line 1145
    .end local v5    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .end local v6    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v7    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .end local v9    # "text":Ljava/lang/String;
    .restart local v17    # "rangeInfo":Landroidx/compose/ui/semantics/ProgressBarRangeInfo;
    .restart local v18    # "xScrollState":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .restart local v21    # "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    .restart local v32    # "text":Ljava/lang/String;
    :goto_be0
    invoke-static {v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$isScreenReaderFocusable(Landroidx/compose/ui/semantics/SemanticsNode;Landroid/content/res/Resources;)Z

    move-result v5

    invoke-virtual {v2, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setScreenReaderFocusable(Z)V

    .line 1148
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    const/4 v6, -0x1

    invoke-virtual {v5, v1, v6}, Landroidx/collection/MutableIntIntMap;->getOrDefault(II)I

    move-result v5

    .line 1149
    .local v5, "beforeId":I
    if-eq v5, v6, :cond_c11

    .line 1150
    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object v6

    invoke-static {v6, v5}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->semanticsIdToView(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroid/view/View;

    move-result-object v6

    .line 1151
    .local v6, "beforeView":Landroid/view/View;
    if-eqz v6, :cond_c00

    .line 1154
    invoke-virtual {v2, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalBefore(Landroid/view/View;)V

    goto :goto_c07

    .line 1157
    :cond_c00
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v2, v7, v5}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalBefore(Landroid/view/View;I)V

    .line 1159
    :goto_c07
    nop

    .line 1160
    nop

    .line 1161
    nop

    .line 1162
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalBeforeVal:Ljava/lang/String;

    .line 1163
    nop

    .line 1159
    const/4 v12, 0x0

    invoke-direct {v0, v1, v2, v7, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1167
    .end local v6    # "beforeView":Landroid/view/View;
    :cond_c11
    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    const/4 v7, -0x1

    invoke-virtual {v6, v1, v7}, Landroidx/collection/MutableIntIntMap;->getOrDefault(II)I

    move-result v6

    .line 1168
    .local v6, "afterId":I
    if-eq v6, v7, :cond_c33

    .line 1169
    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->semanticsIdToView(Landroidx/compose/ui/platform/AndroidViewsHandler;I)Landroid/view/View;

    move-result-object v7

    .line 1173
    .local v7, "afterView":Landroid/view/View;
    if-eqz v7, :cond_c33

    .line 1174
    invoke-virtual {v2, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setTraversalAfter(Landroid/view/View;)V

    .line 1175
    nop

    .line 1176
    nop

    .line 1177
    nop

    .line 1178
    iget-object v8, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalAfterVal:Ljava/lang/String;

    .line 1179
    nop

    .line 1175
    const/4 v12, 0x0

    invoke-direct {v0, v1, v2, v8, v12}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->addExtraDataToAccessibilityNodeInfoHelper(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1188
    .end local v7    # "afterView":Landroid/view/View;
    :cond_c33
    nop

    .line 1186
    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    .line 1187
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->getAccessibilityClassName()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 1188
    if-eqz v7, :cond_c53

    .line 1186
    nop

    .line 1188
    nop

    .line 3728
    .local v7, "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 1188
    .local v8, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$22":I
    move-object v9, v7

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .end local v7    # "it":Ljava/lang/String;
    .end local v8    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$populateAccessibilityNodeInfoProperties$22":I
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1189
    :cond_c53
    return-void
.end method

.method private static final populateAccessibilityNodeInfoProperties$canScrollBackward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z
    .registers 3
    .param p0, "$this$populateAccessibilityNodeInfoProperties_u24canScrollBackward"    # Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1005
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_19

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_19
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_41

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3f
    const/4 v0, 0x1

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    :goto_42
    return v0
.end method

.method private static final populateAccessibilityNodeInfoProperties$canScrollForward(Landroidx/compose/ui/semantics/ScrollAxisRange;)Z
    .registers 3
    .param p0, "$this$populateAccessibilityNodeInfoProperties_u24canScrollForward"    # Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 1000
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_26

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_26
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_41

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getReverseScrolling()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3f
    const/4 v0, 0x1

    goto :goto_42

    :cond_41
    const/4 v0, 0x0

    :goto_42
    return v0
.end method

.method private final registerScrollingId(ILjava/util/List;)Z
    .registers 12
    .param p1, "id"    # I
    .param p2, "oldScrollObservationScopes"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/ScrollObservationScope;",
            ">;)Z"
        }
    .end annotation

    .line 2930
    const/4 v0, 0x0

    .line 2931
    .local v0, "newlyObservingScroll":Z
    invoke-static {p2, p1}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->findById(Ljava/util/List;I)Landroidx/compose/ui/platform/ScrollObservationScope;

    move-result-object v1

    .line 2933
    .local v1, "oldScope":Landroidx/compose/ui/platform/ScrollObservationScope;
    if-eqz v1, :cond_a

    .line 2934
    move v3, p1

    move-object v2, v1

    goto :goto_1c

    .line 2936
    :cond_a
    const/4 v0, 0x1

    .line 2937
    new-instance v2, Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 2938
    nop

    .line 2939
    iget-object v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollObservationScopes:Ljava/util/List;

    .line 2940
    nop

    .line 2941
    nop

    .line 2942
    nop

    .line 2943
    nop

    .line 2937
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, p1

    .end local p1    # "id":I
    .local v3, "id":I
    invoke-direct/range {v2 .. v8}, Landroidx/compose/ui/platform/ScrollObservationScope;-><init>(ILjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Landroidx/compose/ui/semantics/ScrollAxisRange;Landroidx/compose/ui/semantics/ScrollAxisRange;)V

    .line 2933
    :goto_1c
    nop

    .line 2932
    nop

    .line 2946
    .local v2, "newScope":Landroidx/compose/ui/platform/ScrollObservationScope;
    iget-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollObservationScopes:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2947
    return v0
.end method

.method private final requestAccessibilityFocus(I)Z
    .registers 9
    .param p1, "virtualViewId"    # I

    .line 1243
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isTouchExplorationEnabled()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_8

    .line 1244
    return v2

    .line 1247
    :cond_8
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isAccessibilityFocused(I)Z

    move-result v1

    if-nez v1, :cond_3c

    .line 1249
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_23

    .line 1250
    nop

    .line 1251
    iget v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 1252
    nop

    .line 1250
    const/16 v5, 0xc

    const/4 v6, 0x0

    const/high16 v2, 0x10000

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1257
    :cond_23
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityFocusedVirtualViewId:I

    .line 1260
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->invalidate()V

    .line 1261
    nop

    .line 1262
    nop

    .line 1263
    nop

    .line 1261
    const/16 v5, 0xc

    const/4 v6, 0x0

    const v2, 0x8000

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 1265
    const/4 v0, 0x1

    return v0

    .line 1267
    :cond_3c
    return v2
.end method

.method private final resetEnabledAccessibilityServiceList()V
    .registers 2

    .line 280
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->_enabledServices:Ljava/util/List;

    .line 281
    return-void
.end method

.method private final scheduleScrollEventIfNeeded(Landroidx/compose/ui/platform/ScrollObservationScope;)V
    .registers 8
    .param p1, "scrollObservationScope"    # Landroidx/compose/ui/platform/ScrollObservationScope;

    .line 2951
    invoke-virtual {p1}, Landroidx/compose/ui/platform/ScrollObservationScope;->isValidOwnerScope()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2952
    return-void

    .line 2954
    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSnapshotObserver()Landroidx/compose/ui/node/OwnerSnapshotObserver;

    move-result-object v0

    .line 2955
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/node/OwnerScope;

    .line 2956
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scheduleScrollEventIfNeededLambda:Lkotlin/jvm/functions/Function1;

    .line 2954
    new-instance v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;

    invoke-direct {v3, p1, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$scheduleScrollEventIfNeeded$1;-><init>(Landroidx/compose/ui/platform/ScrollObservationScope;Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .local v0, "this_$iv":Landroidx/compose/ui/node/OwnerSnapshotObserver;
    .local v1, "target$iv":Landroidx/compose/ui/node/OwnerScope;
    .local v2, "onChanged$iv":Lkotlin/jvm/functions/Function1;
    .local v3, "block$iv":Lkotlin/jvm/functions/Function0;
    const/4 v4, 0x0

    .line 4075
    .local v4, "$i$f$observeReads$ui":I
    invoke-static {v0}, Landroidx/compose/ui/node/OwnerSnapshotObserver;->access$getObserver$p(Landroidx/compose/ui/node/OwnerSnapshotObserver;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    move-result-object v5

    invoke-virtual {v5, v1, v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observeReads(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 4076
    nop

    .line 3035
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/OwnerSnapshotObserver;
    .end local v1    # "target$iv":Landroidx/compose/ui/node/OwnerScope;
    .end local v2    # "onChanged$iv":Lkotlin/jvm/functions/Function1;
    .end local v3    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v4    # "$i$f$observeReads$ui":I
    return-void
.end method

.method private final scrollDxDyForNodeVisible-RE3cj74(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;J)J
    .registers 30
    .param p1, "$this$scrollDxDyForNodeVisible_u2dRE3cj74"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "scrollableAncestor"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p3, "offsetAdjustment"    # J

    .line 1889
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/layout/LayoutInfo;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 1891
    .local v0, "viewportInParent":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutInfo;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getParentLayoutCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v1

    goto :goto_25

    .line 1892
    :cond_1f
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v1

    .line 1891
    :goto_25
    nop

    .line 1890
    nop

    .line 1893
    .local v1, "parentInRoot":J
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 1894
    .local v3, "viewport":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getPositionInRoot-F1C5BW0()J

    move-result-wide v4

    move-wide/from16 v6, p3

    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getSize-YbymL2g()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v8

    invoke-static {v4, v5, v8, v9}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    .line 1903
    .local v4, "target":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v5

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v8

    sub-float/2addr v5, v8

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v8

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v5, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollDxDyForNodeVisible_RE3cj74$scrollDelta(FF)F

    move-result v5

    .line 1904
    .local v5, "dx":F
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v8

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v9

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v8, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollDxDyForNodeVisible_RE3cj74$scrollDelta(FF)F

    move-result v8

    .line 1906
    .local v8, "dy":F
    move v9, v8

    .local v9, "y$iv":F
    move v10, v5

    .local v10, "x$iv":F
    const/4 v11, 0x0

    .line 3786
    .local v11, "$i$f$Offset":I
    move v12, v9

    .local v12, "val2$iv$iv":F
    move v13, v10

    .local v13, "val1$iv$iv":F
    const/4 v14, 0x0

    .line 3787
    .local v14, "$i$f$packFloats":I
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-object/from16 v16, v0

    move-wide/from16 v17, v1

    .end local v0    # "viewportInParent":Landroidx/compose/ui/geometry/Rect;
    .end local v1    # "parentInRoot":J
    .local v16, "viewportInParent":Landroidx/compose/ui/geometry/Rect;
    .local v17, "parentInRoot":J
    int-to-long v0, v15

    .line 3788
    .local v0, "v1$iv$iv":J
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v19, v0

    .end local v0    # "v1$iv$iv":J
    .local v19, "v1$iv$iv":J
    int-to-long v0, v2

    .line 3789
    .local v0, "v2$iv$iv":J
    const/16 v2, 0x20

    shl-long v21, v19, v2

    const-wide v23, 0xffffffffL

    and-long v23, v0, v23

    or-long v0, v21, v23

    .line 3786
    .end local v0    # "v2$iv$iv":J
    .end local v12    # "val2$iv$iv":F
    .end local v13    # "val1$iv$iv":F
    .end local v14    # "$i$f$packFloats":I
    .end local v19    # "v1$iv$iv":J
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    .line 1906
    .end local v9    # "y$iv":F
    .end local v10    # "x$iv":F
    .end local v11    # "$i$f$Offset":I
    return-wide v0
.end method

.method private static final scrollDxDyForNodeVisible_RE3cj74$scrollDelta(FF)F
    .registers 4
    .param p0, "a"    # F
    .param p1, "b"    # F

    .line 1901
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_21

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1f

    move v0, p0

    goto :goto_22

    :cond_1f
    move v0, p1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    return v0
.end method

.method private final scrollOntoScreen(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .registers 26
    .param p1, "$this$scrollOntoScreen"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1804
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    .line 1805
    .local v2, "scrollableAncestor":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v3, 0x0

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    if-eqz v4, :cond_1e

    sget-object v5, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v5

    invoke-static {v4, v5}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    goto :goto_1f

    :cond_1e
    move-object v4, v3

    .line 1806
    .local v4, "scrollAction":Landroidx/compose/ui/semantics/AccessibilityAction;
    :goto_1f
    if-nez v4, :cond_3f

    if-eqz v2, :cond_3f

    .line 1807
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    .line 1808
    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    if-eqz v5, :cond_3c

    sget-object v6, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/AccessibilityAction;

    goto :goto_3d

    :cond_3c
    move-object v5, v3

    :goto_3d
    move-object v4, v5

    goto :goto_1f

    .line 1810
    :cond_3f
    if-nez v2, :cond_87

    .line 1814
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .local v3, "$this$scrollOntoScreen_u24lambda_u240":Landroidx/compose/ui/geometry/Rect;
    const/4 v5, 0x0

    .line 1815
    .local v5, "$i$a$-run-AndroidComposeViewAccessibilityDelegateCompat$scrollOntoScreen$rect$1":I
    new-instance v6, Landroid/graphics/Rect;

    .line 1816
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    .line 1817
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    float-to-int v8, v8

    .line 1818
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    .line 1819
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v10

    .line 1815
    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1820
    nop

    .line 1814
    .end local v3    # "$this$scrollOntoScreen_u24lambda_u240":Landroidx/compose/ui/geometry/Rect;
    .end local v5    # "$i$a$-run-AndroidComposeViewAccessibilityDelegateCompat$scrollOntoScreen$rect$1":I
    nop

    .line 1813
    nop

    .line 1822
    .local v6, "rect":Landroid/graphics/Rect;
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v3, v6}, Landroidx/compose/ui/platform/AndroidComposeView;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v3

    return v3

    .line 1825
    .end local v6    # "rect":Landroid/graphics/Rect;
    :cond_87
    const/4 v3, 0x0

    .line 1826
    .local v3, "retval":Z
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v5

    .line 1828
    .local v5, "accumulatedOffset":J
    :goto_8e
    if-eqz v2, :cond_10c

    .line 1829
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsActions;->getScrollBy()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 1830
    if-eqz v4, :cond_107

    .line 1831
    invoke-direct {v0, v1, v2, v5, v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollDxDyForNodeVisible-RE3cj74(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;J)J

    move-result-wide v7

    .line 1832
    .local v7, "offset":J
    invoke-direct {v0, v1, v2, v7, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->adjustForReversedScrollingAndRtl-RE3cj74(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;J)J

    move-result-wide v9

    .line 1834
    .local v9, "scrollOffset":J
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function2;

    if-eqz v11, :cond_f9

    move-wide v14, v9

    .local v14, "arg0$iv":J
    const/16 v16, 0x0

    .line 3771
    .local v16, "$i$f$getX-impl":I
    move-wide/from16 v17, v14

    .local v17, "value$iv$iv":J
    const/16 v19, 0x0

    .line 3772
    .local v19, "$i$f$unpackFloat1":I
    const/16 v20, 0x20

    move-wide/from16 v21, v14

    .end local v14    # "arg0$iv":J
    .local v21, "arg0$iv":J
    shr-long v13, v17, v20

    long-to-int v13, v13

    .local v13, "bits$iv$iv$iv":I
    const/4 v14, 0x0

    .line 3773
    .local v14, "$i$f$floatFromBits":I
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 3772
    .end local v13    # "bits$iv$iv$iv":I
    .end local v14    # "$i$f$floatFromBits":I
    nop

    .line 3771
    .end local v17    # "value$iv$iv":J
    .end local v19    # "$i$f$unpackFloat1":I
    nop

    .end local v16    # "$i$f$getX-impl":I
    .end local v21    # "arg0$iv":J
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    .line 1834
    move-wide v14, v9

    .local v14, "arg0$iv":J
    const/16 v16, 0x0

    .line 3774
    .local v16, "$i$f$getY-impl":I
    move-wide/from16 v17, v14

    .restart local v17    # "value$iv$iv":J
    const/16 v19, 0x0

    .line 3775
    .local v19, "$i$f$unpackFloat2":I
    const-wide v21, 0xffffffffL

    move-object/from16 v23, v13

    and-long v12, v17, v21

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 3773
    .local v13, "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 3775
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 3774
    .end local v17    # "value$iv$iv":J
    .end local v19    # "$i$f$unpackFloat2":I
    nop

    .end local v14    # "arg0$iv":J
    .end local v16    # "$i$f$getY-impl":I
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    .line 1834
    move-object/from16 v13, v23

    invoke-interface {v11, v13, v12}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_fa

    move v11, v12

    goto :goto_fb

    :cond_f9
    const/4 v12, 0x1

    :cond_fa
    const/4 v11, 0x0

    :goto_fb
    if-nez v11, :cond_101

    if-eqz v3, :cond_100

    goto :goto_101

    :cond_100
    const/4 v12, 0x0

    .line 1833
    :cond_101
    :goto_101
    nop

    .line 1835
    .end local v3    # "retval":Z
    .local v12, "retval":Z
    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v5

    move v3, v12

    .line 1837
    .end local v7    # "offset":J
    .end local v9    # "scrollOffset":J
    .end local v12    # "retval":Z
    .restart local v3    # "retval":Z
    :cond_107
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    goto :goto_8e

    .line 1839
    :cond_10c
    return v3
.end method

.method static final semanticsChangeChecker$lambda$0(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V
    .registers 8
    .param p0, "this$0"    # Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 2348
    const-string/jumbo v0, "measureAndLayout"

    .local v0, "sectionName$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 4113
    .local v1, "$i$f$trace":I
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4114
    nop

    .line 4115
    const/4 v2, 0x0

    .line 2348
    .local v2, "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$semanticsChangeChecker$1$1":I
    :try_start_9
    iget-object v3, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v3, Landroidx/compose/ui/node/Owner;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/ui/node/Owner;->measureAndLayout$default(Landroidx/compose/ui/node/Owner;ZILjava/lang/Object;)V

    .end local v2    # "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$semanticsChangeChecker$1$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_15
    .catchall {:try_start_9 .. :try_end_15} :catchall_34

    .line 4115
    nop

    .line 4117
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 4115
    nop

    .line 2349
    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    const-string v0, "checkForSemanticsChanges"

    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 4118
    .restart local v1    # "$i$f$trace":I
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4119
    nop

    .line 4120
    const/4 v2, 0x0

    .line 2349
    .local v2, "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$semanticsChangeChecker$1$2":I
    :try_start_22
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkForSemanticsChanges()V

    .end local v2    # "$i$a$-trace-AndroidComposeViewAccessibilityDelegateCompat$semanticsChangeChecker$1$2":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_27
    .catchall {:try_start_22 .. :try_end_27} :catchall_2f

    .line 4120
    nop

    .line 4122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 4120
    nop

    .line 2350
    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    iput-boolean v6, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    .line 2351
    return-void

    .line 4122
    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    .restart local v1    # "$i$f$trace":I
    :catchall_2f
    move-exception v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2

    .line 4117
    :catchall_34
    move-exception v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2
.end method

.method private final semanticsNodeIdToAccessibilityVirtualNodeId(I)I
    .registers 3
    .param p1, "id"    # I

    .line 3085
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v0

    if-ne p1, v0, :cond_12

    .line 3086
    const/4 v0, -0x1

    return v0

    .line 3088
    :cond_12
    return p1
.end method

.method private final sendAccessibilitySemanticsStructureChangeEvents(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V
    .registers 24
    .param p1, "newNode"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "oldNode"    # Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 3054
    move-object/from16 v0, p0

    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    move-result-object v1

    .line 3057
    .local v1, "newChildren":Landroidx/collection/MutableIntSet;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v2

    .local v2, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v3, 0x0

    .line 4077
    .local v3, "$i$f$fastForEach":I
    const/4 v4, 0x0

    .local v4, "index$iv":I
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_13
    if-ge v4, v5, :cond_4e

    .line 4078
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 4079
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v7, "child":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v8, 0x0

    .line 3058
    .local v8, "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$sendAccessibilitySemanticsStructureChangeEvents$1":I
    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v9

    .local v9, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v10

    .local v10, "key$iv":I
    const/4 v11, 0x0

    .line 4080
    .local v11, "$i$f$contains":I
    invoke-virtual {v9, v10}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v9

    .line 3058
    .end local v9    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v10    # "key$iv":I
    .end local v11    # "$i$f$contains":I
    if-eqz v9, :cond_49

    .line 3059
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getChildren()Landroidx/collection/MutableIntSet;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v10

    invoke-virtual {v9, v10}, Landroidx/collection/MutableIntSet;->contains(I)Z

    move-result v9

    if-nez v9, :cond_42

    .line 3060
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    invoke-direct {v0, v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    .line 3061
    return-void

    .line 3063
    :cond_42
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v9

    invoke-virtual {v1, v9}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 3065
    :cond_49
    nop

    .line 4079
    .end local v7    # "child":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v8    # "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$sendAccessibilitySemanticsStructureChangeEvents$1":I
    nop

    .line 4077
    .end local v6    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 4081
    .end local v4    # "index$iv":I
    :cond_4e
    nop

    .line 3068
    .end local v2    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v3    # "$i$f$fastForEach":I
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getChildren()Landroidx/collection/MutableIntSet;

    move-result-object v2

    check-cast v2, Landroidx/collection/IntSet;

    .local v2, "this_$iv":Landroidx/collection/IntSet;
    const/4 v3, 0x0

    .line 4082
    .local v3, "$i$f$forEach":I
    nop

    .line 4083
    iget-object v4, v2, Landroidx/collection/IntSet;->elements:[I

    .line 4085
    .local v4, "k$iv":[I
    move-object v5, v2

    .local v5, "this_$iv$iv":Landroidx/collection/IntSet;
    const/4 v6, 0x0

    .line 4086
    .local v6, "$i$f$forEachIndex":I
    nop

    .line 4087
    iget-object v7, v5, Landroidx/collection/IntSet;->metadata:[J

    .line 4088
    .local v7, "m$iv$iv":[J
    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    .line 4090
    .local v8, "lastIndex$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    if-gt v9, v8, :cond_dc

    .line 4091
    :goto_64
    aget-wide v10, v7, v9

    .line 4092
    .local v10, "slot$iv$iv":J
    move-wide v12, v10

    .local v12, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v14, 0x0

    .line 4093
    .local v14, "$i$f$maskEmptyOrDeleted":I
    move-object v15, v2

    move/from16 v16, v3

    .end local v2    # "this_$iv":Landroidx/collection/IntSet;
    .end local v3    # "$i$f$forEach":I
    .local v15, "this_$iv":Landroidx/collection/IntSet;
    .local v16, "$i$f$forEach":I
    not-long v2, v12

    const/16 v17, 0x7

    shl-long v2, v2, v17

    and-long/2addr v2, v12

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v17

    .line 4092
    .end local v12    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v14    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v2, v2, v17

    if-eqz v2, :cond_d0

    .line 4094
    sub-int v2, v9, v8

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    .line 4095
    .local v2, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_86
    if-ge v12, v2, :cond_c7

    .line 4096
    const-wide/16 v13, 0xff

    and-long/2addr v13, v10

    .local v13, "value$iv$iv$iv":J
    const/16 v17, 0x0

    .line 4097
    .local v17, "$i$f$isFull":I
    const-wide/16 v18, 0x80

    cmp-long v18, v13, v18

    if-gez v18, :cond_96

    const/16 v18, 0x1

    goto :goto_98

    :cond_96
    const/16 v18, 0x0

    .line 4096
    .end local v13    # "value$iv$iv$iv":J
    .end local v17    # "$i$f$isFull":I
    :goto_98
    if-eqz v18, :cond_ba

    .line 4098
    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    .line 4099
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/16 v17, 0x0

    .line 4085
    .local v17, "$i$a$-forEachIndex-IntSet$forEach$2$iv":I
    move/from16 v18, v3

    aget v3, v4, v14

    .local v3, "child":I
    const/16 v19, 0x0

    .line 3069
    .local v19, "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$sendAccessibilitySemanticsStructureChangeEvents$2":I
    invoke-virtual {v1, v3}, Landroidx/collection/MutableIntSet;->contains(I)Z

    move-result v20

    if-nez v20, :cond_b6

    .line 3070
    move-object/from16 v20, v1

    .end local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    .local v20, "newChildren":Landroidx/collection/MutableIntSet;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    .line 3071
    return-void

    .line 3073
    .end local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    .restart local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    :cond_b6
    move-object/from16 v20, v1

    .line 4085
    .end local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    .end local v3    # "child":I
    .end local v19    # "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$sendAccessibilitySemanticsStructureChangeEvents$2":I
    .restart local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    nop

    .line 4099
    .end local v14    # "index$iv":I
    .end local v17    # "$i$a$-forEachIndex-IntSet$forEach$2$iv":I
    goto :goto_be

    .line 4096
    .end local v13    # "index$iv$iv":I
    .end local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    .restart local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    :cond_ba
    move-object/from16 v20, v1

    move/from16 v18, v3

    .line 4101
    .end local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    .restart local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    :goto_be
    shr-long v10, v10, v18

    .line 4095
    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v18

    move-object/from16 v1, v20

    goto :goto_86

    .end local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    .restart local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    :cond_c7
    move-object/from16 v20, v1

    move/from16 v18, v3

    .line 4103
    .end local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    .end local v12    # "j$iv$iv":I
    .restart local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    move/from16 v1, v18

    if-ne v2, v1, :cond_e2

    goto :goto_d2

    .line 4092
    .end local v2    # "bitCount$iv$iv":I
    .end local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    .restart local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    :cond_d0
    move-object/from16 v20, v1

    .line 4090
    .end local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    .end local v10    # "slot$iv$iv":J
    .restart local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    :goto_d2
    if-eq v9, v8, :cond_e1

    add-int/lit8 v9, v9, 0x1

    move-object v2, v15

    move/from16 v3, v16

    move-object/from16 v1, v20

    goto :goto_64

    .end local v15    # "this_$iv":Landroidx/collection/IntSet;
    .end local v16    # "$i$f$forEach":I
    .end local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    .restart local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    .local v2, "this_$iv":Landroidx/collection/IntSet;
    .local v3, "$i$f$forEach":I
    :cond_dc
    move-object/from16 v20, v1

    move-object v15, v2

    move/from16 v16, v3

    .line 4106
    .end local v1    # "newChildren":Landroidx/collection/MutableIntSet;
    .end local v2    # "this_$iv":Landroidx/collection/IntSet;
    .end local v3    # "$i$f$forEach":I
    .end local v9    # "i$iv$iv":I
    .restart local v15    # "this_$iv":Landroidx/collection/IntSet;
    .restart local v16    # "$i$f$forEach":I
    .restart local v20    # "newChildren":Landroidx/collection/MutableIntSet;
    :cond_e1
    nop

    .line 4107
    .end local v5    # "this_$iv$iv":Landroidx/collection/IntSet;
    .end local v6    # "$i$f$forEachIndex":I
    .end local v7    # "m$iv$iv":[J
    .end local v8    # "lastIndex$iv$iv":I
    :cond_e2
    nop

    .line 3075
    .end local v4    # "k$iv":[I
    .end local v15    # "this_$iv":Landroidx/collection/IntSet;
    .end local v16    # "$i$f$forEach":I
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v1

    .local v1, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 4108
    .local v2, "$i$f$fastForEach":I
    const/4 v3, 0x0

    .local v3, "index$iv":I
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_f0
    if-ge v3, v4, :cond_122

    .line 4109
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 4110
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v6, "child":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v7, 0x0

    .line 3076
    .local v7, "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$sendAccessibilitySemanticsStructureChangeEvents$3":I
    iget-object v8, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v9

    invoke-virtual {v8, v9}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    if-eqz v8, :cond_11d

    .local v8, "previousNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    const/4 v9, 0x0

    .line 3077
    .local v9, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendAccessibilitySemanticsStructureChangeEvents$3$1":I
    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v10

    .local v10, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v11

    .local v11, "key$iv":I
    const/4 v12, 0x0

    .line 4111
    .local v12, "$i$f$contains":I
    invoke-virtual {v10, v11}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v10

    .line 3077
    .end local v10    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v11    # "key$iv":I
    .end local v12    # "$i$f$contains":I
    if-eqz v10, :cond_11b

    .line 3078
    invoke-direct {v0, v6, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendAccessibilitySemanticsStructureChangeEvents(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V

    .line 3080
    :cond_11b
    nop

    .line 3076
    .end local v8    # "previousNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    .end local v9    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendAccessibilitySemanticsStructureChangeEvents$3$1":I
    nop

    .line 3081
    :cond_11d
    nop

    .line 4110
    .end local v6    # "child":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v7    # "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$sendAccessibilitySemanticsStructureChangeEvents$3":I
    nop

    .line 4108
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_f0

    .line 4112
    .end local v3    # "index$iv":I
    :cond_122
    nop

    .line 3082
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    return-void
.end method

.method private final sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 5
    .param p1, "event"    # Landroid/view/accessibility/AccessibilityEvent;

    .line 1318
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$ui()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 1319
    return v1

    .line 1322
    :cond_8
    nop

    .line 1323
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1a

    .line 1324
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_1d

    .line 1326
    :cond_1a
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendingFocusAffectingEvent:Z

    .line 1328
    :cond_1d
    nop

    .line 1329
    :try_start_1e
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->onSendAccessibilityEvent:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2a
    .catchall {:try_start_1e .. :try_end_2a} :catchall_2d

    .line 1331
    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendingFocusAffectingEvent:Z

    .line 1329
    return v0

    .line 1331
    :catchall_2d
    move-exception v0

    iput-boolean v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendingFocusAffectingEvent:Z

    throw v0
.end method

.method private final sendEventForVirtualView(IILjava/lang/Integer;Ljava/util/List;)Z
    .registers 16
    .param p1, "virtualViewId"    # I
    .param p2, "eventType"    # I
    .param p3, "contentChangeType"    # Ljava/lang/Integer;
    .param p4, "contentDescription"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1295
    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_39

    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$ui()Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, p4

    goto :goto_3a

    .line 1299
    :cond_c
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 1300
    .local v0, "event":Landroid/view/accessibility/AccessibilityEvent;
    if-eqz p3, :cond_19

    .line 1301
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 1303
    :cond_19
    if-eqz p4, :cond_33

    .line 1304
    const-string v1, ","

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p4

    .end local p4    # "contentDescription":Ljava/util/List;
    .local v2, "contentDescription":Ljava/util/List;
    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/util/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    invoke-virtual {v0, p4}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_34

    .line 1303
    .end local v2    # "contentDescription":Ljava/util/List;
    .restart local p4    # "contentDescription":Ljava/util/List;
    :cond_33
    move-object v2, p4

    .line 1307
    .end local p4    # "contentDescription":Ljava/util/List;
    .restart local v2    # "contentDescription":Ljava/util/List;
    :goto_34
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p4

    return p4

    .line 1295
    .end local v0    # "event":Landroid/view/accessibility/AccessibilityEvent;
    .end local v2    # "contentDescription":Ljava/util/List;
    .restart local p4    # "contentDescription":Ljava/util/List;
    :cond_39
    move-object v2, p4

    .line 1296
    .end local p4    # "contentDescription":Ljava/util/List;
    .restart local v2    # "contentDescription":Ljava/util/List;
    :goto_3a
    const/4 p4, 0x0

    return p4
.end method

.method static synthetic sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z
    .registers 8

    .line 1289
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    .line 1292
    move-object p3, v0

    .line 1289
    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_b

    .line 1293
    move-object p4, v0

    .line 1289
    :cond_b
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView(IILjava/lang/Integer;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private final sendPaneChangeEvents(IILjava/lang/String;)V
    .registers 6
    .param p1, "semanticsNodeId"    # I
    .param p2, "contentChangeType"    # I
    .param p3, "title"    # Ljava/lang/String;

    .line 3039
    nop

    .line 3040
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v0

    .line 3041
    nop

    .line 3039
    const/16 v1, 0x20

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    .line 3038
    nop

    .line 3043
    .local v0, "event":Landroid/view/accessibility/AccessibilityEvent;
    invoke-virtual {v0, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 3044
    if-eqz p3, :cond_19

    .line 3045
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3047
    :cond_19
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 3048
    return-void
.end method

.method private final sendPendingTextTraversedAtGranularityEvent(I)V
    .registers 8
    .param p1, "semanticsNodeId"    # I

    .line 3145
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingTextTraversedEvent:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    if-eqz v0, :cond_64

    .local v0, "it":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;
    const/4 v1, 0x0

    .line 3147
    .local v1, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendPendingTextTraversedAtGranularityEvent$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->getNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v2

    if-eq p1, v2, :cond_10

    .line 3148
    return-void

    .line 3150
    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->getTraverseTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gtz v2, :cond_62

    .line 3152
    nop

    .line 3153
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->getNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v2

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v2

    .line 3154
    nop

    .line 3152
    const/high16 v3, 0x20000

    invoke-direct {p0, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    .line 3151
    nop

    .line 3156
    .local v2, "event":Landroid/view/accessibility/AccessibilityEvent;
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->getFromIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 3157
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->getToIndex()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 3158
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->getAction()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 3159
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->getGranularity()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 3160
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;->getNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v4

    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3161
    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 3163
    .end local v2    # "event":Landroid/view/accessibility/AccessibilityEvent;
    :cond_62
    nop

    .line 3145
    .end local v0    # "it":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;
    .end local v1    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendPendingTextTraversedAtGranularityEvent$1":I
    nop

    .line 3164
    :cond_64
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingTextTraversedEvent:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 3165
    return-void
.end method

.method private final sendSemanticsPropertyChangeEvents(Landroidx/collection/IntObjectMap;)V
    .registers 76
    .param p1, "newSemanticsNodes"    # Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;)V"
        }
    .end annotation

    .line 2567
    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollObservationScopes:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v7, v1

    .line 2568
    .local v7, "oldScrollObservationScopes":Ljava/util/ArrayList;
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollObservationScopes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2569
    move-object/from16 v8, p1

    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v9, 0x0

    .line 4013
    .local v9, "$i$f$forEachKey":I
    iget-object v10, v8, Landroidx/collection/IntObjectMap;->keys:[I

    .line 4015
    .local v10, "k$iv":[I
    move-object v11, v8

    .local v11, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v12, 0x0

    .line 4016
    .local v12, "$i$f$forEachIndexed":I
    iget-object v13, v11, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 4017
    .local v13, "m$iv$iv":[J
    array-length v1, v13

    const/4 v14, 0x2

    add-int/lit8 v15, v1, -0x2

    .line 4019
    .local v15, "lastIndex$iv$iv":I
    const/4 v1, 0x0

    .local v1, "i$iv$iv":I
    if-gt v1, v15, :cond_93c

    .line 4020
    :goto_21
    aget-wide v2, v13, v1

    .line 4021
    .local v2, "slot$iv$iv":J
    move-wide v4, v2

    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v6, 0x0

    .line 4022
    .local v6, "$i$f$maskEmptyOrDeleted":I
    move/from16 v16, v14

    move/from16 v17, v15

    .end local v15    # "lastIndex$iv$iv":I
    .local v17, "lastIndex$iv$iv":I
    not-long v14, v4

    const/16 v18, 0x7

    shl-long v14, v14, v18

    and-long/2addr v14, v4

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v14, v19

    .line 4021
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v6    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v19

    if-eqz v4, :cond_90f

    .line 4023
    sub-int v4, v1, v17

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v15, v4, 0x8

    .line 4024
    .local v15, "bitCount$iv$iv":I
    const/4 v4, 0x0

    move-wide/from16 v21, v2

    move v2, v4

    .local v2, "j$iv$iv":I
    .local v21, "slot$iv$iv":J
    :goto_47
    if-ge v2, v15, :cond_8f9

    .line 4025
    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    .local v3, "value$iv$iv$iv":J
    const/4 v5, 0x0

    .line 4026
    .local v5, "$i$f$isFull":I
    const-wide/16 v25, 0x80

    cmp-long v6, v3, v25

    const/16 v27, 0x0

    const/16 v28, 0x1

    if-gez v6, :cond_5b

    move/from16 v3, v28

    goto :goto_5d

    :cond_5b
    move/from16 v3, v27

    .line 4025
    .end local v3    # "value$iv$iv$iv":J
    .end local v5    # "$i$f$isFull":I
    :goto_5d
    if-eqz v3, :cond_8cb

    .line 4027
    shl-int/lit8 v3, v1, 0x3

    add-int v29, v3, v2

    .line 4028
    .local v29, "index$iv$iv":I
    move/from16 v30, v29

    .local v30, "index$iv":I
    const/16 v31, 0x0

    .line 4015
    .local v31, "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    aget v3, v10, v30

    .local v3, "id":I
    const/16 v32, 0x0

    .line 2572
    .local v32, "$i$a$-forEachKey-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1":I
    iget-object v4, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v4, v3}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    if-nez v4, :cond_89

    move/from16 v61, v1

    move/from16 v37, v2

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    goto/16 :goto_8bb

    :cond_89
    move-object/from16 v33, v4

    .line 2574
    .local v33, "oldNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    const/16 v34, 0x0

    if-eqz v5, :cond_9c

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v5

    goto :goto_9e

    :cond_9c
    move-object/from16 v5, v34

    .local v5, "value$iv":Ljava/lang/Object;
    :goto_9e
    const/4 v6, 0x0

    .line 4029
    .local v6, "$i$f$checkPreconditionNotNull":I
    if-eqz v5, :cond_8bd

    .line 4033
    nop

    .line 2574
    .end local v5    # "value$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$checkPreconditionNotNull":I
    nop

    .line 2573
    nop

    .line 2578
    .local v5, "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v6, 0x0

    .line 2580
    .local v6, "propertyChanged":Z
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getProps$ui()Landroidx/collection/MutableScatterMap;

    move-result-object v35

    move/from16 v36, v2

    .end local v2    # "j$iv$iv":I
    .local v36, "j$iv$iv":I
    move-object/from16 v2, v35

    check-cast v2, Landroidx/collection/ScatterMap;

    .local v2, "this_$iv":Landroidx/collection/ScatterMap;
    const/16 v35, 0x0

    .line 4034
    .local v35, "$i$f$forEach":I
    iget-object v4, v2, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 4035
    .local v4, "k$iv":[Ljava/lang/Object;
    move-object/from16 v37, v4

    .end local v4    # "k$iv":[Ljava/lang/Object;
    .local v37, "k$iv":[Ljava/lang/Object;
    iget-object v4, v2, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 4037
    .local v4, "v$iv":[Ljava/lang/Object;
    move-object/from16 v38, v2

    .local v38, "this_$iv$iv":Landroidx/collection/ScatterMap;
    const/16 v39, 0x0

    .line 4038
    .local v39, "$i$f$forEachIndexed":I
    move-object/from16 v40, v2

    move-object/from16 v38, v4

    .end local v4    # "v$iv":[Ljava/lang/Object;
    .local v2, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v38, "v$iv":[Ljava/lang/Object;
    .local v40, "this_$iv":Landroidx/collection/ScatterMap;
    iget-object v4, v2, Landroidx/collection/ScatterMap;->metadata:[J

    .line 4039
    .local v4, "m$iv$iv":[J
    move/from16 v41, v14

    array-length v14, v4

    add-int/lit8 v14, v14, -0x2

    .line 4041
    .local v14, "lastIndex$iv$iv":I
    move/from16 v42, v1

    .end local v1    # "i$iv$iv":I
    .local v42, "i$iv$iv":I
    const/4 v1, 0x0

    .restart local v1    # "i$iv$iv":I
    if-gt v1, v14, :cond_874

    .line 4042
    :goto_cf
    aget-wide v43, v4, v1

    .line 4043
    .local v43, "slot$iv$iv":J
    move-wide/from16 v45, v43

    .local v45, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v47, 0x0

    .line 4044
    .local v47, "$i$f$maskEmptyOrDeleted":I
    move/from16 v49, v1

    move-object/from16 v48, v2

    move-wide/from16 v1, v45

    move-object/from16 v46, v4

    move-object/from16 v45, v5

    .end local v2    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v4    # "m$iv$iv":[J
    .end local v5    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .local v1, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v45, "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .local v46, "m$iv$iv":[J
    .local v48, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v49, "i$iv$iv":I
    not-long v4, v1

    shl-long v4, v4, v18

    and-long/2addr v4, v1

    and-long v1, v4, v19

    .line 4043
    .end local v1    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v47    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v1, v1, v19

    if-eqz v1, :cond_82e

    .line 4045
    sub-int v1, v49, v14

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    .line 4046
    .local v1, "bitCount$iv$iv":I
    const/4 v2, 0x0

    move-wide/from16 v50, v43

    move/from16 v43, v6

    .end local v6    # "propertyChanged":Z
    .local v2, "j$iv$iv":I
    .local v43, "propertyChanged":Z
    .local v50, "slot$iv$iv":J
    :goto_f5
    if-ge v2, v1, :cond_805

    .line 4047
    and-long v4, v50, v23

    .local v4, "value$iv$iv$iv":J
    const/4 v6, 0x0

    .line 4048
    .local v6, "$i$f$isFull":I
    cmp-long v44, v4, v25

    if-gez v44, :cond_101

    move/from16 v4, v28

    goto :goto_103

    :cond_101
    move/from16 v4, v27

    .line 4047
    .end local v4    # "value$iv$iv$iv":J
    .end local v6    # "$i$f$isFull":I
    :goto_103
    if-eqz v4, :cond_7b8

    .line 4049
    shl-int/lit8 v4, v49, 0x3

    add-int v44, v4, v2

    .line 4050
    .local v44, "index$iv$iv":I
    move/from16 v47, v44

    .local v47, "index$iv":I
    const/16 v52, 0x0

    .line 4037
    .local v52, "$i$a$-forEachIndexed-ScatterMap$forEach$1$iv":I
    aget-object v4, v37, v47

    aget-object v5, v38, v47

    .local v5, "value":Ljava/lang/Object;
    check-cast v4, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .local v4, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    const/16 v53, 0x0

    .line 2581
    .local v53, "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1":I
    const/4 v6, 0x0

    .line 2582
    .local v6, "newlyObservingScroll":Z
    nop

    .line 2583
    sget-object v54, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v55, v1

    .end local v1    # "bitCount$iv$iv":I
    .local v55, "bitCount$iv$iv":I
    invoke-virtual/range {v54 .. v54}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_135

    .line 2584
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_132

    goto :goto_135

    :cond_132
    move/from16 v54, v6

    goto :goto_13e

    .line 2586
    :cond_135
    :goto_135
    move-object v1, v7

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v3, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->registerScrollingId(ILjava/util/List;)Z

    move-result v6

    move/from16 v54, v6

    .line 2588
    .end local v6    # "newlyObservingScroll":Z
    .local v54, "newlyObservingScroll":Z
    :goto_13e
    if-nez v54, :cond_173

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_173

    .line 2589
    move/from16 v57, v2

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v61, v42

    move/from16 v10, v55

    move/from16 v55, v9

    move-object/from16 v42, v38

    move/from16 v9, v49

    move-object/from16 v38, v8

    move-object/from16 v49, v46

    move-object/from16 v46, v48

    move v8, v3

    move-object/from16 v48, v40

    move-object/from16 v40, v37

    move/from16 v37, v36

    move-object/from16 v36, v7

    goto/16 :goto_7b6

    .line 2592
    :cond_173
    nop

    .line 2593
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPaneTitle()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cb

    .line 2594
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v5

    check-cast v1, Ljava/lang/String;

    .line 2597
    .local v1, "paneTitle":Ljava/lang/String;
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v6

    sget-object v56, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v57, v2

    .end local v2    # "j$iv$iv":I
    .local v57, "j$iv$iv":I
    invoke-virtual/range {v56 .. v56}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPaneTitle()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v2

    if-eqz v2, :cond_1a4

    .line 2598
    nop

    .line 2599
    nop

    .line 2600
    nop

    .line 2601
    nop

    .line 2598
    move/from16 v2, v41

    invoke-direct {v0, v3, v2, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendPaneChangeEvents(IILjava/lang/String;)V

    .end local v1    # "paneTitle":Ljava/lang/String;
    :cond_1a4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v61, v42

    move/from16 v10, v55

    move-object v12, v4

    move-object v11, v5

    move/from16 v55, v9

    move-object/from16 v42, v38

    move/from16 v9, v49

    move-object/from16 v38, v8

    move-object/from16 v49, v46

    move-object/from16 v46, v48

    move v8, v3

    move-object/from16 v48, v40

    move-object/from16 v40, v37

    move/from16 v37, v36

    move-object/from16 v36, v7

    goto/16 :goto_7b5

    .line 2605
    .end local v57    # "j$iv$iv":I
    .restart local v2    # "j$iv$iv":I
    :cond_1cb
    move/from16 v57, v2

    .end local v2    # "j$iv$iv":I
    .restart local v57    # "j$iv$iv":I
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getStateDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x40

    if-eqz v1, :cond_237

    .line 2606
    nop

    .line 2607
    invoke-direct {v0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2608
    nop

    .line 2609
    move v6, v3

    .end local v3    # "id":I
    .local v6, "id":I
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2606
    move-object v2, v5

    .end local v5    # "value":Ljava/lang/Object;
    .local v2, "value":Ljava/lang/Object;
    const/16 v5, 0x8

    move/from16 v56, v6

    .end local v6    # "id":I
    .local v56, "id":I
    const/4 v6, 0x0

    move-object/from16 v58, v2

    .end local v2    # "value":Ljava/lang/Object;
    .local v58, "value":Ljava/lang/Object;
    const/16 v2, 0x800

    move-object/from16 v59, v4

    .end local v4    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .local v59, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    const/4 v4, 0x0

    move/from16 v73, v36

    move-object/from16 v36, v7

    move/from16 v7, v42

    move-object/from16 v42, v38

    move-object/from16 v38, v8

    move/from16 v8, v56

    move-object/from16 v56, v10

    move/from16 v10, v55

    move/from16 v55, v9

    move/from16 v9, v49

    move-object/from16 v49, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v40

    move-object/from16 v40, v37

    move/from16 v37, v73

    move-object/from16 v73, v58

    move-object/from16 v58, v11

    move-object/from16 v11, v73

    move-object/from16 v73, v59

    move/from16 v59, v12

    move-object/from16 v12, v73

    .local v7, "i$iv$iv":I
    .local v8, "id":I
    .local v9, "i$iv$iv":I
    .local v10, "bitCount$iv$iv":I
    .local v11, "value":Ljava/lang/Object;
    .local v12, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .local v36, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v37, "j$iv$iv":I
    .local v38, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v40, "k$iv":[Ljava/lang/Object;
    .local v42, "v$iv":[Ljava/lang/Object;
    .local v46, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v48, "this_$iv":Landroidx/collection/ScatterMap;
    .local v49, "m$iv$iv":[J
    .local v55, "$i$f$forEachKey":I
    .local v56, "k$iv":[I
    .local v58, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v59, "$i$f$forEachIndexed":I
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 2614
    nop

    .line 2615
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2616
    nop

    .line 2617
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2614
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move/from16 v61, v7

    move-object/from16 v60, v13

    goto/16 :goto_7b5

    .line 2620
    .end local v56    # "k$iv":[I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .restart local v3    # "id":I
    .restart local v4    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .restart local v5    # "value":Ljava/lang/Object;
    .local v7, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v9, "$i$f$forEachKey":I
    .local v10, "k$iv":[I
    .local v11, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v12, "$i$f$forEachIndexed":I
    .local v36, "j$iv$iv":I
    .local v37, "k$iv":[Ljava/lang/Object;
    .local v38, "v$iv":[Ljava/lang/Object;
    .local v40, "this_$iv":Landroidx/collection/ScatterMap;
    .local v42, "i$iv$iv":I
    .local v46, "m$iv$iv":[J
    .local v48, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v49, "i$iv$iv":I
    .local v55, "bitCount$iv$iv":I
    :cond_237
    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move/from16 v10, v55

    move-object v12, v4

    move-object v11, v5

    move/from16 v55, v9

    move/from16 v9, v49

    move-object/from16 v49, v46

    move-object/from16 v46, v48

    move-object/from16 v48, v40

    move-object/from16 v40, v37

    move/from16 v37, v36

    move-object/from16 v36, v7

    move/from16 v7, v42

    move-object/from16 v42, v38

    move-object/from16 v38, v8

    move v8, v3

    .end local v3    # "id":I
    .end local v4    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .end local v5    # "value":Ljava/lang/Object;
    .local v7, "i$iv$iv":I
    .local v8, "id":I
    .local v9, "i$iv$iv":I
    .local v10, "bitCount$iv$iv":I
    .local v11, "value":Ljava/lang/Object;
    .local v12, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .local v36, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v37, "j$iv$iv":I
    .local v38, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v40, "k$iv":[Ljava/lang/Object;
    .local v42, "v$iv":[Ljava/lang/Object;
    .local v46, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v48, "this_$iv":Landroidx/collection/ScatterMap;
    .local v49, "m$iv$iv":[J
    .local v55, "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getToggleableState()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_290

    .line 2621
    nop

    .line 2622
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2623
    nop

    .line 2624
    const/16 v2, 0x2000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2621
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 2629
    nop

    .line 2630
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2631
    nop

    .line 2632
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2629
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move/from16 v61, v7

    move-object/from16 v60, v13

    goto/16 :goto_7b5

    .line 2635
    :cond_290
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getError()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2bb

    .line 2636
    nop

    .line 2637
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2638
    nop

    .line 2639
    const/16 v2, 0xc00

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2636
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move/from16 v61, v7

    move-object/from16 v60, v13

    goto/16 :goto_7b5

    .line 2643
    :cond_2bb
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getProgressBarRangeInfo()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f1

    .line 2644
    nop

    .line 2645
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2646
    nop

    .line 2647
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2644
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 2652
    nop

    .line 2653
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2654
    nop

    .line 2655
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2652
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move/from16 v61, v7

    move-object/from16 v60, v13

    goto/16 :goto_7b5

    .line 2658
    :cond_2f1
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getSelected()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_414

    .line 2663
    nop

    .line 2664
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsProperties;->getRole()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/Role;

    sget-object v4, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/Role$Companion;->getTab-o7Vup1c()I

    move-result v4

    if-nez v1, :cond_31a

    move/from16 v1, v27

    goto :goto_322

    :cond_31a
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v1

    invoke-static {v1, v4}, Landroidx/compose/ui/semantics/Role;->equals-impl0(II)Z

    move-result v1

    :goto_322
    if-eqz v1, :cond_3ea

    .line 2666
    nop

    .line 2667
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getSelected()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    .line 2668
    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2667
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d5

    .line 2671
    nop

    .line 2672
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2673
    nop

    .line 2671
    invoke-direct {v0, v1, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    .line 2670
    nop

    .line 2679
    .local v1, "event":Landroid/view/accessibility/AccessibilityEvent;
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->copyWithMergingEnabled$ui()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    .line 2683
    .local v2, "mergedNode":Landroidx/compose/ui/semantics/SemanticsNode;
    nop

    .line 2681
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    .line 2682
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v60, v3

    check-cast v60, Ljava/util/List;

    .line 2683
    const-string v3, ","

    if-eqz v60, :cond_37b

    .line 2681
    nop

    .line 2683
    move-object/from16 v61, v3

    check-cast v61, Ljava/lang/CharSequence;

    const/16 v67, 0x3e

    const/16 v68, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-static/range {v60 .. v68}, Landroidx/compose/ui/util/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_37d

    :cond_37b
    move-object/from16 v4, v34

    .line 2680
    :goto_37d
    nop

    .line 2687
    .local v4, "contentDescription":Ljava/lang/String;
    nop

    .line 2685
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNode;->getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    .line 2686
    sget-object v6, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v6}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v60, v5

    check-cast v60, Ljava/util/List;

    .line 2687
    if-eqz v60, :cond_3ab

    .line 2685
    nop

    .line 2687
    move-object/from16 v61, v3

    check-cast v61, Ljava/lang/CharSequence;

    const/16 v67, 0x3e

    const/16 v68, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-static/range {v60 .. v68}, Landroidx/compose/ui/util/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3ad

    :cond_3ab
    move-object/from16 v3, v34

    .line 2684
    :goto_3ad
    nop

    .line 2688
    .local v3, "text":Ljava/lang/String;
    if-eqz v4, :cond_3bf

    move-object v5, v4

    .line 3728
    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 2688
    .local v6, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$1":I
    move-object/from16 v60, v2

    .end local v2    # "mergedNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .local v60, "mergedNode":Landroidx/compose/ui/semantics/SemanticsNode;
    move-object v2, v5

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3c1

    .end local v60    # "mergedNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v2    # "mergedNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_3bf
    move-object/from16 v60, v2

    .line 2689
    .end local v2    # "mergedNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v60    # "mergedNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_3c1
    if-eqz v3, :cond_3d0

    move-object v2, v3

    .line 3728
    .local v2, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 2689
    .local v5, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$2":I
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v2

    .end local v2    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$2":I
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2690
    :cond_3d0
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v1

    .end local v1    # "event":Landroid/view/accessibility/AccessibilityEvent;
    .end local v3    # "text":Ljava/lang/String;
    .end local v4    # "contentDescription":Ljava/lang/String;
    .end local v60    # "mergedNode":Landroidx/compose/ui/semantics/SemanticsNode;
    goto :goto_40b

    .line 2693
    :cond_3d5
    nop

    .line 2694
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2695
    nop

    .line 2696
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2693
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v1

    goto :goto_40b

    .line 2700
    :cond_3ea
    nop

    .line 2701
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2702
    nop

    .line 2703
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2700
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 2708
    nop

    .line 2709
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2710
    nop

    .line 2711
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2708
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v1

    :goto_40b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move/from16 v61, v7

    move-object/from16 v60, v13

    goto/16 :goto_7b5

    .line 2715
    :cond_414
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_442

    .line 2716
    nop

    .line 2717
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2718
    nop

    .line 2719
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2720
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v11

    check-cast v3, Ljava/util/List;

    .line 2716
    const/16 v4, 0x800

    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView(IILjava/lang/Integer;Ljava/util/List;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move/from16 v61, v7

    move-object/from16 v60, v13

    goto/16 :goto_7b5

    .line 2723
    :cond_442
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x186a0

    const-string v3, ""

    if-eqz v1, :cond_5d5

    .line 2724
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    if-eqz v1, :cond_5b9

    .line 2726
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getTextForTextField(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    if-eqz v1, :cond_470

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_473

    :cond_470
    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    :goto_473
    move-object v6, v1

    .line 2727
    .local v6, "oldText":Ljava/lang/CharSequence;
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getTextForTextField(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    if-eqz v1, :cond_481

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_484

    :cond_481
    move-object v1, v3

    check-cast v1, Ljava/lang/CharSequence;

    .line 2728
    .local v1, "newText":Ljava/lang/CharSequence;
    :goto_484
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->trimToSize(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v5

    .line 2730
    .local v5, "trimmedNewText":Ljava/lang/CharSequence;
    const/4 v2, 0x0

    .line 2732
    .local v2, "startCount":I
    const/4 v3, 0x0

    .line 2733
    .local v3, "endCount":I
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v4

    .line 2734
    .local v4, "oldTextLen":I
    move-object/from16 v60, v13

    .end local v13    # "m$iv$iv":[J
    .local v60, "m$iv$iv":[J
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v13

    .line 2735
    .local v13, "newTextLen":I
    move/from16 v61, v7

    .end local v7    # "i$iv$iv":I
    .local v61, "i$iv$iv":I
    invoke-static {v4, v13}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v7

    .line 2736
    .local v7, "minLength":I
    :goto_49a
    if-ge v2, v7, :cond_4b2

    .line 2737
    move/from16 v62, v3

    .end local v3    # "endCount":I
    .local v62, "endCount":I
    invoke-interface {v6, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    move/from16 v63, v4

    .end local v4    # "oldTextLen":I
    .local v63, "oldTextLen":I
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_4ab

    .line 2738
    goto :goto_4b6

    .line 2740
    :cond_4ab
    add-int/lit8 v2, v2, 0x1

    move/from16 v3, v62

    move/from16 v4, v63

    goto :goto_49a

    .line 2736
    .end local v62    # "endCount":I
    .end local v63    # "oldTextLen":I
    .restart local v3    # "endCount":I
    .restart local v4    # "oldTextLen":I
    :cond_4b2
    move/from16 v62, v3

    move/from16 v63, v4

    .line 2744
    .end local v3    # "endCount":I
    .end local v4    # "oldTextLen":I
    .restart local v62    # "endCount":I
    .restart local v63    # "oldTextLen":I
    :goto_4b6
    move/from16 v3, v62

    .end local v62    # "endCount":I
    .restart local v3    # "endCount":I
    :goto_4b8
    sub-int v4, v7, v2

    if-ge v3, v4, :cond_4d4

    .line 2745
    nop

    .line 2746
    add-int/lit8 v4, v63, -0x1

    sub-int/2addr v4, v3

    invoke-interface {v6, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    .line 2747
    add-int/lit8 v62, v13, -0x1

    move/from16 v64, v3

    .end local v3    # "endCount":I
    .local v64, "endCount":I
    sub-int v3, v62, v64

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    .line 2746
    if-eq v4, v3, :cond_4d1

    .line 2749
    goto :goto_4d6

    .line 2751
    :cond_4d1
    add-int/lit8 v3, v64, 0x1

    .end local v64    # "endCount":I
    .restart local v3    # "endCount":I
    goto :goto_4b8

    .line 2744
    :cond_4d4
    move/from16 v64, v3

    .line 2753
    .end local v3    # "endCount":I
    .restart local v64    # "endCount":I
    :goto_4d6
    sub-int v4, v63, v64

    sub-int v3, v4, v2

    .line 2754
    .local v3, "removedCount":I
    sub-int v4, v13, v64

    sub-int/2addr v4, v2

    .line 2757
    .local v4, "addedCount":I
    move-object/from16 v62, v1

    .end local v1    # "newText":Ljava/lang/CharSequence;
    .local v62, "newText":Ljava/lang/CharSequence;
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v65, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v66, v7

    .end local v7    # "minLength":I
    .local v66, "minLength":I
    invoke-virtual/range {v65 .. v65}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPassword()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    .line 2756
    move v7, v1

    .line 2759
    .local v7, "oldNodeIsPassword":Z
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v65, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v67, v7

    .end local v7    # "oldNodeIsPassword":Z
    .local v67, "oldNodeIsPassword":Z
    invoke-virtual/range {v65 .. v65}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPassword()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    .line 2758
    move v7, v1

    .line 2761
    .local v7, "newNodeIsPassword":Z
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v65, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v68, v7

    .end local v7    # "newNodeIsPassword":Z
    .local v68, "newNodeIsPassword":Z
    invoke-virtual/range {v65 .. v65}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    .line 2760
    move v7, v1

    .line 2766
    .local v7, "oldNodeIsTextfield":Z
    if-eqz v7, :cond_51b

    if-nez v67, :cond_51b

    if-eqz v68, :cond_51b

    move/from16 v1, v28

    goto :goto_51d

    :cond_51b
    move/from16 v1, v27

    .line 2765
    :goto_51d
    move/from16 v65, v1

    .line 2768
    .local v65, "becamePasswordNode":Z
    if-eqz v7, :cond_528

    if-eqz v67, :cond_528

    if-nez v68, :cond_528

    move/from16 v1, v28

    goto :goto_52a

    :cond_528
    move/from16 v1, v27

    .line 2767
    :goto_52a
    move/from16 v69, v1

    .line 2770
    .local v69, "becameNotPasswordNode":Z
    if-nez v65, :cond_562

    if-eqz v69, :cond_533

    move/from16 v70, v7

    goto :goto_564

    .line 2790
    :cond_533
    nop

    .line 2791
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2792
    nop

    .line 2790
    move/from16 v70, v7

    .end local v7    # "oldNodeIsTextfield":Z
    .local v70, "oldNodeIsTextfield":Z
    const/16 v7, 0x10

    invoke-direct {v0, v1, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    .line 2794
    move-object v7, v1

    .local v7, "$this$sendSemanticsPropertyChangeEvents_u24lambda_u240_u241_u242":Landroid/view/accessibility/AccessibilityEvent;
    const/16 v71, 0x0

    .line 2795
    .local v71, "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$event$1":I
    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 2796
    invoke-virtual {v7, v3}, Landroid/view/accessibility/AccessibilityEvent;->setRemovedCount(I)V

    .line 2797
    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityEvent;->setAddedCount(I)V

    .line 2798
    invoke-virtual {v7, v6}, Landroid/view/accessibility/AccessibilityEvent;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 2799
    move-object/from16 v72, v1

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2800
    nop

    .line 2794
    .end local v7    # "$this$sendSemanticsPropertyChangeEvents_u24lambda_u240_u241_u242":Landroid/view/accessibility/AccessibilityEvent;
    .end local v71    # "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$event$1":I
    move v7, v2

    move/from16 v71, v3

    move-object/from16 v1, v72

    move/from16 v72, v4

    goto :goto_57f

    .line 2770
    .end local v70    # "oldNodeIsTextfield":Z
    .local v7, "oldNodeIsTextfield":Z
    :cond_562
    move/from16 v70, v7

    .line 2781
    .end local v7    # "oldNodeIsTextfield":Z
    .restart local v70    # "oldNodeIsTextfield":Z
    :goto_564
    nop

    .line 2783
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2784
    move v7, v2

    .end local v2    # "startCount":I
    .local v7, "startCount":I
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2785
    move/from16 v71, v3

    .end local v3    # "removedCount":I
    .local v71, "removedCount":I
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2786
    move/from16 v72, v4

    .end local v4    # "addedCount":I
    .local v72, "addedCount":I
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2787
    nop

    .line 2781
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createTextSelectionChangedEvent(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    .line 2770
    :goto_57f
    nop

    .line 2769
    nop

    .line 2802
    .local v1, "event":Landroid/view/accessibility/AccessibilityEvent;
    const-string v2, "android.widget.EditText"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    .line 2803
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2807
    if-nez v65, :cond_58f

    if-eqz v69, :cond_5b5

    .line 2809
    :cond_58f
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTextSelectionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/TextRange;

    invoke-virtual {v2}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    move-result-wide v2

    .line 2808
    nop

    .line 2810
    .local v2, "textRange":J
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    .line 2811
    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    .line 2812
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .end local v1    # "event":Landroid/view/accessibility/AccessibilityEvent;
    .end local v2    # "textRange":J
    .end local v5    # "trimmedNewText":Ljava/lang/CharSequence;
    .end local v6    # "oldText":Ljava/lang/CharSequence;
    .end local v7    # "startCount":I
    .end local v13    # "newTextLen":I
    .end local v62    # "newText":Ljava/lang/CharSequence;
    .end local v63    # "oldTextLen":I
    .end local v64    # "endCount":I
    .end local v65    # "becamePasswordNode":Z
    .end local v66    # "minLength":I
    .end local v67    # "oldNodeIsPassword":Z
    .end local v68    # "newNodeIsPassword":Z
    .end local v69    # "becameNotPasswordNode":Z
    .end local v70    # "oldNodeIsTextfield":Z
    .end local v71    # "removedCount":I
    .end local v72    # "addedCount":I
    :cond_5b5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7b5

    .line 2815
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .local v7, "i$iv$iv":I
    .local v13, "m$iv$iv":[J
    :cond_5b9
    move/from16 v61, v7

    move-object/from16 v60, v13

    .line 2816
    .end local v7    # "i$iv$iv":I
    .end local v13    # "m$iv$iv":[J
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2817
    nop

    .line 2818
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2815
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_7b5

    .line 2823
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .restart local v7    # "i$iv$iv":I
    .restart local v13    # "m$iv$iv":[J
    :cond_5d5
    move/from16 v61, v7

    move-object/from16 v60, v13

    .end local v7    # "i$iv$iv":I
    .end local v13    # "m$iv$iv":[J
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTextSelectionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64c

    .line 2824
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getTextForTextField(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v1

    if-eqz v1, :cond_5f7

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5f6

    goto :goto_5f7

    :cond_5f6
    move-object v3, v1

    :cond_5f7
    :goto_5f7
    move-object v6, v3

    .line 2826
    .local v6, "newText":Ljava/lang/String;
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTextSelectionRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextRange;

    invoke-virtual {v1}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    move-result-wide v3

    .line 2825
    move-wide/from16 v62, v3

    .line 2828
    .local v62, "textRange":J
    nop

    .line 2829
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2830
    invoke-static/range {v62 .. v63}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2831
    invoke-static/range {v62 .. v63}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2832
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 2833
    move-object v7, v6

    check-cast v7, Ljava/lang/CharSequence;

    invoke-direct {v0, v7, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->trimToSize(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v2

    .line 2828
    move-object/from16 v73, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v73

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createTextSelectionChangedEvent(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    .line 2827
    nop

    .line 2835
    .restart local v1    # "event":Landroid/view/accessibility/AccessibilityEvent;
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2836
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v2

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendPendingTextTraversedAtGranularityEvent(I)V

    .end local v1    # "event":Landroid/view/accessibility/AccessibilityEvent;
    .end local v6    # "newText":Ljava/lang/String;
    .end local v62    # "textRange":J
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7b5

    .line 2838
    :cond_64c
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_778

    .line 2839
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_666

    goto/16 :goto_778

    .line 2853
    :cond_666
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getFocused()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b2

    .line 2854
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v11

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_695

    .line 2855
    nop

    .line 2856
    nop

    .line 2857
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2858
    nop

    .line 2856
    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    .line 2855
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2865
    :cond_695
    nop

    .line 2866
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2867
    nop

    .line 2868
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2865
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_7b5

    .line 2871
    :cond_6b2
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsActions;->getCustomActions()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_754

    .line 2872
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getCustomActions()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 2873
    .local v1, "actions":Ljava/util/List;
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsActions;->getCustomActions()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 2874
    .local v2, "oldActions":Ljava/util/List;
    if-eqz v2, :cond_741

    .line 2876
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v3

    .line 2877
    .local v3, "labels":Landroidx/collection/MutableScatterSet;
    move-object v4, v1

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 4051
    .local v5, "$i$f$fastForEach":I
    const/4 v6, 0x0

    .local v6, "index$iv":I
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_6ee
    if-ge v6, v7, :cond_709

    .line 4052
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 4053
    .local v13, "item$iv":Ljava/lang/Object;
    move-object/from16 v62, v13

    check-cast v62, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .local v62, "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    const/16 v63, 0x0

    .line 2877
    .local v63, "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$3":I
    move-object/from16 v64, v1

    .end local v1    # "actions":Ljava/util/List;
    .local v64, "actions":Ljava/util/List;
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 4053
    .end local v62    # "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    .end local v63    # "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$3":I
    nop

    .line 4051
    .end local v13    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v64

    goto :goto_6ee

    .end local v64    # "actions":Ljava/util/List;
    .restart local v1    # "actions":Ljava/util/List;
    :cond_709
    move-object/from16 v64, v1

    .line 4055
    .end local v1    # "actions":Ljava/util/List;
    .end local v6    # "index$iv":I
    .restart local v64    # "actions":Ljava/util/List;
    nop

    .line 2878
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v1

    .line 2879
    .local v1, "oldLabels":Landroidx/collection/MutableScatterSet;
    move-object v4, v2

    .restart local v4    # "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 4056
    .restart local v5    # "$i$f$fastForEach":I
    const/4 v6, 0x0

    .restart local v6    # "index$iv":I
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_71a
    if-ge v6, v7, :cond_735

    .line 4057
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 4058
    .restart local v13    # "item$iv":Ljava/lang/Object;
    move-object/from16 v62, v13

    check-cast v62, Landroidx/compose/ui/semantics/CustomAccessibilityAction;

    .restart local v62    # "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    const/16 v63, 0x0

    .line 2879
    .local v63, "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$4":I
    move-object/from16 v65, v2

    .end local v2    # "oldActions":Ljava/util/List;
    .local v65, "oldActions":Ljava/util/List;
    invoke-virtual/range {v62 .. v62}, Landroidx/compose/ui/semantics/CustomAccessibilityAction;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 4058
    .end local v62    # "action":Landroidx/compose/ui/semantics/CustomAccessibilityAction;
    .end local v63    # "$i$a$-fastForEach-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1$4":I
    nop

    .line 4056
    .end local v13    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v65

    goto :goto_71a

    .end local v65    # "oldActions":Ljava/util/List;
    .restart local v2    # "oldActions":Ljava/util/List;
    :cond_735
    move-object/from16 v65, v2

    .line 4060
    .end local v2    # "oldActions":Ljava/util/List;
    .end local v6    # "index$iv":I
    .restart local v65    # "oldActions":Ljava/util/List;
    nop

    .line 2880
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    move/from16 v43, v2

    .end local v1    # "oldLabels":Landroidx/collection/MutableScatterSet;
    .end local v3    # "labels":Landroidx/collection/MutableScatterSet;
    goto :goto_751

    .line 2881
    .end local v64    # "actions":Ljava/util/List;
    .end local v65    # "oldActions":Ljava/util/List;
    .local v1, "actions":Ljava/util/List;
    .restart local v2    # "oldActions":Ljava/util/List;
    :cond_741
    move-object/from16 v64, v1

    move-object/from16 v65, v2

    .end local v1    # "actions":Ljava/util/List;
    .end local v2    # "oldActions":Ljava/util/List;
    .restart local v64    # "actions":Ljava/util/List;
    .restart local v65    # "oldActions":Ljava/util/List;
    move-object/from16 v1, v64

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_751

    .line 2882
    const/16 v43, 0x1

    .end local v64    # "actions":Ljava/util/List;
    .end local v65    # "oldActions":Ljava/util/List;
    :cond_751
    :goto_751
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_7b5

    .line 2888
    :cond_754
    nop

    .line 2889
    instance-of v1, v11, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v1, :cond_770

    .line 2890
    move-object v1, v11

    check-cast v1, Landroidx/compose/ui/semantics/AccessibilityAction;

    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    invoke-static {v2, v12}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$accessibilityEquals(Landroidx/compose/ui/semantics/AccessibilityAction;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_76d

    move/from16 v1, v28

    goto :goto_772

    :cond_76d
    move/from16 v1, v27

    goto :goto_772

    .line 2892
    :cond_770
    move/from16 v1, v28

    .line 2888
    :goto_772
    nop

    .end local v43    # "propertyChanged":Z
    .local v1, "propertyChanged":Z
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v43, v1

    goto :goto_7b5

    .line 2840
    .end local v1    # "propertyChanged":Z
    .restart local v43    # "propertyChanged":Z
    :cond_778
    :goto_778
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    .line 2842
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scrollObservationScopes:Ljava/util/List;

    invoke-static {v1, v8}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->findById(Ljava/util/List;I)Landroidx/compose/ui/platform/ScrollObservationScope;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2843
    .local v1, "scope":Landroidx/compose/ui/platform/ScrollObservationScope;
    nop

    .line 2844
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    .line 2845
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    .line 2844
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 2843
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ScrollObservationScope;->setHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/ScrollAxisRange;)V

    .line 2847
    nop

    .line 2848
    invoke-virtual/range {v45 .. v45}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    .line 2849
    sget-object v3, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v3

    .line 2848
    invoke-static {v2, v3}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 2847
    invoke-virtual {v1, v2}, Landroidx/compose/ui/platform/ScrollObservationScope;->setVerticalScrollAxisRange(Landroidx/compose/ui/semantics/ScrollAxisRange;)V

    .line 2851
    invoke-direct {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->scheduleScrollEventIfNeeded(Landroidx/compose/ui/platform/ScrollObservationScope;)V

    .end local v1    # "scope":Landroidx/compose/ui/platform/ScrollObservationScope;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2896
    :goto_7b5
    nop

    .line 4037
    .end local v11    # "value":Ljava/lang/Object;
    .end local v12    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .end local v53    # "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$1":I
    .end local v54    # "newlyObservingScroll":Z
    :goto_7b6
    nop

    .line 4050
    .end local v47    # "index$iv":I
    .end local v52    # "$i$a$-forEachIndexed-ScatterMap$forEach$1$iv":I
    goto :goto_7da

    .line 4047
    .end local v44    # "index$iv$iv":I
    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    .end local v57    # "j$iv$iv":I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .local v1, "bitCount$iv$iv":I
    .local v2, "j$iv$iv":I
    .local v3, "id":I
    .local v7, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v9, "$i$f$forEachKey":I
    .local v10, "k$iv":[I
    .local v11, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v12, "$i$f$forEachIndexed":I
    .local v13, "m$iv$iv":[J
    .local v36, "j$iv$iv":I
    .local v37, "k$iv":[Ljava/lang/Object;
    .local v38, "v$iv":[Ljava/lang/Object;
    .local v40, "this_$iv":Landroidx/collection/ScatterMap;
    .local v42, "i$iv$iv":I
    .local v46, "m$iv$iv":[J
    .local v48, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v49, "i$iv$iv":I
    :cond_7b8
    move/from16 v57, v2

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v61, v42

    move/from16 v9, v49

    move v10, v1

    move-object/from16 v42, v38

    move-object/from16 v49, v46

    move-object/from16 v46, v48

    move-object/from16 v38, v8

    move-object/from16 v48, v40

    move v8, v3

    move-object/from16 v40, v37

    move/from16 v37, v36

    move-object/from16 v36, v7

    .line 4061
    .end local v1    # "bitCount$iv$iv":I
    .end local v2    # "j$iv$iv":I
    .end local v3    # "id":I
    .end local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .local v8, "id":I
    .local v9, "i$iv$iv":I
    .local v10, "bitCount$iv$iv":I
    .local v36, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v37, "j$iv$iv":I
    .local v38, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v40, "k$iv":[Ljava/lang/Object;
    .local v42, "v$iv":[Ljava/lang/Object;
    .local v46, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v48, "this_$iv":Landroidx/collection/ScatterMap;
    .local v49, "m$iv$iv":[J
    .restart local v55    # "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v57    # "j$iv$iv":I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    :goto_7da
    const/16 v2, 0x8

    shr-long v50, v50, v2

    .line 4046
    add-int/lit8 v1, v57, 0x1

    move/from16 v41, v2

    move v3, v8

    move-object/from16 v7, v36

    move/from16 v36, v37

    move-object/from16 v8, v38

    move-object/from16 v37, v40

    move-object/from16 v38, v42

    move-object/from16 v40, v48

    move-object/from16 v11, v58

    move/from16 v12, v59

    move-object/from16 v13, v60

    move/from16 v42, v61

    move v2, v1

    move v1, v10

    move-object/from16 v48, v46

    move-object/from16 v46, v49

    move-object/from16 v10, v56

    move/from16 v49, v9

    move/from16 v9, v55

    .end local v57    # "j$iv$iv":I
    .local v1, "j$iv$iv":I
    goto/16 :goto_f5

    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .local v1, "bitCount$iv$iv":I
    .restart local v2    # "j$iv$iv":I
    .restart local v3    # "id":I
    .restart local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v9, "$i$f$forEachKey":I
    .local v10, "k$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    .local v36, "j$iv$iv":I
    .local v37, "k$iv":[Ljava/lang/Object;
    .local v38, "v$iv":[Ljava/lang/Object;
    .local v40, "this_$iv":Landroidx/collection/ScatterMap;
    .local v42, "i$iv$iv":I
    .local v46, "m$iv$iv":[J
    .local v48, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v49, "i$iv$iv":I
    :cond_805
    move/from16 v57, v2

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v2, v41

    move/from16 v61, v42

    move/from16 v9, v49

    move v10, v1

    move-object/from16 v42, v38

    move-object/from16 v49, v46

    move-object/from16 v46, v48

    move-object/from16 v38, v8

    move-object/from16 v48, v40

    move v8, v3

    move-object/from16 v40, v37

    move/from16 v37, v36

    move-object/from16 v36, v7

    .line 4063
    .end local v1    # "bitCount$iv$iv":I
    .end local v2    # "j$iv$iv":I
    .end local v3    # "id":I
    .end local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .local v8, "id":I
    .local v9, "i$iv$iv":I
    .local v10, "bitCount$iv$iv":I
    .local v36, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v37, "j$iv$iv":I
    .local v38, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v40, "k$iv":[Ljava/lang/Object;
    .local v42, "v$iv":[Ljava/lang/Object;
    .local v46, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v48, "this_$iv":Landroidx/collection/ScatterMap;
    .local v49, "m$iv$iv":[J
    .restart local v55    # "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    if-ne v10, v2, :cond_895

    move/from16 v6, v43

    goto :goto_84d

    .line 4043
    .end local v50    # "slot$iv$iv":J
    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .restart local v3    # "id":I
    .local v6, "propertyChanged":Z
    .restart local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v9, "$i$f$forEachKey":I
    .local v10, "k$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    .local v36, "j$iv$iv":I
    .local v37, "k$iv":[Ljava/lang/Object;
    .local v38, "v$iv":[Ljava/lang/Object;
    .local v40, "this_$iv":Landroidx/collection/ScatterMap;
    .local v42, "i$iv$iv":I
    .local v43, "slot$iv$iv":J
    .local v46, "m$iv$iv":[J
    .local v48, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v49, "i$iv$iv":I
    :cond_82e
    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    move/from16 v61, v42

    move/from16 v9, v49

    move-object/from16 v42, v38

    move-object/from16 v49, v46

    move-object/from16 v46, v48

    move-object/from16 v38, v8

    move-object/from16 v48, v40

    move v8, v3

    move-object/from16 v40, v37

    move/from16 v37, v36

    move-object/from16 v36, v7

    .line 4041
    .end local v3    # "id":I
    .end local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v10    # "k$iv":[I
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .end local v43    # "slot$iv$iv":J
    .local v8, "id":I
    .local v9, "i$iv$iv":I
    .local v36, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v37, "j$iv$iv":I
    .local v38, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v40, "k$iv":[Ljava/lang/Object;
    .local v42, "v$iv":[Ljava/lang/Object;
    .local v46, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v48, "this_$iv":Landroidx/collection/ScatterMap;
    .local v49, "m$iv$iv":[J
    .restart local v55    # "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    :goto_84d
    if-eq v9, v14, :cond_893

    add-int/lit8 v1, v9, 0x1

    move v3, v8

    move-object/from16 v7, v36

    move/from16 v36, v37

    move-object/from16 v8, v38

    move-object/from16 v37, v40

    move-object/from16 v38, v42

    move-object/from16 v5, v45

    move-object/from16 v2, v46

    move-object/from16 v40, v48

    move-object/from16 v4, v49

    move/from16 v9, v55

    move-object/from16 v10, v56

    move-object/from16 v11, v58

    move/from16 v12, v59

    move-object/from16 v13, v60

    move/from16 v42, v61

    const/16 v41, 0x8

    .end local v9    # "i$iv$iv":I
    .local v1, "i$iv$iv":I
    goto/16 :goto_cf

    .end local v45    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v46    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v48    # "this_$iv":Landroidx/collection/ScatterMap;
    .end local v49    # "m$iv$iv":[J
    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .local v2, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v3    # "id":I
    .local v4, "m$iv$iv":[J
    .local v5, "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v9, "$i$f$forEachKey":I
    .restart local v10    # "k$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    .local v36, "j$iv$iv":I
    .local v37, "k$iv":[Ljava/lang/Object;
    .local v38, "v$iv":[Ljava/lang/Object;
    .local v40, "this_$iv":Landroidx/collection/ScatterMap;
    .local v42, "i$iv$iv":I
    :cond_874
    move-object/from16 v46, v2

    move-object/from16 v49, v4

    move-object/from16 v45, v5

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    move-object/from16 v48, v40

    move/from16 v61, v42

    move-object/from16 v40, v37

    move-object/from16 v42, v38

    move-object/from16 v38, v8

    move/from16 v37, v36

    move v8, v3

    move-object/from16 v36, v7

    .line 4066
    .end local v1    # "i$iv$iv":I
    .end local v2    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v3    # "id":I
    .end local v4    # "m$iv$iv":[J
    .end local v5    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v9    # "$i$f$forEachKey":I
    .end local v10    # "k$iv":[I
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .local v8, "id":I
    .local v36, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v37, "j$iv$iv":I
    .local v38, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v40, "k$iv":[Ljava/lang/Object;
    .local v42, "v$iv":[Ljava/lang/Object;
    .restart local v45    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v46    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v48    # "this_$iv":Landroidx/collection/ScatterMap;
    .restart local v49    # "m$iv$iv":[J
    .restart local v55    # "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    :cond_893
    move/from16 v43, v6

    .line 4067
    .end local v6    # "propertyChanged":Z
    .end local v14    # "lastIndex$iv$iv":I
    .end local v39    # "$i$f$forEachIndexed":I
    .end local v46    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v49    # "m$iv$iv":[J
    .local v43, "propertyChanged":Z
    :cond_895
    nop

    .line 2898
    .end local v35    # "$i$f$forEach":I
    .end local v40    # "k$iv":[Ljava/lang/Object;
    .end local v42    # "v$iv":[Ljava/lang/Object;
    .end local v48    # "this_$iv":Landroidx/collection/ScatterMap;
    if-nez v43, :cond_8a3

    .line 2899
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    move-object/from16 v7, v45

    .end local v45    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .local v7, "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    invoke-static {v7, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$propertiesDeleted(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)Z

    move-result v43

    goto :goto_8a5

    .line 2898
    .end local v7    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v45    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_8a3
    move-object/from16 v7, v45

    .line 2901
    .end local v45    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v7    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_8a5
    if-eqz v43, :cond_8ba

    .line 2904
    nop

    .line 2905
    invoke-direct {v0, v8}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v1

    .line 2906
    nop

    .line 2907
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2904
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/16 v2, 0x800

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 2910
    :cond_8ba
    nop

    .line 4015
    .end local v7    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v8    # "id":I
    .end local v32    # "$i$a$-forEachKey-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1":I
    .end local v33    # "oldNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    .end local v43    # "propertyChanged":Z
    :goto_8bb
    nop

    .line 4028
    .end local v30    # "index$iv":I
    .end local v31    # "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    goto :goto_8dd

    .line 4030
    .end local v36    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v37    # "j$iv$iv":I
    .end local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .restart local v1    # "i$iv$iv":I
    .local v2, "j$iv$iv":I
    .restart local v3    # "id":I
    .local v5, "value$iv":Ljava/lang/Object;
    .local v6, "$i$f$checkPreconditionNotNull":I
    .local v7, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v9    # "$i$f$forEachKey":I
    .restart local v10    # "k$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    .restart local v30    # "index$iv":I
    .restart local v31    # "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    .restart local v32    # "$i$a$-forEachKey-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1":I
    .restart local v33    # "oldNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    :cond_8bd
    const/4 v0, 0x0

    .line 2575
    .local v0, "$i$a$-checkPreconditionNotNull-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$newNode$1":I
    nop

    .line 4030
    .end local v0    # "$i$a$-checkPreconditionNotNull-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1$newNode$1":I
    const-string/jumbo v0, "no value for specified key"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 4025
    .end local v3    # "id":I
    .end local v5    # "value$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$checkPreconditionNotNull":I
    .end local v29    # "index$iv$iv":I
    .end local v30    # "index$iv":I
    .end local v31    # "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    .end local v32    # "$i$a$-forEachKey-AndroidComposeViewAccessibilityDelegateCompat$sendSemanticsPropertyChangeEvents$1":I
    .end local v33    # "oldNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    :cond_8cb
    move/from16 v61, v1

    move/from16 v37, v2

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    .line 4068
    .end local v1    # "i$iv$iv":I
    .end local v2    # "j$iv$iv":I
    .end local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v9    # "$i$f$forEachKey":I
    .end local v10    # "k$iv":[I
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .restart local v36    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .restart local v37    # "j$iv$iv":I
    .restart local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v55    # "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    :goto_8dd
    const/16 v2, 0x8

    shr-long v21, v21, v2

    .line 4024
    add-int/lit8 v0, v37, 0x1

    move v14, v2

    move-object/from16 v7, v36

    move-object/from16 v8, v38

    move/from16 v9, v55

    move-object/from16 v10, v56

    move-object/from16 v11, v58

    move/from16 v12, v59

    move-object/from16 v13, v60

    move/from16 v1, v61

    move v2, v0

    move-object/from16 v0, p0

    .end local v37    # "j$iv$iv":I
    .local v0, "j$iv$iv":I
    goto/16 :goto_47

    .end local v0    # "j$iv$iv":I
    .end local v36    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .restart local v1    # "i$iv$iv":I
    .restart local v2    # "j$iv$iv":I
    .restart local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .restart local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v9    # "$i$f$forEachKey":I
    .restart local v10    # "k$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    :cond_8f9
    move/from16 v61, v1

    move/from16 v37, v2

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    move v2, v14

    .line 4070
    .end local v1    # "i$iv$iv":I
    .end local v2    # "j$iv$iv":I
    .end local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v9    # "$i$f$forEachKey":I
    .end local v10    # "k$iv":[I
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .restart local v36    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .restart local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v55    # "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    if-ne v15, v2, :cond_94c

    goto :goto_91f

    .line 4021
    .end local v15    # "bitCount$iv$iv":I
    .end local v21    # "slot$iv$iv":J
    .end local v36    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    .end local v61    # "i$iv$iv":I
    .restart local v1    # "i$iv$iv":I
    .local v2, "slot$iv$iv":J
    .restart local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .restart local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v9    # "$i$f$forEachKey":I
    .restart local v10    # "k$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    :cond_90f
    move/from16 v61, v1

    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    .line 4019
    .end local v1    # "i$iv$iv":I
    .end local v2    # "slot$iv$iv":J
    .end local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v9    # "$i$f$forEachKey":I
    .end local v10    # "k$iv":[I
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .restart local v36    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .restart local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v55    # "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    .restart local v60    # "m$iv$iv":[J
    .restart local v61    # "i$iv$iv":I
    :goto_91f
    move/from16 v0, v17

    move/from16 v7, v61

    .end local v17    # "lastIndex$iv$iv":I
    .end local v61    # "i$iv$iv":I
    .local v0, "lastIndex$iv$iv":I
    .local v7, "i$iv$iv":I
    if-eq v7, v0, :cond_94b

    add-int/lit8 v1, v7, 0x1

    move v15, v0

    move/from16 v14, v16

    move-object/from16 v7, v36

    move-object/from16 v8, v38

    move/from16 v9, v55

    move-object/from16 v10, v56

    move-object/from16 v11, v58

    move/from16 v12, v59

    move-object/from16 v13, v60

    move-object/from16 v0, p0

    .end local v7    # "i$iv$iv":I
    .restart local v1    # "i$iv$iv":I
    goto/16 :goto_21

    .end local v0    # "lastIndex$iv$iv":I
    .end local v36    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    .local v7, "oldScrollObservationScopes":Ljava/util/ArrayList;
    .restart local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v9    # "$i$f$forEachKey":I
    .restart local v10    # "k$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    .local v15, "lastIndex$iv$iv":I
    :cond_93c
    move-object/from16 v36, v7

    move-object/from16 v38, v8

    move/from16 v55, v9

    move-object/from16 v56, v10

    move-object/from16 v58, v11

    move/from16 v59, v12

    move-object/from16 v60, v13

    move v0, v15

    .line 4073
    .end local v1    # "i$iv$iv":I
    .end local v7    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .end local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v9    # "$i$f$forEachKey":I
    .end local v10    # "k$iv":[I
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .end local v15    # "lastIndex$iv$iv":I
    .restart local v0    # "lastIndex$iv$iv":I
    .restart local v36    # "oldScrollObservationScopes":Ljava/util/ArrayList;
    .restart local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v55    # "$i$f$forEachKey":I
    .restart local v56    # "k$iv":[I
    .restart local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v59    # "$i$f$forEachIndexed":I
    .restart local v60    # "m$iv$iv":[J
    :cond_94b
    nop

    .line 4074
    .end local v0    # "lastIndex$iv$iv":I
    .end local v58    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v59    # "$i$f$forEachIndexed":I
    .end local v60    # "m$iv$iv":[J
    :cond_94c
    nop

    .line 2911
    .end local v38    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v55    # "$i$f$forEachKey":I
    .end local v56    # "k$iv":[I
    return-void
.end method

.method private final sendSubtreeChangeAccessibilityEvents(Landroidx/compose/ui/node/LayoutNode;Landroidx/collection/MutableIntSet;)V
    .registers 14
    .param p1, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;
    .param p2, "subtreeChangedSemanticsNodesIds"    # Landroidx/collection/MutableIntSet;

    .line 2474
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2475
    return-void

    .line 2478
    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2479
    return-void

    .line 2483
    :cond_1a
    const/4 v0, 0x0

    .line 2484
    .local v0, "semanticsNode":Ljava/lang/Object;
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    const/4 v2, 0x0

    .line 3946
    .local v2, "$i$f$getSemantics-OLwlOKw":I
    const/16 v3, 0x8

    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 2484
    .end local v2    # "$i$f$getSemantics-OLwlOKw":I
    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object v1, p1

    goto :goto_36

    .line 2485
    :cond_2e
    sget-object v1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$semanticsNode$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$semanticsNode$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$findClosestParentNode(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    .line 2483
    :goto_36
    nop

    .line 2487
    .end local v0    # "semanticsNode":Ljava/lang/Object;
    .local v1, "semanticsNode":Ljava/lang/Object;
    if-eqz v1, :cond_7a

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    if-nez v0, :cond_40

    goto :goto_7a

    .line 2488
    .local v0, "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    :cond_40
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v2

    if-nez v2, :cond_56

    .line 2493
    nop

    .line 2489
    nop

    .line 2490
    sget-object v2, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$1;->INSTANCE:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$1;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$findClosestParentNode(Landroidx/compose/ui/node/LayoutNode;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    .line 2493
    if-eqz v2, :cond_56

    .line 2489
    nop

    .line 2493
    nop

    .line 3728
    .local v2, "it":Landroidx/compose/ui/node/LayoutNode;
    const/4 v3, 0x0

    .line 2493
    .local v3, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$2":I
    move-object v1, v2

    .line 2495
    .end local v2    # "it":Landroidx/compose/ui/node/LayoutNode;
    .end local v3    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendSubtreeChangeAccessibilityEvents$2":I
    :cond_56
    if-eqz v1, :cond_79

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v2

    .line 2497
    .local v2, "id":I
    invoke-virtual {p2, v2}, Landroidx/collection/MutableIntSet;->add(I)Z

    move-result v3

    if-nez v3, :cond_63

    .line 2498
    return-void

    .line 2501
    :cond_63
    nop

    .line 2502
    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v5

    .line 2503
    nop

    .line 2504
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 2501
    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v6, 0x800

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 2506
    return-void

    .line 2495
    .end local v2    # "id":I
    :cond_79
    return-void

    .line 2487
    .end local v0    # "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    :cond_7a
    :goto_7a
    return-void
.end method

.method private final sendTypeViewScrolledAccessibilityEvent(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 9
    .param p1, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;

    .line 2441
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2442
    return-void

    .line 2445
    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 2446
    return-void

    .line 2449
    :cond_1a
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v0

    .line 2450
    .local v0, "id":I
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingHorizontalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1, v0}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 2451
    .local v1, "pendingHorizontalScroll":Landroidx/compose/ui/semantics/ScrollAxisRange;
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingVerticalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v2, v0}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/ScrollAxisRange;

    .line 2452
    .local v2, "pendingVerticalScroll":Landroidx/compose/ui/semantics/ScrollAxisRange;
    if-nez v1, :cond_33

    if-nez v2, :cond_33

    .line 2453
    return-void

    .line 2456
    :cond_33
    const/16 v3, 0x1000

    invoke-direct {p0, v0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createEvent(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v3

    .line 2457
    .local v3, "event":Landroid/view/accessibility/AccessibilityEvent;
    if-eqz v1, :cond_63

    move-object v4, v1

    .local v4, "it":Landroidx/compose/ui/semantics/ScrollAxisRange;
    const/4 v5, 0x0

    .line 2458
    .local v5, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendTypeViewScrolledAccessibilityEvent$1":I
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityEvent;->setScrollX(I)V

    .line 2459
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollX(I)V

    .line 2460
    nop

    .line 2457
    .end local v4    # "it":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v5    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendTypeViewScrolledAccessibilityEvent$1":I
    nop

    .line 2461
    :cond_63
    if-eqz v2, :cond_8d

    move-object v4, v2

    .restart local v4    # "it":Landroidx/compose/ui/semantics/ScrollAxisRange;
    const/4 v5, 0x0

    .line 2462
    .local v5, "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendTypeViewScrolledAccessibilityEvent$2":I
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getValue()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityEvent;->setScrollY(I)V

    .line 2463
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/ScrollAxisRange;->getMaxValue()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityEvent;->setMaxScrollY(I)V

    .line 2464
    nop

    .line 2461
    .end local v4    # "it":Landroidx/compose/ui/semantics/ScrollAxisRange;
    .end local v5    # "$i$a$-let-AndroidComposeViewAccessibilityDelegateCompat$sendTypeViewScrolledAccessibilityEvent$2":I
    nop

    .line 2465
    :cond_8d
    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 2466
    return-void
.end method

.method private final setAccessibilitySelection(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z
    .registers 15
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "start"    # I
    .param p3, "end"    # I
    .param p4, "traversalMode"    # Z

    .line 3176
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetSelection()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_48

    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$enabled(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v0

    if-eqz v0, :cond_48

    .line 3180
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getSetSelection()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    .line 3181
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 3182
    if-eqz v0, :cond_47

    .line 3180
    nop

    .line 3182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 3180
    nop

    :cond_47
    return v1

    .line 3184
    :cond_48
    if-ne p2, p3, :cond_4f

    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    if-ne p3, v0, :cond_4f

    .line 3185
    return v1

    .line 3187
    :cond_4f
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_56

    return v1

    .line 3188
    .local v0, "text":Ljava/lang/String;
    :cond_56
    nop

    .line 3189
    if-ltz p2, :cond_63

    if-ne p2, p3, :cond_63

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p3, v2, :cond_63

    .line 3190
    move v2, p2

    goto :goto_64

    .line 3192
    :cond_63
    const/4 v2, -0x1

    .line 3188
    :goto_64
    iput v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    .line 3194
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_71

    move v1, v3

    .line 3196
    .local v1, "nonEmptyText":Z
    :cond_71
    nop

    .line 3197
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v2

    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v5

    .line 3198
    const/4 v2, 0x0

    if-eqz v1, :cond_85

    iget v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v6, v4

    goto :goto_86

    :cond_85
    move-object v6, v2

    .line 3199
    :goto_86
    if-eqz v1, :cond_90

    iget v4, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v7, v4

    goto :goto_91

    :cond_90
    move-object v7, v2

    .line 3200
    :goto_91
    if-eqz v1, :cond_9b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9b
    move-object v8, v2

    .line 3201
    move-object v9, v0

    check-cast v9, Ljava/lang/CharSequence;

    .line 3196
    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->createTextSelectionChangedEvent(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    .line 3195
    nop

    .line 3203
    .local v2, "event":Landroid/view/accessibility/AccessibilityEvent;
    invoke-direct {p0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 3204
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v4

    invoke-direct {p0, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendPendingTextTraversedAtGranularityEvent(I)V

    .line 3205
    return v3
.end method

.method private final setContentInvalid(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 5
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "info"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 1193
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getError()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 1194
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentInvalid(Z)V

    .line 1195
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getError()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setError(Ljava/lang/CharSequence;)V

    .line 1197
    :cond_27
    return-void
.end method

.method private final setInvisibleIfEmptyBounds(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Landroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 4
    .param p1, "$this$setInvisibleIfEmptyBounds"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .param p2, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 1201
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getTouchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setVisibleToUser(Z)V

    .line 1202
    :cond_e
    return-void
.end method

.method private final setText(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 4
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "info"    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    .line 1219
    invoke-static {p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat_androidKt;->access$getInfoText(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toSpannableString(Landroidx/compose/ui/text/AnnotatedString;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setText(Ljava/lang/CharSequence;)V

    .line 1220
    return-void
.end method

.method private final toAndroidRect(Landroidx/compose/ui/geometry/Rect;FF)Landroid/graphics/Rect;
    .registers 9
    .param p1, "$this$toAndroidRect"    # Landroidx/compose/ui/geometry/Rect;
    .param p2, "leftOffset"    # F
    .param p3, "topOffset"    # F

    .line 2182
    new-instance v0, Landroid/graphics/Rect;

    .line 2183
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v1

    add-float/2addr v1, p2

    float-to-int v1, v1

    .line 2184
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v2

    add-float/2addr v2, p3

    float-to-int v2, v2

    .line 2185
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v3

    add-float/2addr v3, p2

    float-to-int v3, v3

    .line 2186
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v4

    add-float/2addr v4, p3

    float-to-int v4, v4

    .line 2182
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2187
    return-object v0
.end method

.method private final toAndroidRect(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Rect;
    .registers 5
    .param p1, "$this$toAndroidRect"    # Landroidx/compose/ui/graphics/Outline;
    .param p2, "leftOffset"    # F
    .param p3, "topOffset"    # F

    .line 2148
    instance-of v0, p1, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-nez v0, :cond_b

    instance-of v0, p1, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v0, :cond_9

    goto :goto_b

    .line 2150
    :cond_9
    const/4 v0, 0x0

    goto :goto_13

    .line 2149
    :cond_b
    :goto_b
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Outline;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toAndroidRect(Landroidx/compose/ui/geometry/Rect;FF)Landroid/graphics/Rect;

    move-result-object v0

    .line 2150
    :goto_13
    return-object v0
.end method

.method static synthetic toAndroidRect$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/compose/ui/geometry/Rect;FFILjava/lang/Object;)Landroid/graphics/Rect;
    .registers 7

    .line 2181
    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_6

    move p2, v0

    :cond_6
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_b

    move p3, v0

    :cond_b
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toAndroidRect(Landroidx/compose/ui/geometry/Rect;FF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method private final toBoundsInScreen(FFFF)Landroid/graphics/Rect;
    .registers 26
    .param p1, "left"    # F
    .param p2, "top"    # F
    .param p3, "right"    # F
    .param p4, "bottom"    # F

    .line 600
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    move/from16 v2, p2

    .local v2, "y$iv":F
    move/from16 v3, p1

    .local v3, "x$iv":F
    const/4 v4, 0x0

    .line 3686
    .local v4, "$i$f$Offset":I
    move v5, v2

    .local v5, "val2$iv$iv":F
    move v6, v3

    .local v6, "val1$iv$iv":F
    const/4 v7, 0x0

    .line 3687
    .local v7, "$i$f$packFloats":I
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    .line 3688
    .local v8, "v1$iv$iv":J
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    .line 3689
    .local v10, "v2$iv$iv":J
    const/16 v12, 0x20

    shl-long v13, v8, v12

    const-wide v15, 0xffffffffL

    and-long v17, v10, v15

    or-long v5, v13, v17

    .line 3686
    .end local v5    # "val2$iv$iv":F
    .end local v6    # "val1$iv$iv":F
    .end local v7    # "$i$f$packFloats":I
    .end local v8    # "v1$iv$iv":J
    .end local v10    # "v2$iv$iv":J
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    .line 600
    .end local v2    # "y$iv":F
    .end local v3    # "x$iv":F
    .end local v4    # "$i$f$Offset":I
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-MK-Hz9U(J)J

    move-result-wide v1

    .line 601
    .local v1, "topLeftInScreen":J
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    move/from16 v4, p4

    .local v4, "y$iv":F
    move/from16 v5, p3

    .local v5, "x$iv":F
    const/4 v6, 0x0

    .line 3690
    .local v6, "$i$f$Offset":I
    move v7, v4

    .local v7, "val2$iv$iv":F
    move v8, v5

    .local v8, "val1$iv$iv":F
    const/4 v9, 0x0

    .line 3691
    .local v9, "$i$f$packFloats":I
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    .line 3692
    .local v10, "v1$iv$iv":J
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    .line 3693
    .local v13, "v2$iv$iv":J
    shl-long v17, v10, v12

    and-long v19, v13, v15

    or-long v7, v17, v19

    .line 3690
    .end local v7    # "val2$iv$iv":F
    .end local v8    # "val1$iv$iv":F
    .end local v9    # "$i$f$packFloats":I
    .end local v10    # "v1$iv$iv":J
    .end local v13    # "v2$iv$iv":J
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    .line 601
    .end local v4    # "y$iv":F
    .end local v5    # "x$iv":F
    .end local v6    # "$i$f$Offset":I
    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-MK-Hz9U(J)J

    move-result-wide v3

    .line 605
    .local v3, "bottomRightInScreen":J
    new-instance v5, Landroid/graphics/Rect;

    .line 606
    move-wide v6, v1

    .local v6, "arg0$iv":J
    const/4 v8, 0x0

    .line 3694
    .local v8, "$i$f$getX-impl":I
    move-wide v9, v6

    .local v9, "value$iv$iv":J
    const/4 v11, 0x0

    .line 3695
    .local v11, "$i$f$unpackFloat1":I
    shr-long v13, v9, v12

    long-to-int v13, v13

    .local v13, "bits$iv$iv$iv":I
    const/4 v14, 0x0

    .line 3696
    .local v14, "$i$f$floatFromBits":I
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 3695
    .end local v13    # "bits$iv$iv$iv":I
    .end local v14    # "$i$f$floatFromBits":I
    nop

    .line 3694
    .end local v9    # "value$iv$iv":J
    .end local v11    # "$i$f$unpackFloat1":I
    nop

    .line 606
    .end local v6    # "arg0$iv":J
    .end local v8    # "$i$f$getX-impl":I
    move-wide v6, v3

    .restart local v6    # "arg0$iv":J
    const/4 v8, 0x0

    .line 3694
    .restart local v8    # "$i$f$getX-impl":I
    move-wide v9, v6

    .restart local v9    # "value$iv$iv":J
    const/4 v11, 0x0

    .line 3695
    .restart local v11    # "$i$f$unpackFloat1":I
    move v14, v12

    move/from16 v17, v13

    shr-long v12, v9, v14

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 3696
    .local v13, "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 3695
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 3694
    .end local v9    # "value$iv$iv":J
    .end local v11    # "$i$f$unpackFloat1":I
    nop

    .line 606
    .end local v6    # "arg0$iv":J
    .end local v8    # "$i$f$getX-impl":I
    move/from16 v6, v17

    invoke-static {v6, v12}, Ljava/lang/Math;->min(FF)F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    .line 607
    move-wide v7, v1

    .local v7, "arg0$iv":J
    const/4 v9, 0x0

    .line 3697
    .local v9, "$i$f$getY-impl":I
    move-wide v10, v7

    .local v10, "value$iv$iv":J
    const/4 v12, 0x0

    .line 3698
    .local v12, "$i$f$unpackFloat2":I
    move v13, v14

    move-wide/from16 v17, v15

    and-long v14, v10, v17

    long-to-int v14, v14

    .local v14, "bits$iv$iv$iv":I
    const/4 v15, 0x0

    .line 3699
    .local v15, "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 3698
    .end local v14    # "bits$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 3697
    .end local v10    # "value$iv$iv":J
    .end local v12    # "$i$f$unpackFloat2":I
    nop

    .line 607
    .end local v7    # "arg0$iv":J
    .end local v9    # "$i$f$getY-impl":I
    move-wide v7, v3

    .restart local v7    # "arg0$iv":J
    const/4 v9, 0x0

    .line 3697
    .restart local v9    # "$i$f$getY-impl":I
    move-wide v10, v7

    .restart local v10    # "value$iv$iv":J
    const/4 v12, 0x0

    .line 3698
    .restart local v12    # "$i$f$unpackFloat2":I
    move v15, v13

    move/from16 v16, v14

    and-long v13, v10, v17

    long-to-int v13, v13

    .local v13, "bits$iv$iv$iv":I
    const/4 v14, 0x0

    .line 3699
    .local v14, "$i$f$floatFromBits":I
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 3698
    .end local v13    # "bits$iv$iv$iv":I
    .end local v14    # "$i$f$floatFromBits":I
    nop

    .line 3697
    .end local v10    # "value$iv$iv":J
    .end local v12    # "$i$f$unpackFloat2":I
    nop

    .line 607
    .end local v7    # "arg0$iv":J
    .end local v9    # "$i$f$getY-impl":I
    move/from16 v7, v16

    invoke-static {v7, v13}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    .line 608
    move-wide v8, v1

    .local v8, "arg0$iv":J
    const/4 v10, 0x0

    .line 3700
    .local v10, "$i$f$getX-impl":I
    move-wide v11, v8

    .local v11, "value$iv$iv":J
    const/4 v13, 0x0

    .line 3701
    .local v13, "$i$f$unpackFloat1":I
    move-wide/from16 v19, v1

    .end local v1    # "topLeftInScreen":J
    .local v19, "topLeftInScreen":J
    shr-long v0, v11, v15

    long-to-int v0, v0

    .local v0, "bits$iv$iv$iv":I
    const/4 v1, 0x0

    .line 3702
    .local v1, "$i$f$floatFromBits":I
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 3701
    .end local v0    # "bits$iv$iv$iv":I
    .end local v1    # "$i$f$floatFromBits":I
    nop

    .line 3700
    .end local v11    # "value$iv$iv":J
    .end local v13    # "$i$f$unpackFloat1":I
    nop

    .line 608
    .end local v8    # "arg0$iv":J
    .end local v10    # "$i$f$getX-impl":I
    move-wide v1, v3

    .local v1, "arg0$iv":J
    const/4 v8, 0x0

    .line 3700
    .local v8, "$i$f$getX-impl":I
    move-wide v9, v1

    .local v9, "value$iv$iv":J
    const/4 v11, 0x0

    .line 3701
    .local v11, "$i$f$unpackFloat1":I
    shr-long v12, v9, v15

    long-to-int v12, v12

    .local v12, "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 3702
    .local v13, "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 3701
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 3700
    .end local v9    # "value$iv$iv":J
    .end local v11    # "$i$f$unpackFloat1":I
    nop

    .line 608
    .end local v1    # "arg0$iv":J
    .end local v8    # "$i$f$getX-impl":I
    invoke-static {v0, v12}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    .line 609
    move-wide/from16 v1, v19

    .restart local v1    # "arg0$iv":J
    const/4 v8, 0x0

    .line 3703
    .local v8, "$i$f$getY-impl":I
    move-wide v9, v1

    .restart local v9    # "value$iv$iv":J
    const/4 v11, 0x0

    .line 3704
    .local v11, "$i$f$unpackFloat2":I
    and-long v12, v9, v17

    long-to-int v12, v12

    .restart local v12    # "bits$iv$iv$iv":I
    const/4 v13, 0x0

    .line 3705
    .restart local v13    # "$i$f$floatFromBits":I
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    .line 3704
    .end local v12    # "bits$iv$iv$iv":I
    .end local v13    # "$i$f$floatFromBits":I
    nop

    .line 3703
    .end local v9    # "value$iv$iv":J
    .end local v11    # "$i$f$unpackFloat2":I
    nop

    .line 609
    .end local v1    # "arg0$iv":J
    .end local v8    # "$i$f$getY-impl":I
    move-wide v1, v3

    .restart local v1    # "arg0$iv":J
    const/4 v8, 0x0

    .line 3703
    .restart local v8    # "$i$f$getY-impl":I
    move-wide v9, v1

    .restart local v9    # "value$iv$iv":J
    const/4 v11, 0x0

    .line 3704
    .restart local v11    # "$i$f$unpackFloat2":I
    and-long v13, v9, v17

    long-to-int v13, v13

    .local v13, "bits$iv$iv$iv":I
    const/4 v14, 0x0

    .line 3705
    .restart local v14    # "$i$f$floatFromBits":I
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 3704
    .end local v13    # "bits$iv$iv$iv":I
    .end local v14    # "$i$f$floatFromBits":I
    nop

    .line 3703
    .end local v9    # "value$iv$iv":J
    .end local v11    # "$i$f$unpackFloat2":I
    nop

    .line 609
    .end local v1    # "arg0$iv":J
    .end local v8    # "$i$f$getY-impl":I
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    .line 605
    invoke-direct {v5, v6, v7, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v5
.end method

.method private final toBoundsRelativeToNodeBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;
    .registers 8
    .param p1, "$this$toBoundsRelativeToNodeBounds"    # Landroid/graphics/Rect;
    .param p2, "nodeBoundsInScreen"    # Landroid/graphics/Rect;

    .line 2104
    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 2105
    .local v0, "leftOffset":F
    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 2106
    .local v1, "topOffset":F
    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    .line 2107
    nop

    .line 2108
    nop

    .line 2109
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v0

    .line 2110
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v1

    .line 2106
    invoke-direct {v2, v0, v1, v3, v4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v2
.end method

.method private final toCornerArray(Landroidx/compose/ui/graphics/Outline;)[F
    .registers 14
    .param p1, "$this$toCornerArray"    # Landroidx/compose/ui/graphics/Outline;

    .line 2157
    instance-of v0, p1, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v0, :cond_ef

    .line 2159
    const/16 v0, 0x8

    new-array v0, v0, [F

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v1

    .local v1, "arg0$iv":J
    const/4 v3, 0x0

    .line 3912
    .local v3, "$i$f$getX-impl":I
    move-wide v4, v1

    .local v4, "value$iv$iv":J
    const/4 v6, 0x0

    .line 3913
    .local v6, "$i$f$unpackFloat1":I
    const/16 v7, 0x20

    shr-long v8, v4, v7

    long-to-int v8, v8

    .local v8, "bits$iv$iv$iv":I
    const/4 v9, 0x0

    .line 3914
    .local v9, "$i$f$floatFromBits":I
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    .line 3913
    .end local v8    # "bits$iv$iv$iv":I
    .end local v9    # "$i$f$floatFromBits":I
    nop

    .line 3912
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat1":I
    nop

    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getX-impl":I
    const/4 v1, 0x0

    aput v8, v0, v1

    .line 2159
    nop

    .line 2160
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v1

    .restart local v1    # "arg0$iv":J
    const/4 v3, 0x0

    .line 3915
    .local v3, "$i$f$getY-impl":I
    move-wide v4, v1

    .restart local v4    # "value$iv$iv":J
    const/4 v6, 0x0

    .line 3916
    .local v6, "$i$f$unpackFloat2":I
    const-wide v8, 0xffffffffL

    and-long v10, v4, v8

    long-to-int v10, v10

    .local v10, "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 3917
    .local v11, "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 3916
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 3915
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat2":I
    nop

    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getY-impl":I
    const/4 v1, 0x1

    aput v10, v0, v1

    .line 2159
    nop

    .line 2161
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    move-result-wide v1

    .restart local v1    # "arg0$iv":J
    const/4 v3, 0x0

    .line 3918
    .local v3, "$i$f$getX-impl":I
    move-wide v4, v1

    .restart local v4    # "value$iv$iv":J
    const/4 v6, 0x0

    .line 3919
    .local v6, "$i$f$unpackFloat1":I
    shr-long v10, v4, v7

    long-to-int v10, v10

    .restart local v10    # "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 3920
    .restart local v11    # "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 3919
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 3918
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat1":I
    nop

    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getX-impl":I
    const/4 v1, 0x2

    aput v10, v0, v1

    .line 2159
    nop

    .line 2162
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getTopRightCornerRadius-kKHJgLs()J

    move-result-wide v1

    .restart local v1    # "arg0$iv":J
    const/4 v3, 0x0

    .line 3921
    .local v3, "$i$f$getY-impl":I
    move-wide v4, v1

    .restart local v4    # "value$iv$iv":J
    const/4 v6, 0x0

    .line 3922
    .local v6, "$i$f$unpackFloat2":I
    and-long v10, v4, v8

    long-to-int v10, v10

    .restart local v10    # "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 3923
    .restart local v11    # "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 3922
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 3921
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat2":I
    nop

    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getY-impl":I
    const/4 v1, 0x3

    aput v10, v0, v1

    .line 2159
    nop

    .line 2163
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v1

    .restart local v1    # "arg0$iv":J
    const/4 v3, 0x0

    .line 3924
    .local v3, "$i$f$getX-impl":I
    move-wide v4, v1

    .restart local v4    # "value$iv$iv":J
    const/4 v6, 0x0

    .line 3925
    .local v6, "$i$f$unpackFloat1":I
    shr-long v10, v4, v7

    long-to-int v10, v10

    .restart local v10    # "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 3926
    .restart local v11    # "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 3925
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 3924
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat1":I
    nop

    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getX-impl":I
    const/4 v1, 0x4

    aput v10, v0, v1

    .line 2159
    nop

    .line 2164
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomRightCornerRadius-kKHJgLs()J

    move-result-wide v1

    .restart local v1    # "arg0$iv":J
    const/4 v3, 0x0

    .line 3927
    .local v3, "$i$f$getY-impl":I
    move-wide v4, v1

    .restart local v4    # "value$iv$iv":J
    const/4 v6, 0x0

    .line 3928
    .local v6, "$i$f$unpackFloat2":I
    and-long v10, v4, v8

    long-to-int v10, v10

    .restart local v10    # "bits$iv$iv$iv":I
    const/4 v11, 0x0

    .line 3929
    .restart local v11    # "$i$f$floatFromBits":I
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    .line 3928
    .end local v10    # "bits$iv$iv$iv":I
    .end local v11    # "$i$f$floatFromBits":I
    nop

    .line 3927
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat2":I
    nop

    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getY-impl":I
    const/4 v1, 0x5

    aput v10, v0, v1

    .line 2159
    nop

    .line 2165
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    move-result-wide v1

    .restart local v1    # "arg0$iv":J
    const/4 v3, 0x0

    .line 3930
    .local v3, "$i$f$getX-impl":I
    move-wide v4, v1

    .restart local v4    # "value$iv$iv":J
    const/4 v6, 0x0

    .line 3931
    .local v6, "$i$f$unpackFloat1":I
    shr-long v10, v4, v7

    long-to-int v7, v10

    .local v7, "bits$iv$iv$iv":I
    const/4 v10, 0x0

    .line 3932
    .local v10, "$i$f$floatFromBits":I
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 3931
    .end local v7    # "bits$iv$iv$iv":I
    .end local v10    # "$i$f$floatFromBits":I
    nop

    .line 3930
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat1":I
    nop

    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getX-impl":I
    const/4 v1, 0x6

    aput v7, v0, v1

    .line 2159
    nop

    .line 2166
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Rounded;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/RoundRect;->getBottomLeftCornerRadius-kKHJgLs()J

    move-result-wide v1

    .restart local v1    # "arg0$iv":J
    const/4 v3, 0x0

    .line 3933
    .local v3, "$i$f$getY-impl":I
    move-wide v4, v1

    .restart local v4    # "value$iv$iv":J
    const/4 v6, 0x0

    .line 3934
    .local v6, "$i$f$unpackFloat2":I
    and-long v7, v4, v8

    long-to-int v7, v7

    .restart local v7    # "bits$iv$iv$iv":I
    const/4 v8, 0x0

    .line 3935
    .local v8, "$i$f$floatFromBits":I
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    .line 3934
    .end local v7    # "bits$iv$iv$iv":I
    .end local v8    # "$i$f$floatFromBits":I
    nop

    .line 3933
    .end local v4    # "value$iv$iv":J
    .end local v6    # "$i$f$unpackFloat2":I
    nop

    .end local v1    # "arg0$iv":J
    .end local v3    # "$i$f$getY-impl":I
    const/4 v1, 0x7

    aput v7, v0, v1

    .line 2159
    goto :goto_f0

    .line 2168
    :cond_ef
    const/4 v0, 0x0

    :goto_f0
    return-object v0
.end method

.method private final toRegion(Landroidx/compose/ui/graphics/Outline;FF)Landroid/graphics/Region;
    .registers 12
    .param p1, "$this$toRegion"    # Landroidx/compose/ui/graphics/Outline;
    .param p2, "leftOffset"    # F
    .param p3, "topOffset"    # F

    .line 2171
    instance-of v0, p1, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v0, :cond_4e

    .line 2172
    new-instance v0, Landroid/graphics/Region;

    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/Outline$Generic;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Generic;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Landroidx/compose/ui/geometry/Rect;->translate(FF)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->toAndroidRect$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Landroidx/compose/ui/geometry/Rect;FFILjava/lang/Object;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 2173
    .local v0, "boundingRectangle":Landroid/graphics/Region;
    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    move-object v2, v1

    .local v2, "$this$toRegion_u24lambda_u240":Landroid/graphics/Region;
    const/4 v3, 0x0

    .line 2174
    .local v3, "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$toRegion$1":I
    nop

    .line 2175
    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/graphics/Outline$Generic;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v4

    .local v4, "$this$asAndroidPath$iv":Landroidx/compose/ui/graphics/Path;
    const/4 v5, 0x0

    .line 3936
    .local v5, "$i$f$asAndroidPath":I
    instance-of v6, v4, Landroidx/compose/ui/graphics/AndroidPath;

    if-eqz v6, :cond_46

    .line 3937
    move-object v6, v4

    check-cast v6, Landroidx/compose/ui/graphics/AndroidPath;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/AndroidPath;->getInternalPath()Landroid/graphics/Path;

    move-result-object v6

    .line 3940
    nop

    .line 2175
    .end local v4    # "$this$asAndroidPath$iv":Landroidx/compose/ui/graphics/Path;
    .end local v5    # "$i$f$asAndroidPath":I
    nop

    .line 3728
    move-object v4, v6

    .local v4, "$this$toRegion_u24lambda_u240_u240":Landroid/graphics/Path;
    const/4 v5, 0x0

    .line 2175
    .local v5, "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$toRegion$1$1":I
    invoke-virtual {v4, p2, p3}, Landroid/graphics/Path;->offset(FF)V

    .line 2176
    .end local v4    # "$this$toRegion_u24lambda_u240_u240":Landroid/graphics/Path;
    .end local v5    # "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$toRegion$1$1":I
    nop

    .line 2174
    invoke-virtual {v2, v6, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 2178
    nop

    .line 2173
    .end local v2    # "$this$toRegion_u24lambda_u240":Landroid/graphics/Region;
    .end local v3    # "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$toRegion$1":I
    nop

    .end local v0    # "boundingRectangle":Landroid/graphics/Region;
    goto :goto_4f

    .line 3939
    .restart local v0    # "boundingRectangle":Landroid/graphics/Region;
    .restart local v2    # "$this$toRegion_u24lambda_u240":Landroid/graphics/Region;
    .restart local v3    # "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$toRegion$1":I
    .local v4, "$this$asAndroidPath$iv":Landroidx/compose/ui/graphics/Path;
    .local v5, "$i$f$asAndroidPath":I
    :cond_46
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v6, "Unable to obtain android.graphics.Path"

    invoke-direct {v1, v6}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 2179
    .end local v0    # "boundingRectangle":Landroid/graphics/Region;
    .end local v2    # "$this$toRegion_u24lambda_u240":Landroid/graphics/Region;
    .end local v3    # "$i$a$-apply-AndroidComposeViewAccessibilityDelegateCompat$toRegion$1":I
    .end local v4    # "$this$asAndroidPath$iv":Landroidx/compose/ui/graphics/Path;
    .end local v5    # "$i$f$asAndroidPath":I
    :cond_4e
    const/4 v1, 0x0

    :goto_4f
    return-object v1
.end method

.method private final toScreenCoords(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;
    .registers 28
    .param p1, "textNode"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "bounds"    # Landroidx/compose/ui/geometry/Rect;

    .line 2115
    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_6

    return-object v1

    .line 2116
    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getPositionInRoot-F1C5BW0()J

    move-result-wide v2

    move-object/from16 v4, p2

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    .line 2117
    .local v2, "boundsInRoot":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 2121
    .local v3, "textNodeBoundsInRoot":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual {v2, v3}, Landroidx/compose/ui/geometry/Rect;->overlaps(Landroidx/compose/ui/geometry/Rect;)Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 2122
    invoke-virtual {v2, v3}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    goto :goto_20

    .line 2124
    :cond_1f
    move-object v5, v1

    .line 2121
    :goto_20
    nop

    .line 2120
    nop

    .line 2127
    .local v5, "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    if-eqz v5, :cond_108

    .line 2128
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v6

    .local v6, "x$iv":F
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v7

    .local v7, "y$iv":F
    const/4 v8, 0x0

    .line 3892
    .local v8, "$i$f$Offset":I
    move v9, v7

    .local v9, "val2$iv$iv":F
    move v10, v6

    .local v10, "val1$iv$iv":F
    const/4 v11, 0x0

    .line 3893
    .local v11, "$i$f$packFloats":I
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    .line 3894
    .local v12, "v1$iv$iv":J
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    .line 3895
    .local v14, "v2$iv$iv":J
    const/16 v16, 0x20

    shl-long v17, v12, v16

    const-wide v19, 0xffffffffL

    and-long v21, v14, v19

    or-long v9, v17, v21

    .line 3892
    .end local v9    # "val2$iv$iv":F
    .end local v10    # "val1$iv$iv":F
    .end local v11    # "$i$f$packFloats":I
    .end local v12    # "v1$iv$iv":J
    .end local v14    # "v2$iv$iv":J
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    .line 2128
    .end local v6    # "x$iv":F
    .end local v7    # "y$iv":F
    .end local v8    # "$i$f$Offset":I
    invoke-virtual {v1, v6, v7}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-MK-Hz9U(J)J

    move-result-wide v6

    .line 2130
    .local v6, "topLeftInScreen":J
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v8

    .local v8, "x$iv":F
    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v9

    .local v9, "y$iv":F
    const/4 v10, 0x0

    .line 3896
    .local v10, "$i$f$Offset":I
    move v11, v9

    .local v11, "val2$iv$iv":F
    move v12, v8

    .local v12, "val1$iv$iv":F
    const/4 v13, 0x0

    .line 3897
    .local v13, "$i$f$packFloats":I
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    .line 3898
    .local v14, "v1$iv$iv":J
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    .end local v2    # "boundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .end local v3    # "textNodeBoundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .local v17, "boundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .local v18, "textNodeBoundsInRoot":Landroidx/compose/ui/geometry/Rect;
    int-to-long v2, v0

    .line 3899
    .local v2, "v2$iv$iv":J
    shl-long v21, v14, v16

    and-long v23, v2, v19

    or-long v2, v21, v23

    .line 3896
    .end local v2    # "v2$iv$iv":J
    .end local v11    # "val2$iv$iv":F
    .end local v12    # "val1$iv$iv":F
    .end local v13    # "$i$f$packFloats":I
    .end local v14    # "v1$iv$iv":J
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    .line 2130
    .end local v8    # "x$iv":F
    .end local v9    # "y$iv":F
    .end local v10    # "$i$f$Offset":I
    invoke-virtual {v1, v2, v3}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-MK-Hz9U(J)J

    move-result-wide v0

    .line 2129
    nop

    .line 2133
    .local v0, "bottomRightInScreen":J
    new-instance v2, Landroid/graphics/RectF;

    .line 2134
    move-wide v8, v6

    .local v8, "arg0$iv":J
    const/4 v3, 0x0

    .line 3900
    .local v3, "$i$f$getX-impl":I
    move-wide v10, v8

    .local v10, "value$iv$iv":J
    const/4 v12, 0x0

    .line 3901
    .local v12, "$i$f$unpackFloat1":I
    shr-long v13, v10, v16

    long-to-int v13, v13

    .local v13, "bits$iv$iv$iv":I
    const/4 v14, 0x0

    .line 3902
    .local v14, "$i$f$floatFromBits":I
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 3901
    .end local v13    # "bits$iv$iv$iv":I
    .end local v14    # "$i$f$floatFromBits":I
    nop

    .line 3900
    .end local v10    # "value$iv$iv":J
    .end local v12    # "$i$f$unpackFloat1":I
    nop

    .line 2134
    .end local v3    # "$i$f$getX-impl":I
    .end local v8    # "arg0$iv":J
    move-wide v8, v0

    .restart local v8    # "arg0$iv":J
    const/4 v3, 0x0

    .line 3900
    .restart local v3    # "$i$f$getX-impl":I
    move-wide v10, v8

    .restart local v10    # "value$iv$iv":J
    const/4 v12, 0x0

    .line 3901
    .restart local v12    # "$i$f$unpackFloat1":I
    shr-long v14, v10, v16

    long-to-int v14, v14

    .local v14, "bits$iv$iv$iv":I
    const/4 v15, 0x0

    .line 3902
    .local v15, "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 3901
    .end local v14    # "bits$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 3900
    .end local v10    # "value$iv$iv":J
    .end local v12    # "$i$f$unpackFloat1":I
    nop

    .line 2134
    .end local v3    # "$i$f$getX-impl":I
    .end local v8    # "arg0$iv":J
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v3

    .line 2135
    move-wide v8, v6

    .restart local v8    # "arg0$iv":J
    const/4 v10, 0x0

    .line 3903
    .local v10, "$i$f$getY-impl":I
    move-wide v11, v8

    .local v11, "value$iv$iv":J
    const/4 v13, 0x0

    .line 3904
    .local v13, "$i$f$unpackFloat2":I
    and-long v14, v11, v19

    long-to-int v14, v14

    .restart local v14    # "bits$iv$iv$iv":I
    const/4 v15, 0x0

    .line 3905
    .restart local v15    # "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 3904
    .end local v14    # "bits$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 3903
    .end local v11    # "value$iv$iv":J
    .end local v13    # "$i$f$unpackFloat2":I
    nop

    .line 2135
    .end local v8    # "arg0$iv":J
    .end local v10    # "$i$f$getY-impl":I
    move-wide v8, v0

    .restart local v8    # "arg0$iv":J
    const/4 v10, 0x0

    .line 3903
    .restart local v10    # "$i$f$getY-impl":I
    move-wide v11, v8

    .restart local v11    # "value$iv$iv":J
    const/4 v13, 0x0

    .line 3904
    .restart local v13    # "$i$f$unpackFloat2":I
    move-wide/from16 v21, v0

    .end local v0    # "bottomRightInScreen":J
    .local v21, "bottomRightInScreen":J
    and-long v0, v11, v19

    long-to-int v0, v0

    .local v0, "bits$iv$iv$iv":I
    const/4 v1, 0x0

    .line 3905
    .local v1, "$i$f$floatFromBits":I
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    .line 3904
    .end local v0    # "bits$iv$iv$iv":I
    .end local v1    # "$i$f$floatFromBits":I
    nop

    .line 3903
    .end local v11    # "value$iv$iv":J
    .end local v13    # "$i$f$unpackFloat2":I
    nop

    .line 2135
    .end local v8    # "arg0$iv":J
    .end local v10    # "$i$f$getY-impl":I
    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 2136
    move-wide v8, v6

    .restart local v8    # "arg0$iv":J
    const/4 v1, 0x0

    .line 3906
    .local v1, "$i$f$getX-impl":I
    move-wide v10, v8

    .local v10, "value$iv$iv":J
    const/4 v12, 0x0

    .line 3907
    .restart local v12    # "$i$f$unpackFloat1":I
    shr-long v13, v10, v16

    long-to-int v13, v13

    .local v13, "bits$iv$iv$iv":I
    const/4 v14, 0x0

    .line 3908
    .local v14, "$i$f$floatFromBits":I
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    .line 3907
    .end local v13    # "bits$iv$iv$iv":I
    .end local v14    # "$i$f$floatFromBits":I
    nop

    .line 3906
    .end local v10    # "value$iv$iv":J
    .end local v12    # "$i$f$unpackFloat1":I
    nop

    .line 2136
    .end local v1    # "$i$f$getX-impl":I
    .end local v8    # "arg0$iv":J
    move-wide/from16 v8, v21

    .restart local v8    # "arg0$iv":J
    const/4 v1, 0x0

    .line 3906
    .restart local v1    # "$i$f$getX-impl":I
    move-wide v10, v8

    .restart local v10    # "value$iv$iv":J
    const/4 v12, 0x0

    .line 3907
    .restart local v12    # "$i$f$unpackFloat1":I
    shr-long v14, v10, v16

    long-to-int v14, v14

    .local v14, "bits$iv$iv$iv":I
    const/4 v15, 0x0

    .line 3908
    .restart local v15    # "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 3907
    .end local v14    # "bits$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 3906
    .end local v10    # "value$iv$iv":J
    .end local v12    # "$i$f$unpackFloat1":I
    nop

    .line 2136
    .end local v1    # "$i$f$getX-impl":I
    .end local v8    # "arg0$iv":J
    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 2137
    move-wide v8, v6

    .restart local v8    # "arg0$iv":J
    const/4 v10, 0x0

    .line 3909
    .local v10, "$i$f$getY-impl":I
    move-wide v11, v8

    .restart local v11    # "value$iv$iv":J
    const/4 v13, 0x0

    .line 3910
    .local v13, "$i$f$unpackFloat2":I
    and-long v14, v11, v19

    long-to-int v14, v14

    .restart local v14    # "bits$iv$iv$iv":I
    const/4 v15, 0x0

    .line 3911
    .restart local v15    # "$i$f$floatFromBits":I
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    .line 3910
    .end local v14    # "bits$iv$iv$iv":I
    .end local v15    # "$i$f$floatFromBits":I
    nop

    .line 3909
    .end local v11    # "value$iv$iv":J
    .end local v13    # "$i$f$unpackFloat2":I
    nop

    .line 2137
    .end local v8    # "arg0$iv":J
    .end local v10    # "$i$f$getY-impl":I
    move-wide/from16 v8, v21

    .restart local v8    # "arg0$iv":J
    const/4 v10, 0x0

    .line 3909
    .restart local v10    # "$i$f$getY-impl":I
    move-wide v11, v8

    .restart local v11    # "value$iv$iv":J
    const/4 v13, 0x0

    .line 3910
    .restart local v13    # "$i$f$unpackFloat2":I
    move-object v15, v5

    .end local v5    # "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    .local v15, "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    and-long v4, v11, v19

    long-to-int v4, v4

    .local v4, "bits$iv$iv$iv":I
    const/4 v5, 0x0

    .line 3911
    .local v5, "$i$f$floatFromBits":I
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 3910
    .end local v4    # "bits$iv$iv$iv":I
    .end local v5    # "$i$f$floatFromBits":I
    nop

    .line 3909
    .end local v11    # "value$iv$iv":J
    .end local v13    # "$i$f$unpackFloat2":I
    nop

    .line 2137
    .end local v8    # "arg0$iv":J
    .end local v10    # "$i$f$getY-impl":I
    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 2133
    invoke-direct {v2, v3, v0, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v1, v2

    .end local v6    # "topLeftInScreen":J
    .end local v21    # "bottomRightInScreen":J
    goto :goto_10d

    .line 2140
    .end local v15    # "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v17    # "boundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .end local v18    # "textNodeBoundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .local v2, "boundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .local v3, "textNodeBoundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .local v5, "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    :cond_108
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object v15, v5

    .line 2127
    .end local v2    # "boundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .end local v3    # "textNodeBoundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .end local v5    # "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    .restart local v15    # "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    .restart local v17    # "boundsInRoot":Landroidx/compose/ui/geometry/Rect;
    .restart local v18    # "textNodeBoundsInRoot":Landroidx/compose/ui/geometry/Rect;
    :goto_10d
    return-object v1
.end method

.method private final toSpannableString(Landroidx/compose/ui/text/AnnotatedString;)Landroid/text/SpannableString;
    .registers 5
    .param p1, "$this$toSpannableString"    # Landroidx/compose/ui/text/AnnotatedString;

    .line 1206
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getFontFamilyResolver()Landroidx/compose/ui/text/font/FontFamily$Resolver;

    move-result-object v0

    .line 1208
    .local v0, "fontFamilyResolver":Landroidx/compose/ui/text/font/FontFamily$Resolver;
    nop

    .line 1209
    nop

    .line 1210
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v1

    .line 1211
    nop

    .line 1212
    iget-object v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->urlSpanCache:Landroidx/compose/ui/text/platform/URLSpanCache;

    .line 1209
    invoke-static {p1, v1, v0, v2}, Landroidx/compose/ui/text/platform/AndroidAccessibilitySpannableString_androidKt;->toAccessibilitySpannableString(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;Landroidx/compose/ui/text/platform/URLSpanCache;)Landroid/text/SpannableString;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1214
    nop

    .line 1208
    const v2, 0x186a0

    invoke-direct {p0, v1, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->trimToSize(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    return-object v1
.end method

.method private final traverseAtGranularity(Landroidx/compose/ui/semantics/SemanticsNode;IZZ)Z
    .registers 21
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "granularity"    # I
    .param p3, "forward"    # Z
    .param p4, "extendSelection"    # Z

    .line 3097
    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v1

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousTraversedNode:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-nez v2, :cond_c

    goto :goto_12

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v1, v2, :cond_1e

    .line 3098
    :goto_12
    iput v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityCursorPosition:I

    .line 3099
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousTraversedNode:Ljava/lang/Integer;

    .line 3102
    :cond_1e
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIterableTextForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Ljava/lang/String;

    move-result-object v1

    .line 3103
    .local v1, "text":Ljava/lang/String;
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_32

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_30

    goto :goto_32

    :cond_30
    move v2, v5

    goto :goto_33

    :cond_32
    :goto_32
    move v2, v4

    :goto_33
    if-eqz v2, :cond_36

    .line 3104
    return v5

    .line 3106
    :cond_36
    invoke-direct/range {p0 .. p2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getIteratorForGranularity(Landroidx/compose/ui/semantics/SemanticsNode;I)Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;

    move-result-object v2

    if-nez v2, :cond_3d

    return v5

    .line 3107
    .local v2, "iterator":Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;
    :cond_3d
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionEnd(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v6

    .line 3108
    .local v6, "current":I
    if-ne v6, v3, :cond_4c

    .line 3109
    if-eqz p3, :cond_47

    move v7, v5

    goto :goto_4b

    :cond_47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    :goto_4b
    move v6, v7

    .line 3112
    :cond_4c
    if-eqz p3, :cond_53

    invoke-interface {v2, v6}, Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;->following(I)[I

    move-result-object v7

    goto :goto_57

    :cond_53
    invoke-interface {v2, v6}, Landroidx/compose/ui/platform/AccessibilityIterators$TextSegmentIterator;->preceding(I)[I

    move-result-object v7

    :goto_57
    if-nez v7, :cond_5a

    .line 3113
    return v5

    .line 3111
    :cond_5a
    nop

    .line 3114
    .local v7, "range":[I
    aget v12, v7, v5

    .line 3115
    .local v12, "segmentStart":I
    aget v13, v7, v4

    .line 3116
    .local v13, "segmentEnd":I
    const/4 v5, 0x0

    .line 3117
    .local v5, "selectionStart":I
    const/4 v8, 0x0

    .line 3118
    .local v8, "selectionEnd":I
    if-eqz p4, :cond_7b

    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isAccessibilitySelectionExtendable(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v9

    if-eqz v9, :cond_7b

    .line 3119
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getAccessibilitySelectionStart(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v5

    .line 3120
    if-ne v5, v3, :cond_75

    .line 3121
    if-eqz p3, :cond_73

    move v3, v12

    goto :goto_74

    :cond_73
    move v3, v13

    :goto_74
    move v5, v3

    .line 3123
    :cond_75
    if-eqz p3, :cond_79

    move v3, v13

    goto :goto_7a

    :cond_79
    move v3, v12

    .end local v8    # "selectionEnd":I
    .local v3, "selectionEnd":I
    :goto_7a
    goto :goto_82

    .line 3125
    .end local v3    # "selectionEnd":I
    .restart local v8    # "selectionEnd":I
    :cond_7b
    if-eqz p3, :cond_7f

    move v3, v13

    goto :goto_80

    :cond_7f
    move v3, v12

    :goto_80
    move v5, v3

    .line 3126
    nop

    .line 3129
    .end local v8    # "selectionEnd":I
    .restart local v3    # "selectionEnd":I
    :goto_82
    if-eqz p3, :cond_88

    const/16 v8, 0x100

    move v10, v8

    goto :goto_8b

    .line 3130
    :cond_88
    const/16 v8, 0x200

    move v10, v8

    .line 3129
    :goto_8b
    nop

    .line 3128
    nop

    .line 3131
    .local v10, "action":I
    nop

    .line 3132
    new-instance v8, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 3133
    nop

    .line 3134
    nop

    .line 3135
    nop

    .line 3136
    nop

    .line 3137
    nop

    .line 3138
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    .line 3132
    move-object/from16 v9, p1

    move/from16 v11, p2

    invoke-direct/range {v8 .. v15}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;IIIIJ)V

    .line 3131
    iput-object v8, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingTextTraversedEvent:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$PendingTextTraversedEvent;

    .line 3140
    invoke-direct {v0, v9, v5, v3, v4}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->setAccessibilitySelection(Landroidx/compose/ui/semantics/SemanticsNode;IIZ)Z

    .line 3141
    return v4
.end method

.method private final trimToSize(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .registers 7
    .param p1, "text"    # Ljava/lang/CharSequence;
    .param p2, "size"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 2334
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    if-eqz v2, :cond_41

    .line 2335
    move v2, p2

    .line 2336
    .local v2, "len":I
    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_13

    goto :goto_14

    :cond_13
    move v1, v0

    :cond_14
    :goto_14
    if-nez v1, :cond_40

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-gt v1, p2, :cond_1d

    goto :goto_40

    .line 2337
    :cond_1d
    add-int/lit8 v1, p2, -0x1

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_35

    .line 2338
    add-int/lit8 v2, p2, -0x1

    .line 2341
    :cond_35
    invoke-interface {p1, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 2336
    :cond_40
    :goto_40
    return-object p1

    .line 3728
    .end local v2    # "len":I
    :cond_41
    const/4 v0, 0x0

    .line 2334
    .local v0, "$i$a$-require-AndroidComposeViewAccessibilityDelegateCompat$trimToSize$1":I
    nop

    .end local v0    # "$i$a$-require-AndroidComposeViewAccessibilityDelegateCompat$trimToSize$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "size should be greater than 0"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final updateHoveredVirtualView(I)V
    .registers 12
    .param p1, "virtualViewId"    # I

    .line 2304
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    if-ne v0, p1, :cond_5

    .line 2305
    return-void

    .line 2308
    :cond_5
    iget v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    .line 2309
    .local v2, "previousVirtualViewId":I
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    .line 2315
    const/16 v8, 0xc

    const/4 v9, 0x0

    const/16 v5, 0x80

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    .end local p1    # "virtualViewId":I
    .local v4, "virtualViewId":I
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 2316
    .end local v4    # "virtualViewId":I
    .restart local p1    # "virtualViewId":I
    const/16 v6, 0xc

    const/16 v3, 0x100

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendEventForVirtualView$default(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;IILjava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Z

    .line 2317
    return-void
.end method

.method private final updateSemanticsNodesCopyAndPanes()V
    .registers 34

    .line 2527
    move-object/from16 v0, p0

    new-instance v1, Landroidx/collection/MutableIntSet;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/collection/MutableIntSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2528
    .local v1, "toRemove":Landroidx/collection/MutableIntSet;
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->paneDisplayed:Landroidx/collection/MutableIntSet;

    check-cast v5, Landroidx/collection/IntSet;

    .local v5, "this_$iv":Landroidx/collection/IntSet;
    const/4 v6, 0x0

    .line 3962
    .local v6, "$i$f$forEach":I
    nop

    .line 3963
    iget-object v7, v5, Landroidx/collection/IntSet;->elements:[I

    .line 3965
    .local v7, "k$iv":[I
    move-object v8, v5

    .local v8, "this_$iv$iv":Landroidx/collection/IntSet;
    const/4 v9, 0x0

    .line 3966
    .local v9, "$i$f$forEachIndex":I
    nop

    .line 3967
    iget-object v10, v8, Landroidx/collection/IntSet;->metadata:[J

    .line 3968
    .local v10, "m$iv$iv":[J
    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    .line 3970
    .local v11, "lastIndex$iv$iv":I
    const/4 v12, 0x0

    .local v12, "i$iv$iv":I
    const-wide/16 v15, 0xff

    const/16 v17, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v2, 0x8

    if-gt v12, v11, :cond_e6

    .line 3971
    :goto_28
    aget-wide v20, v10, v12

    .line 3972
    .local v20, "slot$iv$iv":J
    move-wide/from16 v22, v20

    .local v22, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v24, 0x0

    .line 3973
    .local v24, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v3, v22

    const-wide/16 v22, 0x80

    .end local v22    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    not-long v13, v3

    shl-long v13, v13, v17

    and-long/2addr v13, v3

    and-long v3, v13, v18

    .line 3972
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v24    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v18

    if-eqz v3, :cond_d8

    .line 3974
    sub-int v3, v12, v11

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    .line 3975
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_44
    if-ge v4, v3, :cond_cf

    .line 3976
    and-long v13, v20, v15

    .local v13, "value$iv$iv$iv":J
    const/16 v24, 0x0

    .line 3977
    .local v24, "$i$f$isFull":I
    cmp-long v26, v13, v22

    if-gez v26, :cond_50

    const/4 v13, 0x1

    goto :goto_51

    :cond_50
    const/4 v13, 0x0

    .line 3976
    .end local v13    # "value$iv$iv$iv":J
    .end local v24    # "$i$f$isFull":I
    :goto_51
    if-eqz v13, :cond_bf

    .line 3978
    shl-int/lit8 v13, v12, 0x3

    add-int/2addr v13, v4

    .line 3979
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/16 v24, 0x0

    .line 3965
    .local v24, "$i$a$-forEachIndex-IntSet$forEach$2$iv":I
    move-wide/from16 v26, v15

    aget v15, v7, v14

    .local v15, "id":I
    const/16 v16, 0x0

    .line 2529
    .local v16, "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$updateSemanticsNodesCopyAndPanes$1":I
    move/from16 v28, v2

    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v2

    invoke-virtual {v2, v15}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    if-eqz v2, :cond_72

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    goto :goto_73

    :cond_72
    const/4 v2, 0x0

    .line 2530
    .local v2, "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_73
    nop

    .line 2531
    if-eqz v2, :cond_8b

    .line 2532
    move-object/from16 v29, v2

    .end local v2    # "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .local v29, "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    sget-object v30, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v31, v4

    .end local v4    # "j$iv$iv":I
    .local v31, "j$iv$iv":I
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPaneTitle()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v2

    if-nez v2, :cond_bc

    goto :goto_8f

    .line 2531
    .end local v29    # "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v31    # "j$iv$iv":I
    .restart local v2    # "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v4    # "j$iv$iv":I
    :cond_8b
    move-object/from16 v29, v2

    move/from16 v31, v4

    .line 2534
    .end local v2    # "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v4    # "j$iv$iv":I
    .restart local v29    # "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local v31    # "j$iv$iv":I
    :goto_8f
    invoke-virtual {v1, v15}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 2535
    nop

    .line 2536
    nop

    .line 2537
    nop

    .line 2539
    nop

    .line 2540
    nop

    .line 2538
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v2, v15}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 2539
    if-eqz v2, :cond_b6

    .line 2538
    nop

    .line 2539
    invoke-virtual {v2}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v2

    .line 2540
    if-eqz v2, :cond_b6

    .line 2538
    nop

    .line 2540
    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPaneTitle()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-static {v2, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_b7

    .line 2539
    :cond_b6
    const/4 v2, 0x0

    .line 2535
    :goto_b7
    const/16 v4, 0x20

    invoke-direct {v0, v15, v4, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendPaneChangeEvents(IILjava/lang/String;)V

    .line 2543
    :cond_bc
    nop

    .line 3965
    .end local v15    # "id":I
    .end local v16    # "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$updateSemanticsNodesCopyAndPanes$1":I
    .end local v29    # "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    nop

    .line 3979
    .end local v14    # "index$iv":I
    .end local v24    # "$i$a$-forEachIndex-IntSet$forEach$2$iv":I
    goto :goto_c5

    .line 3976
    .end local v13    # "index$iv$iv":I
    .end local v31    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    :cond_bf
    move/from16 v28, v2

    move/from16 v31, v4

    move-wide/from16 v26, v15

    .line 3981
    .end local v4    # "j$iv$iv":I
    .restart local v31    # "j$iv$iv":I
    :goto_c5
    shr-long v20, v20, v28

    .line 3975
    add-int/lit8 v4, v31, 0x1

    move-wide/from16 v15, v26

    move/from16 v2, v28

    .end local v31    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    goto/16 :goto_44

    :cond_cf
    move/from16 v28, v2

    move/from16 v31, v4

    move-wide/from16 v26, v15

    .line 3983
    .end local v4    # "j$iv$iv":I
    if-ne v3, v2, :cond_eb

    goto :goto_da

    .line 3972
    .end local v3    # "bitCount$iv$iv":I
    :cond_d8
    move-wide/from16 v26, v15

    .line 3970
    .end local v20    # "slot$iv$iv":J
    :goto_da
    if-eq v12, v11, :cond_ea

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v26

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto/16 :goto_28

    :cond_e6
    move-wide/from16 v26, v15

    const-wide/16 v22, 0x80

    .line 3986
    .end local v12    # "i$iv$iv":I
    :cond_ea
    nop

    .line 3987
    .end local v8    # "this_$iv$iv":Landroidx/collection/IntSet;
    .end local v9    # "$i$f$forEachIndex":I
    .end local v10    # "m$iv$iv":[J
    .end local v11    # "lastIndex$iv$iv":I
    :cond_eb
    nop

    .line 2544
    .end local v5    # "this_$iv":Landroidx/collection/IntSet;
    .end local v6    # "$i$f$forEach":I
    .end local v7    # "k$iv":[I
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->paneDisplayed:Landroidx/collection/MutableIntSet;

    move-object v3, v1

    check-cast v3, Landroidx/collection/IntSet;

    invoke-virtual {v2, v3}, Landroidx/collection/MutableIntSet;->removeAll(Landroidx/collection/IntSet;)Z

    .line 2545
    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v2}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 2546
    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v2

    .local v2, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v3, 0x0

    .line 3988
    .local v3, "$i$f$forEach":I
    iget-object v4, v2, Landroidx/collection/IntObjectMap;->keys:[I

    .line 3989
    .local v4, "k$iv":[I
    iget-object v5, v2, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 3991
    .local v5, "v$iv":[Ljava/lang/Object;
    move-object v6, v2

    .local v6, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v7, 0x0

    .line 3992
    .local v7, "$i$f$forEachIndexed":I
    iget-object v8, v6, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 3993
    .local v8, "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 3995
    .local v9, "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .local v10, "i$iv$iv":I
    if-gt v10, v9, :cond_1e0

    .line 3996
    :goto_10c
    aget-wide v11, v8, v10

    .line 3997
    .local v11, "slot$iv$iv":J
    move-wide v13, v11

    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v15, 0x0

    .line 3998
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v16, v1

    move-object/from16 v20, v2

    .end local v1    # "toRemove":Landroidx/collection/MutableIntSet;
    .end local v2    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v16, "toRemove":Landroidx/collection/MutableIntSet;
    .local v20, "this_$iv":Landroidx/collection/IntObjectMap;
    not-long v1, v13

    shl-long v1, v1, v17

    and-long/2addr v1, v13

    and-long v1, v1, v18

    .line 3997
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v1, v1, v18

    if-eqz v1, :cond_1c4

    .line 3999
    sub-int v1, v10, v9

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v2, v1, 0x8

    .line 4000
    .local v2, "bitCount$iv$iv":I
    const/4 v1, 0x0

    .local v1, "j$iv$iv":I
    :goto_128
    if-ge v1, v2, :cond_1b5

    .line 4001
    and-long v13, v11, v26

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 4002
    .local v15, "$i$f$isFull":I
    cmp-long v21, v13, v22

    if-gez v21, :cond_133

    const/4 v13, 0x1

    goto :goto_134

    :cond_133
    const/4 v13, 0x0

    .line 4001
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_134
    if-eqz v13, :cond_19b

    .line 4003
    shl-int/lit8 v13, v10, 0x3

    add-int/2addr v13, v1

    .line 4004
    .local v13, "index$iv$iv":I
    move v14, v13

    .restart local v14    # "index$iv":I
    const/4 v15, 0x0

    .line 3991
    .local v15, "$i$a$-forEachIndexed-IntObjectMap$forEach$1$iv":I
    move/from16 v21, v1

    .end local v1    # "j$iv$iv":I
    .local v21, "j$iv$iv":I
    aget v1, v4, v14

    .local v1, "key":I
    aget-object v24, v5, v14

    check-cast v24, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .local v24, "value":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    const/16 v25, 0x0

    .line 2547
    .local v25, "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$updateSemanticsNodesCopyAndPanes$2":I
    nop

    .line 2548
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v29

    move/from16 v30, v3

    .end local v3    # "$i$f$forEach":I
    .local v30, "$i$f$forEach":I
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v29, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move-object/from16 v31, v4

    .end local v4    # "k$iv":[I
    .local v31, "k$iv":[I
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPaneTitle()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v3

    if-eqz v3, :cond_182

    .line 2549
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->paneDisplayed:Landroidx/collection/MutableIntSet;

    invoke-virtual {v3, v1}, Landroidx/collection/MutableIntSet;->add(I)Z

    move-result v3

    if-eqz v3, :cond_182

    .line 2551
    nop

    .line 2552
    nop

    .line 2553
    nop

    .line 2554
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPaneTitle()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->get(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 2551
    const/16 v4, 0x10

    invoke-direct {v0, v1, v4, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendPaneChangeEvents(IILjava/lang/String;)V

    .line 2557
    :cond_182
    iget-object v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    .line 2558
    new-instance v4, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    move-object/from16 v29, v5

    .end local v5    # "v$iv":[Ljava/lang/Object;
    .local v29, "v$iv":[Ljava/lang/Object;
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v5

    move-object/from16 v32, v6

    .end local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v32, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    .line 2557
    invoke-virtual {v3, v1, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 2559
    nop

    .line 3991
    .end local v1    # "key":I
    .end local v24    # "value":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    .end local v25    # "$i$a$-forEach-AndroidComposeViewAccessibilityDelegateCompat$updateSemanticsNodesCopyAndPanes$2":I
    nop

    .line 4004
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndexed-IntObjectMap$forEach$1$iv":I
    goto :goto_1a5

    .line 4001
    .end local v13    # "index$iv$iv":I
    .end local v21    # "j$iv$iv":I
    .end local v29    # "v$iv":[Ljava/lang/Object;
    .end local v30    # "$i$f$forEach":I
    .end local v31    # "k$iv":[I
    .end local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v1, "j$iv$iv":I
    .restart local v3    # "$i$f$forEach":I
    .restart local v4    # "k$iv":[I
    .restart local v5    # "v$iv":[Ljava/lang/Object;
    .restart local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_19b
    move/from16 v21, v1

    move/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    .line 4006
    .end local v1    # "j$iv$iv":I
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "k$iv":[I
    .end local v5    # "v$iv":[Ljava/lang/Object;
    .end local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v21    # "j$iv$iv":I
    .restart local v29    # "v$iv":[Ljava/lang/Object;
    .restart local v30    # "$i$f$forEach":I
    .restart local v31    # "k$iv":[I
    .restart local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :goto_1a5
    const/16 v1, 0x8

    shr-long/2addr v11, v1

    .line 4000
    add-int/lit8 v3, v21, 0x1

    move v1, v3

    move-object/from16 v5, v29

    move/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    .end local v21    # "j$iv$iv":I
    .local v3, "j$iv$iv":I
    goto/16 :goto_128

    .end local v29    # "v$iv":[Ljava/lang/Object;
    .end local v30    # "$i$f$forEach":I
    .end local v31    # "k$iv":[I
    .end local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "j$iv$iv":I
    .local v3, "$i$f$forEach":I
    .restart local v4    # "k$iv":[I
    .restart local v5    # "v$iv":[Ljava/lang/Object;
    .restart local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_1b5
    move/from16 v21, v1

    move/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    const/16 v1, 0x8

    .line 4008
    .end local v1    # "j$iv$iv":I
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "k$iv":[I
    .end local v5    # "v$iv":[Ljava/lang/Object;
    .end local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v29    # "v$iv":[Ljava/lang/Object;
    .restart local v30    # "$i$f$forEach":I
    .restart local v31    # "k$iv":[I
    .restart local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    if-ne v2, v1, :cond_1ed

    goto :goto_1ce

    .line 3997
    .end local v2    # "bitCount$iv$iv":I
    .end local v29    # "v$iv":[Ljava/lang/Object;
    .end local v30    # "$i$f$forEach":I
    .end local v31    # "k$iv":[I
    .end local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v3    # "$i$f$forEach":I
    .restart local v4    # "k$iv":[I
    .restart local v5    # "v$iv":[Ljava/lang/Object;
    .restart local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_1c4
    move/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    const/16 v1, 0x8

    .line 3995
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "k$iv":[I
    .end local v5    # "v$iv":[Ljava/lang/Object;
    .end local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v11    # "slot$iv$iv":J
    .restart local v29    # "v$iv":[Ljava/lang/Object;
    .restart local v30    # "$i$f$forEach":I
    .restart local v31    # "k$iv":[I
    .restart local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :goto_1ce
    if-eq v10, v9, :cond_1ec

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v16

    move-object/from16 v2, v20

    move-object/from16 v5, v29

    move/from16 v3, v30

    move-object/from16 v4, v31

    move-object/from16 v6, v32

    goto/16 :goto_10c

    .end local v16    # "toRemove":Landroidx/collection/MutableIntSet;
    .end local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v29    # "v$iv":[Ljava/lang/Object;
    .end local v30    # "$i$f$forEach":I
    .end local v31    # "k$iv":[I
    .end local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v1, "toRemove":Landroidx/collection/MutableIntSet;
    .local v2, "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v3    # "$i$f$forEach":I
    .restart local v4    # "k$iv":[I
    .restart local v5    # "v$iv":[Ljava/lang/Object;
    .restart local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_1e0
    move-object/from16 v16, v1

    move-object/from16 v20, v2

    move/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v5

    move-object/from16 v32, v6

    .line 4011
    .end local v1    # "toRemove":Landroidx/collection/MutableIntSet;
    .end local v2    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "k$iv":[I
    .end local v5    # "v$iv":[Ljava/lang/Object;
    .end local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v10    # "i$iv$iv":I
    .restart local v16    # "toRemove":Landroidx/collection/MutableIntSet;
    .restart local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v29    # "v$iv":[Ljava/lang/Object;
    .restart local v30    # "$i$f$forEach":I
    .restart local v31    # "k$iv":[I
    .restart local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_1ec
    nop

    .line 4012
    .end local v7    # "$i$f$forEachIndexed":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    .end local v32    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_1ed
    nop

    .line 2560
    .end local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v29    # "v$iv":[Ljava/lang/Object;
    .end local v30    # "$i$f$forEach":I
    .end local v31    # "k$iv":[I
    nop

    .line 2561
    new-instance v1, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    invoke-direct {v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    .line 2560
    iput-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 2562
    return-void
.end method


# virtual methods
.method public final boundsUpdatesEventLoop$ui(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 13
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    iget v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;-><init>(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 2371
    iget v3, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_f4

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2d
    move-object v3, p0

    .local v3, "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/MutableIntSet;

    .local v6, "subtreeChangedSemanticsNodesIds":Landroidx/collection/MutableIntSet;
    :try_start_36
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_ec

    move-object v10, v6

    move-object v6, v5

    move-object v5, v10

    goto/16 :goto_dc

    .end local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .end local v6    # "subtreeChangedSemanticsNodesIds":Landroidx/collection/MutableIntSet;
    :pswitch_3e
    move-object v3, p0

    .restart local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/MutableIntSet;

    .restart local v6    # "subtreeChangedSemanticsNodesIds":Landroidx/collection/MutableIntSet;
    :try_start_47
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_ec

    move-object v7, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_75

    .end local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .end local v6    # "subtreeChangedSemanticsNodesIds":Landroidx/collection/MutableIntSet;
    :pswitch_50
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    .line 2372
    .restart local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    nop

    .line 2373
    :try_start_55
    new-instance v5, Landroidx/collection/MutableIntSet;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v6, v4, v7}, Landroidx/collection/MutableIntSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2374
    .local v5, "subtreeChangedSemanticsNodesIds":Landroidx/collection/MutableIntSet;
    iget-object v6, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v6}, Lkotlinx/coroutines/channels/Channel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v6

    :goto_62
    iput-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7
    :try_end_6c
    .catchall {:try_start_55 .. :try_end_6c} :catchall_ec

    if-ne v7, v2, :cond_6f

    .line 2371
    .end local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    return-object v2

    .line 2374
    .restart local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    :cond_6f
    move-object v10, v2

    move-object v2, v1

    move-object v1, v7

    move-object v7, v5

    move-object v5, v3

    move-object v3, v10

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .local v2, "$result":Ljava/lang/Object;
    .local v5, "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .local v7, "subtreeChangedSemanticsNodesIds":Landroidx/collection/MutableIntSet;
    :goto_75
    :try_start_75
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_dd

    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 2375
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$ui()Z

    move-result v1

    if-eqz v1, :cond_b9

    .line 2376
    const/4 v1, 0x0

    .local v1, "i":I
    iget-object v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->subtreeChangedLayoutNodes:Landroidx/collection/ArraySet;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_8f
    if-ge v1, v8, :cond_a5

    .line 2377
    iget-object v9, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->subtreeChangedLayoutNodes:Landroidx/collection/ArraySet;

    invoke-virtual {v9, v1}, Landroidx/collection/ArraySet;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/node/LayoutNode;

    .line 2378
    .local v9, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    nop

    .line 2379
    nop

    .line 2380
    nop

    .line 2378
    invoke-direct {v5, v9, v7}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendSubtreeChangeAccessibilityEvents(Landroidx/compose/ui/node/LayoutNode;Landroidx/collection/MutableIntSet;)V

    .line 2382
    invoke-direct {v5, v9}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->sendTypeViewScrolledAccessibilityEvent(Landroidx/compose/ui/node/LayoutNode;)V

    .line 2376
    .end local v9    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    add-int/lit8 v1, v1, 0x1

    goto :goto_8f

    .line 2384
    .end local v1    # "i":I
    :cond_a5
    invoke-virtual {v7}, Landroidx/collection/MutableIntSet;->clear()V

    .line 2401
    invoke-direct {v5}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getHandler()Landroid/os/Handler;

    move-result-object v1

    .line 2402
    .local v1, "localHandler":Landroid/os/Handler;
    iget-boolean v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    if-nez v8, :cond_b9

    if-eqz v1, :cond_b9

    .line 2403
    iput-boolean v4, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    .line 2404
    iget-object v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsChangeChecker:Ljava/lang/Runnable;

    invoke-virtual {v1, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2407
    .end local v1    # "localHandler":Landroid/os/Handler;
    :cond_b9
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->subtreeChangedLayoutNodes:Landroidx/collection/ArraySet;

    invoke-virtual {v1}, Landroidx/collection/ArraySet;->clear()V

    .line 2408
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingHorizontalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 2409
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->pendingVerticalScrollEvents:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 2410
    iget-wide v8, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->SendRecurringAccessibilityEventsIntervalMillis:J

    iput-object v7, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->L$1:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$boundsUpdatesEventLoop$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d5
    .catchall {:try_start_75 .. :try_end_d5} :catchall_e6

    if-ne v1, v3, :cond_d8

    .line 2371
    .end local v5    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    return-object v3

    .line 2410
    .restart local v5    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    :cond_d8
    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v7

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v7    # "subtreeChangedSemanticsNodesIds":Landroidx/collection/MutableIntSet;
    .local v1, "$result":Ljava/lang/Object;
    .restart local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .local v5, "subtreeChangedSemanticsNodesIds":Landroidx/collection/MutableIntSet;
    :goto_dc
    goto :goto_62

    .line 2413
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .restart local v2    # "$result":Ljava/lang/Object;
    .local v5, "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    :cond_dd
    iget-object v1, v5, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->subtreeChangedLayoutNodes:Landroidx/collection/ArraySet;

    invoke-virtual {v1}, Landroidx/collection/ArraySet;->clear()V

    .line 2414
    .end local v5    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    nop

    .line 2415
    .restart local v5    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 2413
    :catchall_e6
    move-exception v1

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v5

    goto :goto_ed

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v5    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    .restart local v1    # "$result":Ljava/lang/Object;
    .restart local v3    # "this":Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;
    :catchall_ec
    move-exception v2

    :goto_ed
    iget-object v4, v3, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->subtreeChangedLayoutNodes:Landroidx/collection/ArraySet;

    invoke-virtual {v4}, Landroidx/collection/ArraySet;->clear()V

    throw v2

    nop

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_50
        :pswitch_3e
        :pswitch_2d
    .end packed-switch
.end method

.method public final canScroll-0AR0LA0$ui(ZIJ)Z
    .registers 12
    .param p1, "vertical"    # Z
    .param p2, "direction"    # I
    .param p3, "position"    # J

    .line 455
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    .line 456
    const/4 v0, 0x0

    return v0

    .line 459
    :cond_14
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getCurrentSemanticsNodes()Landroidx/collection/IntObjectMap;

    move-result-object v2

    move-object v1, p0

    move v3, p1

    move v4, p2

    move-wide v5, p3

    .end local p1    # "vertical":Z
    .end local p2    # "direction":I
    .end local p3    # "position":J
    .local v3, "vertical":Z
    .local v4, "direction":I
    .local v5, "position":J
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->canScroll-moWRBKg(Landroidx/collection/IntObjectMap;ZIJ)Z

    move-result p1

    return p1
.end method

.method public final dispatchHoverEvent$ui(Landroid/view/MotionEvent;)Z
    .registers 6
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 2208
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isTouchExplorationEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    .line 2209
    return v1

    .line 2212
    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    packed-switch v0, :pswitch_data_44

    .line 2238
    :pswitch_12
    return v1

    .line 2227
    :pswitch_13
    nop

    .line 2228
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    if-eq v0, v3, :cond_1c

    .line 2229
    invoke-direct {p0, v3}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->updateHoveredVirtualView(I)V

    .line 2230
    goto :goto_26

    .line 2233
    :cond_1c
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AndroidViewsHandler;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    .line 2227
    :goto_26
    return v2

    .line 2215
    :pswitch_27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hitTestSemanticsAt$ui(FF)I

    move-result v0

    .line 2222
    .local v0, "virtualViewId":I
    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/AndroidViewsHandler;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    .line 2223
    .local v1, "handled":Z
    invoke-direct {p0, v0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->updateHoveredVirtualView(I)V

    .line 2224
    if-ne v0, v3, :cond_43

    move v2, v1

    :cond_43
    return v2

    :pswitch_data_44
    .packed-switch 0x7
        :pswitch_27
        :pswitch_12
        :pswitch_27
        :pswitch_13
    .end packed-switch
.end method

.method public final getAccessibilityForceEnabledForTesting$ui()Z
    .registers 2

    .line 264
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityForceEnabledForTesting:Z

    return v0
.end method

.method public getAccessibilityNodeProvider(Landroid/view/View;)Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;
    .registers 3
    .param p1, "host"    # Landroid/view/View;

    .line 2320
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->nodeProvider:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat$ComposeAccessibilityNodeProvider;

    check-cast v0, Landroidx/core/view/accessibility/AccessibilityNodeProviderCompat;

    return-object v0
.end method

.method public final getExtraDataTestTraversalAfterVal$ui()Ljava/lang/String;
    .registers 2

    .line 394
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalAfterVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraDataTestTraversalBeforeVal$ui()Ljava/lang/String;
    .registers 2

    .line 391
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->ExtraDataTestTraversalBeforeVal:Ljava/lang/String;

    return-object v0
.end method

.method public final getHoveredVirtualViewId$ui()I
    .registers 2

    .line 252
    iget v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    return v0
.end method

.method public final getIdToAfterMap$ui()Landroidx/collection/MutableIntIntMap;
    .registers 2

    .line 390
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    return-object v0
.end method

.method public final getIdToBeforeMap$ui()Landroidx/collection/MutableIntIntMap;
    .registers 2

    .line 389
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    return-object v0
.end method

.method public final getOnSendAccessibilityEvent$ui()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/accessibility/AccessibilityEvent;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 257
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->onSendAccessibilityEvent:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getRequestFromAccessibilityToolForTesting$ui()Ljava/lang/Boolean;
    .registers 2

    .line 310
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->requestFromAccessibilityToolForTesting:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getSendRecurringAccessibilityEventsIntervalMillis$ui()J
    .registers 3

    .line 275
    iget-wide v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->SendRecurringAccessibilityEventsIntervalMillis:J

    return-wide v0
.end method

.method public final getView()Landroidx/compose/ui/platform/AndroidComposeView;
    .registers 2

    .line 166
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method

.method public final hitTestSemanticsAt$ui(FF)I
    .registers 21
    .param p1, "x"    # F
    .param p2, "y"    # F

    .line 2249
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v1, Landroidx/compose/ui/node/Owner;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroidx/compose/ui/node/Owner;->measureAndLayout$default(Landroidx/compose/ui/node/Owner;ZILjava/lang/Object;)V

    .line 2251
    new-instance v1, Landroidx/compose/ui/node/HitTestResult;

    invoke-direct {v1}, Landroidx/compose/ui/node/HitTestResult;-><init>()V

    move-object v8, v1

    .line 2252
    .local v8, "hitSemanticsEntities":Landroidx/compose/ui/node/HitTestResult;
    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v5

    .line 2253
    move/from16 v1, p2

    .local v1, "y$iv":F
    move/from16 v2, p1

    .local v2, "x$iv":F
    const/4 v3, 0x0

    .line 3941
    .local v3, "$i$f$Offset":I
    move v6, v1

    .local v6, "val2$iv$iv":F
    move v7, v2

    .local v7, "val1$iv$iv":F
    const/4 v9, 0x0

    .line 3942
    .local v9, "$i$f$packFloats":I
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    .line 3943
    .local v10, "v1$iv$iv":J
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    .line 3944
    .local v12, "v2$iv$iv":J
    const/16 v14, 0x20

    shl-long v14, v10, v14

    const-wide v16, 0xffffffffL

    and-long v16, v12, v16

    or-long v6, v14, v16

    .line 3941
    .end local v6    # "val2$iv$iv":F
    .end local v7    # "val1$iv$iv":F
    .end local v9    # "$i$f$packFloats":I
    .end local v10    # "v1$iv$iv":J
    .end local v12    # "v2$iv$iv":J
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    .line 2254
    .end local v1    # "y$iv":F
    .end local v2    # "x$iv":F
    .end local v3    # "$i$f$Offset":I
    nop

    .line 2252
    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/compose/ui/node/LayoutNode;->hitTestSemantics-6fMxITs$ui$default(Landroidx/compose/ui/node/LayoutNode;JLandroidx/compose/ui/node/HitTestResult;IZILjava/lang/Object;)V

    .line 2258
    move-object v1, v8

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    .local v1, "i":I
    :goto_4b
    const/high16 v2, -0x80000000

    const/4 v3, -0x1

    if-ge v3, v1, :cond_9d

    .line 2259
    invoke-virtual {v8, v1}, Landroidx/compose/ui/node/HitTestResult;->get(I)Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    .line 2263
    .local v3, "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    iget-object v5, v0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->getAndroidViewsHandler$ui()Landroidx/compose/ui/platform/AndroidViewsHandler;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidViewsHandler;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/viewinterop/AndroidViewHolder;

    .line 2264
    .local v5, "androidView":Landroidx/compose/ui/viewinterop/AndroidViewHolder;
    if-eqz v5, :cond_6d

    .line 2265
    return v2

    .line 2268
    :cond_6d
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    const/4 v6, 0x0

    .line 3945
    .local v6, "$i$f$getSemantics-OLwlOKw":I
    const/16 v7, 0x8

    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v6

    .line 2268
    .end local v6    # "$i$f$getSemantics-OLwlOKw":I
    invoke-virtual {v2, v6}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v2

    if-nez v2, :cond_7f

    .line 2269
    goto :goto_99

    .line 2272
    :cond_7f
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v2

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsNodeIdToAccessibilityVirtualNodeId(I)I

    move-result v2

    .line 2276
    .local v2, "virtualViewId":I
    invoke-static {v3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->SemanticsNode(Landroidx/compose/ui/node/LayoutNode;Z)Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v6

    .line 2279
    .local v6, "semanticsNode":Landroidx/compose/ui/semantics/SemanticsNode;
    invoke-static {v6}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v7

    if-nez v7, :cond_92

    .line 2280
    goto :goto_99

    .line 2286
    :cond_92
    invoke-static {v6}, Landroidx/compose/ui/semantics/SemanticsNode_androidKt;->isAccessibilityIgnoredLink(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v7

    if-eqz v7, :cond_9c

    .line 2287
    nop

    .line 2258
    .end local v2    # "virtualViewId":I
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .end local v5    # "androidView":Landroidx/compose/ui/viewinterop/AndroidViewHolder;
    .end local v6    # "semanticsNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_99
    add-int/lit8 v1, v1, -0x1

    goto :goto_4b

    .line 2290
    .restart local v2    # "virtualViewId":I
    .restart local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .restart local v5    # "androidView":Landroidx/compose/ui/viewinterop/AndroidViewHolder;
    .restart local v6    # "semanticsNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_9c
    return v2

    .line 2293
    .end local v1    # "i":I
    .end local v2    # "virtualViewId":I
    .end local v3    # "layoutNode":Landroidx/compose/ui/node/LayoutNode;
    .end local v5    # "androidView":Landroidx/compose/ui/viewinterop/AndroidViewHolder;
    .end local v6    # "semanticsNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_9d
    return v2
.end method

.method public final isEnabled$ui()Z
    .registers 2

    .line 296
    iget-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityForceEnabledForTesting:Z

    if-nez v0, :cond_1b

    .line 299
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getEnabledServices()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    :goto_1b
    const/4 v0, 0x1

    :goto_1c
    return v0
.end method

.method public onAccessibilityStateChanged(Z)V
    .registers 2
    .param p1, "enabled"    # Z

    .line 437
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->resetEnabledAccessibilityServiceList()V

    .line 438
    return-void
.end method

.method public final onLayoutChange$ui(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 3
    .param p1, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;

    .line 2421
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodesInvalidated:Z

    .line 2424
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$ui()Z

    move-result v0

    if-nez v0, :cond_a

    .line 2425
    return-void

    .line 2429
    :cond_a
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->notifySubtreeAccessibilityStateChangedIfNeeded(Landroidx/compose/ui/node/LayoutNode;)V

    .line 2430
    return-void
.end method

.method public final onSemanticsChange$ui()V
    .registers 4

    .line 2357
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodesInvalidated:Z

    .line 2359
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getHandler()Landroid/os/Handler;

    move-result-object v1

    .line 2360
    .local v1, "localHandler":Landroid/os/Handler;
    invoke-virtual {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->isEnabled$ui()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-boolean v2, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    if-nez v2, :cond_1a

    if-eqz v1, :cond_1a

    .line 2361
    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->checkingForSemanticsChanges:Z

    .line 2362
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsChangeChecker:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2364
    :cond_1a
    return-void
.end method

.method public onTouchExplorationStateChanged(Z)V
    .registers 2
    .param p1, "enabled"    # Z

    .line 441
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->resetEnabledAccessibilityServiceList()V

    .line 442
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4
    .param p1, "view"    # Landroid/view/View;

    .line 425
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->resetEnabledAccessibilityServiceList()V

    .line 426
    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object v1, p0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 427
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object v1, p0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 428
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4
    .param p1, "view"    # Landroid/view/View;

    .line 431
    invoke-direct {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->semanticsChangeChecker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 432
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object v1, p0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 433
    iget-object v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object v1, p0

    check-cast v1, Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 434
    return-void
.end method

.method public final setAccessibilityForceEnabledForTesting$ui(Z)V
    .registers 3
    .param p1, "value"    # Z

    .line 266
    iput-boolean p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->accessibilityForceEnabledForTesting:Z

    .line 267
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->currentSemanticsNodesInvalidated:Z

    .line 268
    return-void
.end method

.method public final setHoveredVirtualViewId$ui(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 252
    iput p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->hoveredVirtualViewId:I

    return-void
.end method

.method public final setIdToAfterMap$ui(Landroidx/collection/MutableIntIntMap;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/collection/MutableIntIntMap;

    .line 390
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToAfterMap:Landroidx/collection/MutableIntIntMap;

    return-void
.end method

.method public final setIdToBeforeMap$ui(Landroidx/collection/MutableIntIntMap;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/collection/MutableIntIntMap;

    .line 389
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->idToBeforeMap:Landroidx/collection/MutableIntIntMap;

    return-void
.end method

.method public final setOnSendAccessibilityEvent$ui(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/accessibility/AccessibilityEvent;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 257
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->onSendAccessibilityEvent:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setRequestFromAccessibilityToolForTesting$ui(Ljava/lang/Boolean;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/Boolean;

    .line 310
    iput-object p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->requestFromAccessibilityToolForTesting:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSendRecurringAccessibilityEventsIntervalMillis$ui(J)V
    .registers 3
    .param p1, "<set-?>"    # J

    .line 275
    iput-wide p1, p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->SendRecurringAccessibilityEventsIntervalMillis:J

    return-void
.end method
