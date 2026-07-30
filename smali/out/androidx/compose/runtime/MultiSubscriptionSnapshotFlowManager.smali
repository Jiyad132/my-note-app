.class final Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;
.super Landroidx/compose/runtime/SnapshotFlowManagerImpl;
.source "SnapshotFlow.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;,
        Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$RemoveScope;,
        Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n+ 4 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 5 ScopeMap.kt\nandroidx/compose/runtime/collection/ScopeMap\n+ 6 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 7 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,578:1\n1#2:579\n33#3:580\n33#3:586\n33#3:622\n35#4,5:581\n100#5,6:587\n108#5,4:618\n231#6,3:593\n200#6,7:596\n211#6,3:604\n214#6,9:608\n234#6:617\n231#6,3:623\n200#6,7:626\n211#6,3:634\n214#6,9:638\n234#6:647\n1399#7:603\n1270#7:607\n1399#7:633\n1270#7:637\n*S KotlinDebug\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager\n*L\n435#1:580\n454#1:586\n407#1:622\n436#1:581,5\n412#1:587,6\n412#1:618,4\n412#1:593,3\n412#1:596,7\n412#1:604,3\n412#1:608,9\n412#1:617\n416#1:623,3\n416#1:626,7\n416#1:634,3\n416#1:638,9\n416#1:647\n412#1:603\n412#1:607\n416#1:633\n416#1:637\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0002\u0018\u00002\u00020\u0001:\u0003 !\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0014\u001a\u00020\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010\u0016\u001a\u00020\u0006H\u0010\u00a2\u0006\u0002\u0008\u0017J\'\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u00112\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0010\u00a2\u0006\u0002\u0008\u0019J\u001b\u0010\u001a\u001a\u00020\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0010\u00a2\u0006\u0002\u0008\u001bJ\r\u0010\u001c\u001a\u00020\u0008H\u0010\u00a2\u0006\u0002\u0008\u001dJ\r\u0010\u001e\u001a\u00020\u0008H\u0010\u00a2\u0006\u0002\u0008\u001fR\"\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0005X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\tR\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u000f\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;",
        "Landroidx/compose/runtime/SnapshotFlowManagerImpl;",
        "<init>",
        "()V",
        "subscriptions",
        "Landroidx/compose/runtime/collection/ScopeMap;",
        "",
        "Lkotlinx/coroutines/channels/SendChannel;",
        "",
        "Landroidx/collection/MutableScatterMap;",
        "pendingChanges",
        "",
        "Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;",
        "toNotify",
        "Landroidx/collection/MutableScatterSet;",
        "readObserverCache",
        "Landroidx/collection/MutableScatterMap;",
        "Lkotlin/Function1;",
        "unregisterApplyObserver",
        "Landroidx/compose/runtime/snapshots/ObserverHandle;",
        "watch",
        "channel",
        "obj",
        "watch$runtime",
        "readObserverFor",
        "readObserverFor$runtime",
        "clearWatchSet",
        "clearWatchSet$runtime",
        "commitSubscriptionChanges",
        "commitSubscriptionChanges$runtime",
        "dispose",
        "dispose$runtime",
        "SubscriptionChange",
        "Add",
        "RemoveScope",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final pendingChanges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;",
            ">;"
        }
    .end annotation
.end field

.field private final readObserverCache:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private subscriptions:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final toNotify:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final unregisterApplyObserver:Landroidx/compose/runtime/snapshots/ObserverHandle;


# direct methods
.method public static synthetic $r8$lambda$xNNEdMVot8VHS-aAteXRpilElDA(Ljava/util/Set;Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->unregisterApplyObserver$lambda$0$0$0(Ljava/util/Set;Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .registers 3

    .line 380
    invoke-direct {p0}, Landroidx/compose/runtime/SnapshotFlowManagerImpl;-><init>()V

    .line 391
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    .line 397
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->pendingChanges:Ljava/util/List;

    .line 400
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->toNotify:Landroidx/collection/MutableScatterSet;

    .line 403
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->readObserverCache:Landroidx/collection/MutableScatterMap;

    .line 406
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    new-instance v1, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->registerApplyObserver(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/ObserverHandle;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->unregisterApplyObserver:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 380
    return-void
.end method

.method static final readObserverFor$lambda$0(Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 4
    .param p0, "this$0"    # Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;
    .param p1, "$channel"    # Lkotlinx/coroutines/channels/SendChannel;
    .param p2, "obj"    # Ljava/lang/Object;

    .line 427
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->watch$runtime(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final unregisterApplyObserver$lambda$0(Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/Unit;
    .registers 26
    .param p0, "this$0"    # Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;
    .param p1, "changed"    # Ljava/util/Set;

    .line 407
    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->getLock()Ljava/lang/Object;

    move-result-object v2

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 622
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 410
    .local v0, "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    :try_start_9
    iget-object v4, v1, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    new-instance v5, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$$ExternalSyntheticLambda1;

    move-object/from16 v6, p1

    invoke-direct {v5, v6, v1}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/Set;Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;)V

    invoke-static {v4, v5}, Landroidx/compose/runtime/collection/ScopeMap;->forEachKey-impl(Landroidx/collection/MutableScatterMap;Lkotlin/jvm/functions/Function1;)V

    .line 416
    iget-object v4, v1, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->toNotify:Landroidx/collection/MutableScatterSet;

    check-cast v4, Landroidx/collection/ScatterSet;

    .local v4, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v5, 0x0

    .line 623
    .local v5, "$i$f$forEach":I
    nop

    .line 624
    iget-object v7, v4, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 625
    .local v7, "elements$iv":[Ljava/lang/Object;
    move-object v8, v4

    .local v8, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v9, 0x0

    .line 626
    .local v9, "$i$f$forEachIndex":I
    nop

    .line 627
    iget-object v10, v8, Landroidx/collection/ScatterSet;->metadata:[J

    .line 628
    .local v10, "m$iv$iv":[J
    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    .line 630
    .local v11, "lastIndex$iv$iv":I
    const/4 v12, 0x0

    .local v12, "i$iv$iv":I
    if-gt v12, v11, :cond_a4

    .line 631
    :goto_28
    aget-wide v13, v10, v12
    :try_end_2a
    .catchall {:try_start_9 .. :try_end_2a} :catchall_bb

    .line 632
    .local v13, "slot$iv$iv":J
    move-wide v15, v13

    .local v15, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v17, 0x0

    .line 633
    .local v17, "$i$f$maskEmptyOrDeleted":I
    move/from16 p2, v3

    move-object/from16 v18, v4

    move-wide v3, v15

    move v15, v5

    .end local v4    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v5    # "$i$f$forEach":I
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v15, "$i$f$forEach":I
    .local v18, "this_$iv":Landroidx/collection/ScatterSet;
    .local p2, "$i$f$synchronized":I
    not-long v5, v3

    const/16 v16, 0x7

    shl-long v5, v5, v16

    and-long/2addr v5, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v5, v19

    .line 632
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v17    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v19

    if-eqz v3, :cond_94

    .line 634
    sub-int v3, v12, v11

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 635
    .local v3, "bitCount$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv":I
    :goto_4e
    if-ge v5, v3, :cond_8b

    .line 636
    const-wide/16 v16, 0xff

    and-long v16, v13, v16

    .local v16, "value$iv$iv$iv":J
    const/4 v6, 0x0

    .line 637
    .local v6, "$i$f$isFull":I
    const-wide/16 v19, 0x80

    cmp-long v19, v16, v19

    if-gez v19, :cond_5e

    const/16 v19, 0x1

    goto :goto_60

    :cond_5e
    const/16 v19, 0x0

    .line 636
    .end local v6    # "$i$f$isFull":I
    .end local v16    # "value$iv$iv$iv":J
    :goto_60
    if-eqz v19, :cond_7e

    .line 638
    shl-int/lit8 v6, v12, 0x3

    add-int/2addr v6, v5

    .line 639
    .local v6, "index$iv$iv":I
    move/from16 v16, v6

    .local v16, "index$iv":I
    const/16 v17, 0x0

    .line 625
    .local v17, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    :try_start_69
    aget-object v19, v7, v16

    check-cast v19, Lkotlinx/coroutines/channels/SendChannel;

    move-object/from16 v20, v19

    .local v20, "it":Lkotlinx/coroutines/channels/SendChannel;
    const/16 v19, 0x0

    .line 416
    .local v19, "$i$a$-forEach-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1$2":I
    move/from16 v21, v4

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move/from16 v22, v0

    move-object/from16 v0, v20

    .end local v20    # "it":Lkotlinx/coroutines/channels/SendChannel;
    .local v0, "it":Lkotlinx/coroutines/channels/SendChannel;
    .local v22, "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    invoke-interface {v0, v4}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    nop

    .line 639
    .end local v0    # "it":Lkotlinx/coroutines/channels/SendChannel;
    .end local v16    # "index$iv":I
    .end local v17    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    .end local v19    # "$i$a$-forEach-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1$2":I
    goto :goto_82

    .line 636
    .end local v6    # "index$iv$iv":I
    .end local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .local v0, "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    :cond_7e
    move/from16 v22, v0

    move/from16 v21, v4

    .line 641
    .end local v0    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .restart local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    :goto_82
    shr-long v13, v13, v21

    .line 635
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v21

    move/from16 v0, v22

    goto :goto_4e

    .end local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .restart local v0    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    :cond_8b
    move/from16 v22, v0

    move/from16 v21, v4

    .line 643
    .end local v0    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .end local v5    # "j$iv$iv":I
    .restart local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    move/from16 v0, v21

    if-ne v3, v0, :cond_ac

    goto :goto_96

    .line 632
    .end local v3    # "bitCount$iv$iv":I
    .end local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .restart local v0    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    :cond_94
    move/from16 v22, v0

    .line 630
    .end local v0    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .end local v13    # "slot$iv$iv":J
    .restart local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    :goto_96
    if-eq v12, v11, :cond_ab

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, p1

    move/from16 v3, p2

    move v5, v15

    move-object/from16 v4, v18

    move/from16 v0, v22

    goto :goto_28

    .end local v15    # "$i$f$forEach":I
    .end local v18    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .end local p2    # "$i$f$synchronized":I
    .restart local v0    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .local v3, "$i$f$synchronized":I
    .restart local v4    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v5, "$i$f$forEach":I
    :cond_a4
    move/from16 v22, v0

    move/from16 p2, v3

    move-object/from16 v18, v4

    move v15, v5

    .line 646
    .end local v0    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v5    # "$i$f$forEach":I
    .end local v12    # "i$iv$iv":I
    .restart local v15    # "$i$f$forEach":I
    .restart local v18    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    .restart local p2    # "$i$f$synchronized":I
    :cond_ab
    nop

    .line 647
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v9    # "$i$f$forEachIndex":I
    .end local v10    # "m$iv$iv":[J
    .end local v11    # "lastIndex$iv$iv":I
    :cond_ac
    nop

    .line 417
    .end local v7    # "elements$iv":[Ljava/lang/Object;
    .end local v15    # "$i$f$forEach":I
    .end local v18    # "this_$iv":Landroidx/collection/ScatterSet;
    iget-object v0, v1, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->toNotify:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 418
    nop

    .end local v22    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b5
    .catchall {:try_start_69 .. :try_end_b5} :catchall_b9

    .line 622
    monitor-exit v2

    .line 419
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local p2    # "$i$f$synchronized":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 622
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local p2    # "$i$f$synchronized":I
    :catchall_b9
    move-exception v0

    goto :goto_be

    .end local p2    # "$i$f$synchronized":I
    .restart local v3    # "$i$f$synchronized":I
    :catchall_bb
    move-exception v0

    move/from16 p2, v3

    .end local v3    # "$i$f$synchronized":I
    .restart local p2    # "$i$f$synchronized":I
    :goto_be
    monitor-exit v2

    throw v0
.end method

.method private static final unregisterApplyObserver$lambda$0$0$0(Ljava/util/Set;Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 27
    .param p0, "$changed"    # Ljava/util/Set;
    .param p1, "this$0"    # Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;
    .param p2, "key"    # Ljava/lang/Object;

    .line 411
    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_bc

    .line 412
    iget-object v3, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    .local v3, "arg0$iv":Landroidx/collection/MutableScatterMap;
    move-object/from16 v4, p2

    .local v4, "key$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 587
    .local v5, "$i$f$forEachScopeOf-impl":I
    invoke-virtual {v3, v4}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 588
    .local v6, "value$iv":Ljava/lang/Object;
    if-eqz v6, :cond_b7

    .line 591
    instance-of v7, v6, Landroidx/collection/MutableScatterSet;

    if-eqz v7, :cond_a9

    .line 592
    move-object v7, v6

    check-cast v7, Landroidx/collection/MutableScatterSet;

    check-cast v7, Landroidx/collection/ScatterSet;

    .local v7, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v8, 0x0

    .line 593
    .local v8, "$i$f$forEach":I
    nop

    .line 594
    iget-object v9, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 595
    .local v9, "elements$iv$iv":[Ljava/lang/Object;
    move-object v10, v7

    .local v10, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v11, 0x0

    .line 596
    .local v11, "$i$f$forEachIndex":I
    nop

    .line 597
    iget-object v12, v10, Landroidx/collection/ScatterSet;->metadata:[J

    .line 598
    .local v12, "m$iv$iv$iv":[J
    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    .line 600
    .local v13, "lastIndex$iv$iv$iv":I
    const/4 v14, 0x0

    .local v14, "i$iv$iv$iv":I
    if-gt v14, v13, :cond_a2

    .line 601
    :goto_2f
    aget-wide v15, v12, v14

    .line 602
    .local v15, "slot$iv$iv$iv":J
    move-wide/from16 v17, v15

    .local v17, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v19, 0x0

    .line 603
    .local v19, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v1, v17

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .end local v3    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v4    # "key$iv":Ljava/lang/Object;
    .local v1, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v17, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v18, "key$iv":Ljava/lang/Object;
    not-long v3, v1

    const/16 v20, 0x7

    shl-long v3, v3, v20

    and-long/2addr v3, v1

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v3, v20

    .line 602
    .end local v1    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v19    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v1, v1, v20

    if-eqz v1, :cond_95

    .line 604
    sub-int v1, v14, v13

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    .line 605
    .local v1, "bitCount$iv$iv$iv":I
    const/4 v3, 0x0

    .local v3, "j$iv$iv$iv":I
    :goto_56
    if-ge v3, v1, :cond_8f

    .line 606
    const-wide/16 v19, 0xff

    and-long v19, v15, v19

    .local v19, "value$iv$iv$iv$iv":J
    const/4 v4, 0x0

    .line 607
    .local v4, "$i$f$isFull":I
    const-wide/16 v21, 0x80

    cmp-long v21, v19, v21

    if-gez v21, :cond_66

    const/16 v21, 0x1

    goto :goto_68

    :cond_66
    const/16 v21, 0x0

    .line 606
    .end local v4    # "$i$f$isFull":I
    .end local v19    # "value$iv$iv$iv$iv":J
    :goto_68
    if-eqz v21, :cond_84

    .line 608
    shl-int/lit8 v4, v14, 0x3

    add-int/2addr v4, v3

    .line 609
    .local v4, "index$iv$iv$iv":I
    move/from16 v19, v4

    .local v19, "index$iv$iv":I
    const/16 v20, 0x0

    .line 595
    .local v20, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v21, v9, v19

    move/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Lkotlinx/coroutines/channels/SendChannel;

    .local v2, "it":Lkotlinx/coroutines/channels/SendChannel;
    const/16 v21, 0x0

    .line 412
    .local v21, "$i$a$-forEachScopeOf-impl-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1$1$1":I
    move/from16 v23, v3

    .end local v3    # "j$iv$iv$iv":I
    .local v23, "j$iv$iv$iv":I
    iget-object v3, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->toNotify:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v3, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 595
    .end local v2    # "it":Lkotlinx/coroutines/channels/SendChannel;
    .end local v21    # "$i$a$-forEachScopeOf-impl-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1$1$1":I
    nop

    .line 609
    .end local v19    # "index$iv$iv":I
    .end local v20    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_88

    .line 606
    .end local v4    # "index$iv$iv$iv":I
    .end local v23    # "j$iv$iv$iv":I
    .restart local v3    # "j$iv$iv$iv":I
    :cond_84
    move/from16 v22, v2

    move/from16 v23, v3

    .line 611
    .end local v3    # "j$iv$iv$iv":I
    .restart local v23    # "j$iv$iv$iv":I
    :goto_88
    shr-long v15, v15, v22

    .line 605
    add-int/lit8 v3, v23, 0x1

    move/from16 v2, v22

    .end local v23    # "j$iv$iv$iv":I
    .restart local v3    # "j$iv$iv$iv":I
    goto :goto_56

    :cond_8f
    move/from16 v22, v2

    move/from16 v23, v3

    .line 613
    .end local v3    # "j$iv$iv$iv":I
    if-ne v1, v2, :cond_a7

    .line 600
    .end local v1    # "bitCount$iv$iv$iv":I
    .end local v15    # "slot$iv$iv$iv":J
    :cond_95
    if-eq v14, v13, :cond_a6

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    goto :goto_2f

    .end local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v18    # "key$iv":Ljava/lang/Object;
    .local v3, "arg0$iv":Landroidx/collection/MutableScatterMap;
    .local v4, "key$iv":Ljava/lang/Object;
    :cond_a2
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 616
    .end local v3    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v4    # "key$iv":Ljava/lang/Object;
    .end local v14    # "i$iv$iv$iv":I
    .restart local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v18    # "key$iv":Ljava/lang/Object;
    :cond_a6
    nop

    .line 617
    .end local v10    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "$i$f$forEachIndex":I
    .end local v12    # "m$iv$iv$iv":[J
    .end local v13    # "lastIndex$iv$iv$iv":I
    :cond_a7
    nop

    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "elements$iv$iv":[Ljava/lang/Object;
    goto :goto_bb

    .line 618
    .end local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v18    # "key$iv":Ljava/lang/Object;
    .restart local v3    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v4    # "key$iv":Ljava/lang/Object;
    :cond_a9
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .end local v3    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v4    # "key$iv":Ljava/lang/Object;
    .restart local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v18    # "key$iv":Ljava/lang/Object;
    move-object v1, v6

    check-cast v1, Lkotlinx/coroutines/channels/SendChannel;

    .local v1, "it":Lkotlinx/coroutines/channels/SendChannel;
    const/4 v2, 0x0

    .line 412
    .local v2, "$i$a$-forEachScopeOf-impl-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1$1$1":I
    iget-object v3, v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->toNotify:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 618
    .end local v1    # "it":Lkotlinx/coroutines/channels/SendChannel;
    .end local v2    # "$i$a$-forEachScopeOf-impl-MultiSubscriptionSnapshotFlowManager$unregisterApplyObserver$1$1$1$1":I
    goto :goto_bb

    .line 588
    .end local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v18    # "key$iv":Ljava/lang/Object;
    .restart local v3    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v4    # "key$iv":Ljava/lang/Object;
    :cond_b7
    move-object/from16 v17, v3

    move-object/from16 v18, v4

    .line 621
    .end local v3    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v4    # "key$iv":Ljava/lang/Object;
    .end local v6    # "value$iv":Ljava/lang/Object;
    .restart local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .restart local v18    # "key$iv":Ljava/lang/Object;
    :goto_bb
    nop

    .line 414
    .end local v5    # "$i$f$forEachScopeOf-impl":I
    .end local v17    # "arg0$iv":Landroidx/collection/MutableScatterMap;
    .end local v18    # "key$iv":Ljava/lang/Object;
    :cond_bc
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public clearWatchSet$runtime(Lkotlinx/coroutines/channels/SendChannel;)V
    .registers 4
    .param p1, "channel"    # Lkotlinx/coroutines/channels/SendChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 431
    iget-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->pendingChanges:Ljava/util/List;

    new-instance v1, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$RemoveScope;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$RemoveScope;-><init>(Lkotlinx/coroutines/channels/SendChannel;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    return-void
.end method

.method public commitSubscriptionChanges$runtime()V
    .registers 14

    .line 435
    invoke-virtual {p0}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 580
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 436
    .local v2, "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$commitSubscriptionChanges$1":I
    :try_start_7
    iget-object v3, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->pendingChanges:Ljava/util/List;

    .local v3, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 581
    .local v4, "$i$f$fastForEach":I
    const/4 v5, 0x0

    .local v5, "index$iv":I
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_12
    if-ge v5, v6, :cond_50

    .line 582
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 583
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;

    .local v8, "it":Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;
    const/4 v9, 0x0

    .line 437
    .local v9, "$i$a$-fastForEach-MultiSubscriptionSnapshotFlowManager$commitSubscriptionChanges$1$1":I
    nop

    .line 438
    instance-of v10, v8, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;

    if-eqz v10, :cond_35

    .line 439
    iget-object v10, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    move-object v11, v8

    check-cast v11, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;

    invoke-virtual {v11}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;->getObj()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v8

    check-cast v12, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;

    invoke-virtual {v12}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object v12

    invoke-static {v10, v11, v12}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_45

    .line 441
    :cond_35
    instance-of v10, v8, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$RemoveScope;

    if-eqz v10, :cond_4a

    .line 442
    iget-object v10, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    move-object v11, v8

    check-cast v11, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$RemoveScope;

    invoke-virtual {v11}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$RemoveScope;->getChannel()Lkotlinx/coroutines/channels/SendChannel;

    move-result-object v11

    invoke-static {v10, v11}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)V

    .line 445
    :goto_45
    nop

    .line 583
    .end local v8    # "it":Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;
    .end local v9    # "$i$a$-fastForEach-MultiSubscriptionSnapshotFlowManager$commitSubscriptionChanges$1$1":I
    nop

    .line 581
    .end local v7    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    .line 437
    .restart local v7    # "item$iv":Ljava/lang/Object;
    .restart local v8    # "it":Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;
    .restart local v9    # "$i$a$-fastForEach-MultiSubscriptionSnapshotFlowManager$commitSubscriptionChanges$1$1":I
    :cond_4a
    new-instance v6, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v6}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    throw v6

    .line 585
    .end local v5    # "index$iv":I
    .end local v7    # "item$iv":Ljava/lang/Object;
    .end local v8    # "it":Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$SubscriptionChange;
    .end local v9    # "$i$a$-fastForEach-MultiSubscriptionSnapshotFlowManager$commitSubscriptionChanges$1$1":I
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :cond_50
    nop

    .line 446
    .end local v3    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    nop

    .end local v2    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$commitSubscriptionChanges$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_54
    .catchall {:try_start_7 .. :try_end_54} :catchall_5b

    .line 580
    monitor-exit v0

    .line 447
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    iget-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->pendingChanges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 448
    return-void

    .line 580
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_5b
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public dispose$runtime()V
    .registers 5

    .line 451
    iget-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->unregisterApplyObserver:Landroidx/compose/runtime/snapshots/ObserverHandle;

    invoke-interface {v0}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    .line 452
    iget-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->pendingChanges:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 453
    iget-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->readObserverCache:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 454
    invoke-virtual {p0}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->getLock()Ljava/lang/Object;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 586
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 454
    .local v2, "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$dispose$1":I
    :try_start_16
    iget-object v3, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->subscriptions:Landroidx/collection/MutableScatterMap;

    invoke-static {v3}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .end local v2    # "$i$a$-synchronized-MultiSubscriptionSnapshotFlowManager$dispose$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d
    .catchall {:try_start_16 .. :try_end_1d} :catchall_1f

    .line 586
    monitor-exit v0

    .line 455
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 586
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_1f
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public readObserverFor$runtime(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;
    .registers 6
    .param p1, "channel"    # Lkotlinx/coroutines/channels/SendChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 426
    iget-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->readObserverCache:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_16

    .line 427
    new-instance v0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;Lkotlinx/coroutines/channels/SendChannel;)V

    move-object v1, v0

    .line 579
    .local v1, "it":Lkotlin/jvm/functions/Function1;
    const/4 v2, 0x0

    .line 427
    .local v2, "$i$a$-also-MultiSubscriptionSnapshotFlowManager$readObserverFor$2":I
    iget-object v3, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->readObserverCache:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v3, p1, v1}, Landroidx/collection/MutableScatterMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .end local v1    # "it":Lkotlin/jvm/functions/Function1;
    .end local v2    # "$i$a$-also-MultiSubscriptionSnapshotFlowManager$readObserverFor$2":I
    :cond_16
    return-object v0
.end method

.method public watch$runtime(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V
    .registers 5
    .param p1, "channel"    # Lkotlinx/coroutines/channels/SendChannel;
    .param p2, "obj"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 422
    iget-object v0, p0, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager;->pendingChanges:Ljava/util/List;

    new-instance v1, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;

    invoke-direct {v1, p2, p1}, Landroidx/compose/runtime/MultiSubscriptionSnapshotFlowManager$Add;-><init>(Ljava/lang/Object;Lkotlinx/coroutines/channels/SendChannel;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    return-void
.end method
