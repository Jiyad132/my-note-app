.class public final Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.super Ljava/lang/Object;
.source "SnapshotStateObserver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotStateObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 6 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap\n+ 7 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n+ 8 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot$Companion\n+ 9 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot\n*L\n1#1,645:1\n186#1:654\n187#1:664\n280#1:690\n280#1:696\n280#1:773\n190#1:776\n191#1:793\n190#1:794\n191#1:811\n186#1:812\n187#1:822\n1107#2:646\n1085#2,2:647\n26#3,4:649\n33#3:653\n33#3:655\n33#3:665\n33#3:674\n33#3:691\n33#3:697\n33#3:774\n33#3:775\n33#3:777\n33#3:795\n33#3:813\n33#3:832\n33#3:841\n424#4,8:656\n424#4,8:666\n742#4,15:675\n44#4:764\n742#4,15:778\n742#4,15:796\n424#4,8:814\n348#4,7:823\n643#4,2:830\n424#4,8:833\n34#5,4:692\n492#6,11:698\n503#6:713\n504#6:762\n506#6,6:767\n402#7,4:709\n407#7:763\n408#7,2:765\n497#8,7:714\n557#8:721\n505#8,34:722\n540#8:761\n150#9,5:756\n*S KotlinDebug\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver\n*L\n74#1:654\n74#1:664\n236#1:690\n255#1:696\n263#1:773\n309#1:776\n309#1:793\n320#1:794\n320#1:811\n347#1:812\n347#1:822\n177#1:646\n177#1:647,2\n178#1:649,4\n68#1:653\n74#1:655\n186#1:665\n190#1:674\n236#1:691\n255#1:697\n263#1:774\n280#1:775\n309#1:777\n320#1:795\n347#1:813\n88#1:832\n168#1:841\n74#1:656,8\n186#1:666,8\n190#1:675,15\n261#1:764\n309#1:778,15\n320#1:796,15\n347#1:814,8\n358#1:823,7\n361#1:830,2\n92#1:833,8\n244#1:692,4\n261#1:698,11\n261#1:713\n261#1:762\n261#1:767,6\n261#1:709,4\n261#1:763\n261#1:765,2\n261#1:714,7\n261#1:721\n261#1:722,34\n261#1:761\n261#1:756,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0001\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0014\u0008\u0007\u0018\u00002\u00020\u0001:\u0001>B0\u0012\'\u0010\u0002\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0008\u0010\u0015\u001a\u00020\u0010H\u0002J\u0008\u0010\u0016\u001a\u00020\u0005H\u0002J\u0016\u0010\u0017\u001a\u00020\u00052\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0013H\u0002J\u0010\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0013H\u0002J\u0008\u0010\u001a\u001a\u00020\u001bH\u0002J\u001d\u0010#\u001a\u00020\u00052\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00050\u0003H\u0082\u0008J\u001d\u0010%\u001a\u00020\u00052\u0012\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020\u00100\u0003H\u0082\u0008J?\u0010,\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010-*\u00020\u00012\u0006\u0010.\u001a\u0002H-2\u0012\u0010/\u001a\u000e\u0012\u0004\u0012\u0002H-\u0012\u0004\u0012\u00020\u00050\u00032\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u00100J/\u00101\u001a\u0002H-\"\u0004\u0008\u0000\u0010-2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u0002H-0\u0004H\u0082\u0008\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0001 \u0001\u00a2\u0006\u0002\u00102J\u0016\u00103\u001a\u00020\u00052\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007J\u000e\u00104\u001a\u00020\u00052\u0006\u0010.\u001a\u00020\u0001J)\u00105\u001a\u00020\u00052!\u00106\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(.\u0012\u0004\u0012\u00020\u00100\u0003J\u0006\u00107\u001a\u00020\u0005J\u0006\u00108\u001a\u00020\u0005J\u001e\u00109\u001a\u00020\u00052\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00132\u0006\u0010;\u001a\u00020\u0014H\u0007J\u0006\u00104\u001a\u00020\u0005J&\u0010<\u001a\u00020\u001f\"\u0008\u0008\u0000\u0010-*\u00020\u00012\u0012\u0010=\u001a\u000e\u0012\u0004\u0012\u0002H-\u0012\u0004\u0012\u00020\u00050\u0003H\u0002R/\u0010\u0002\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u000b\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000cj\n\u0012\u0006\u0012\u0004\u0018\u00010\u0001`\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\u0011\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u0013\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u00060\u0001j\u0002`!X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\"R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotStateObserver;",
        "",
        "onChangedExecutor",
        "Lkotlin/Function1;",
        "Lkotlin/Function0;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "callback",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "pendingChanges",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroidx/compose/runtime/internal/AtomicReference;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "sendingNotifications",
        "",
        "applyObserver",
        "Lkotlin/Function2;",
        "",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "drainChanges",
        "sendNotifications",
        "addChanges",
        "set",
        "removeChanges",
        "report",
        "",
        "readObserver",
        "observedScopeMaps",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
        "observedScopeMapsLock",
        "Landroidx/compose/runtime/platform/SynchronizedObject;",
        "Ljava/lang/Object;",
        "forEachScopeMap",
        "block",
        "removeScopeMapIf",
        "applyUnsubscribe",
        "Landroidx/compose/runtime/snapshots/ObserverHandle;",
        "isPaused",
        "currentMap",
        "currentMapThreadId",
        "",
        "observeReads",
        "T",
        "scope",
        "onValueChangedForScope",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "withScopeMapLock",
        "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "withNoObservations",
        "clear",
        "clearIf",
        "predicate",
        "start",
        "stop",
        "notifyChanges",
        "changes",
        "snapshot",
        "ensureMap",
        "onChanged",
        "ObservedScopeMap",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final applyObserver:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private applyUnsubscribe:Landroidx/compose/runtime/snapshots/ObserverHandle;

.field private currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

.field private currentMapThreadId:J

.field private isPaused:Z

.field private final observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
            ">;"
        }
    .end annotation
.end field

.field private final observedScopeMapsLock:Ljava/lang/Object;

.field private final onChangedExecutor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final readObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private sendingNotifications:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 8
    .param p1, "onChangedExecutor"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->onChangedExecutor:Lkotlin/jvm/functions/Function1;

    .line 49
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyObserver:Lkotlin/jvm/functions/Function2;

    .line 166
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->readObserver:Lkotlin/jvm/functions/Function1;

    .line 177
    const/4 v0, 0x0

    .line 646
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 647
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv":I
    const/4 v2, 0x0

    .line 648
    .local v2, "$i$f$MutableVector":I
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v4, v1, [Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 646
    .end local v1    # "capacity$iv$iv":I
    .end local v2    # "$i$f$MutableVector":I
    nop

    .line 177
    .end local v0    # "$i$f$mutableVectorOf":I
    iput-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 178
    nop

    .line 649
    nop

    .line 652
    const/4 v0, 0x0

    .line 649
    .local v0, "ref$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "$i$f$makeSynchronizedObject":I
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 178
    .end local v0    # "ref$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$makeSynchronizedObject":I
    iput-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .line 208
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 48
    return-void
.end method

.method private final addChanges(Ljava/util/Set;)V
    .registers 5
    .param p1, "set"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 117
    nop

    :cond_1
    nop

    .line 118
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 120
    .local v0, "old":Ljava/lang/Object;
    nop

    .line 121
    if-nez v0, :cond_f

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    goto :goto_36

    .line 122
    :cond_f
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_23

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_36

    .line 123
    :cond_23
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_41

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 120
    :goto_36
    nop

    .line 119
    nop

    .line 126
    .local v1, "new":Ljava/util/Collection;
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 128
    .end local v0    # "old":Ljava/lang/Object;
    .end local v1    # "new":Ljava/util/Collection;
    return-void

    .line 124
    .restart local v0    # "old":Ljava/lang/Object;
    :cond_41
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->report()Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method static final applyObserver$lambda$0(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/Unit;
    .registers 3
    .param p0, "this$0"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .param p1, "applied"    # Ljava/util/Set;

    .line 53
    invoke-direct {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->addChanges(Ljava/util/Set;)V

    .line 54
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendNotifications()V

    .line 55
    :cond_c
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p2
.end method

.method private final drainChanges()Z
    .registers 18

    .line 68
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 653
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 68
    .local v0, "$i$a$-synchronized-SnapshotStateObserver$drainChanges$1":I
    :try_start_7
    iget-boolean v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_4f

    .line 653
    .end local v0    # "$i$a$-synchronized-SnapshotStateObserver$drainChanges$1":I
    monitor-exit v2

    .line 68
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    const/4 v0, 0x0

    if-eqz v4, :cond_e

    return v0

    .line 71
    :cond_e
    const/4 v2, 0x0

    .line 72
    .local v2, "hasValues":Z
    :goto_f
    nop

    .line 73
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->removeChanges()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_17

    return v2

    .line 74
    .local v3, "notifications":Ljava/util/Set;
    :cond_17
    move-object/from16 v4, p0

    .local v4, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v5, 0x0

    .line 654
    .local v5, "$i$f$forEachScopeMap":I
    iget-object v6, v4, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v6, "lock$iv$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 655
    .local v7, "$i$f$synchronized":I
    monitor-enter v6

    const/4 v8, 0x0

    .line 654
    .local v8, "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1$iv":I
    :try_start_1f
    iget-object v9, v4, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v10, 0x0

    .line 656
    .local v10, "$i$f$forEach":I
    const/4 v11, 0x0

    .line 657
    .local v11, "i$iv$iv":I
    iget-object v12, v9, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 658
    .local v12, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v9}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v13

    .line 659
    .local v13, "size$iv$iv":I
    :goto_29
    if-ge v11, v13, :cond_45

    .line 660
    aget-object v14, v12, v11

    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v14, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v15, 0x0

    .line 75
    .local v15, "$i$a$-forEachScopeMap-SnapshotStateObserver$drainChanges$2":I
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordInvalidation(Ljava/util/Set;)Z

    move-result v16

    if-nez v16, :cond_3c

    if-eqz v2, :cond_39

    goto :goto_3c

    :cond_39
    move/from16 v16, v0

    goto :goto_3e

    :cond_3c
    :goto_3c
    const/16 v16, 0x1

    :goto_3e
    move/from16 v2, v16

    .line 76
    nop

    .line 660
    .end local v14    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v15    # "$i$a$-forEachScopeMap-SnapshotStateObserver$drainChanges$2":I
    nop

    .line 661
    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    .line 663
    :cond_45
    nop

    .line 654
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v10    # "$i$f$forEach":I
    .end local v11    # "i$iv$iv":I
    .end local v12    # "content$iv$iv":[Ljava/lang/Object;
    .end local v13    # "size$iv$iv":I
    nop

    .end local v8    # "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1$iv":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_49
    .catchall {:try_start_1f .. :try_end_49} :catchall_4c

    .line 655
    monitor-exit v6

    .line 664
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    nop

    .end local v3    # "notifications":Ljava/util/Set;
    .end local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v5    # "$i$f$forEachScopeMap":I
    goto :goto_f

    .line 655
    .restart local v3    # "notifications":Ljava/util/Set;
    .restart local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v5    # "$i$f$forEachScopeMap":I
    .restart local v6    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v7    # "$i$f$synchronized":I
    :catchall_4c
    move-exception v0

    monitor-exit v6

    throw v0

    .line 653
    .end local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v5    # "$i$f$forEachScopeMap":I
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    .local v2, "lock$iv":Ljava/lang/Object;
    .local v3, "$i$f$synchronized":I
    :catchall_4f
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final ensureMap(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .registers 12
    .param p1, "onChanged"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;"
        }
    .end annotation

    .line 358
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v0, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v1, 0x0

    .line 823
    .local v1, "$i$f$firstOrNull":I
    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 824
    .local v2, "content$iv":[Ljava/lang/Object;
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    .line 825
    .local v3, "size$iv":I
    const/4 v4, 0x0

    .local v4, "i$iv":I
    :goto_a
    const/4 v5, 0x1

    if-ge v4, v3, :cond_22

    .line 826
    aget-object v6, v2, v4

    .line 827
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v7, "it":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v8, 0x0

    .line 358
    .local v8, "$i$a$-firstOrNull-SnapshotStateObserver$ensureMap$scopeMap$1":I
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getOnChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-ne v9, p1, :cond_1b

    move v9, v5

    goto :goto_1c

    :cond_1b
    const/4 v9, 0x0

    .line 827
    .end local v7    # "it":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v8    # "$i$a$-firstOrNull-SnapshotStateObserver$ensureMap$scopeMap$1":I
    :goto_1c
    if-eqz v9, :cond_1f

    goto :goto_23

    .line 825
    .end local v6    # "item$iv":Ljava/lang/Object;
    :cond_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    .line 829
    .end local v4    # "i$iv":I
    :cond_22
    const/4 v6, 0x0

    .line 358
    .end local v0    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v1    # "$i$f$firstOrNull":I
    .end local v2    # "content$iv":[Ljava/lang/Object;
    .end local v3    # "size$iv":I
    :goto_23
    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 359
    .local v0, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    if-nez v0, :cond_42

    .line 360
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v5}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 361
    .local v1, "map":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v2, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object v3, v1

    .local v3, "element$iv":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 830
    .local v4, "$i$f$plusAssign":I
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 831
    nop

    .line 362
    .end local v2    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v3    # "element$iv":Ljava/lang/Object;
    .end local v4    # "$i$f$plusAssign":I
    return-object v1

    .line 364
    .end local v1    # "map":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    :cond_42
    return-object v0
.end method

.method private final forEachScopeMap(Lkotlin/jvm/functions/Function1;)V
    .registers 12
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 186
    .local v0, "$i$f$forEachScopeMap":I
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v1, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 665
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 186
    .local v3, "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1":I
    :try_start_6
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 666
    .local v5, "$i$f$forEach":I
    const/4 v6, 0x0

    .line 667
    .local v6, "i$iv":I
    iget-object v7, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 668
    .local v7, "content$iv":[Ljava/lang/Object;
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 669
    .local v8, "size$iv":I
    :goto_10
    if-ge v6, v8, :cond_1a

    .line 670
    aget-object v9, v7, v6

    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    .line 673
    :cond_1a
    nop

    .line 186
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "i$iv":I
    .end local v7    # "content$iv":[Ljava/lang/Object;
    .end local v8    # "size$iv":I
    nop

    .end local v3    # "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1e
    .catchall {:try_start_6 .. :try_end_1e} :catchall_20

    .line 665
    monitor-exit v1

    .line 187
    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    return-void

    .line 665
    .restart local v1    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_20
    move-exception v3

    monitor-exit v1

    throw v3
.end method

.method static final readObserver$lambda$0(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 6
    .param p0, "this$0"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .param p1, "state"    # Ljava/lang/Object;

    .line 167
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    if-nez v0, :cond_18

    .line 168
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 841
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 168
    .local v2, "$i$a$-synchronized-SnapshotStateObserver$readObserver$1$1":I
    :try_start_9
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;)V

    .end local v2    # "$i$a$-synchronized-SnapshotStateObserver$readObserver$1$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_13
    .catchall {:try_start_9 .. :try_end_13} :catchall_15

    .line 841
    monitor-exit v0

    goto :goto_18

    :catchall_15
    move-exception v2

    monitor-exit v0

    throw v2

    .line 170
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    :cond_18
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final removeChanges()Ljava/util/Set;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 136
    nop

    :cond_1
    nop

    .line 137
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 138
    .local v0, "old":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 139
    .local v1, "result":Ljava/util/Set;
    const/4 v2, 0x0

    .line 140
    .local v2, "new":Ljava/lang/Object;
    nop

    .line 141
    const/4 v3, 0x0

    if-nez v0, :cond_f

    return-object v3

    .line 142
    :cond_f
    instance-of v4, v0, Ljava/util/Set;

    if-eqz v4, :cond_18

    .line 143
    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    .line 144
    const/4 v2, 0x0

    goto :goto_55

    .line 146
    :cond_18
    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_5e

    .line 147
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Set;

    .line 149
    nop

    .line 150
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3b

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_54

    .line 151
    :cond_3b
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_53

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_54

    .line 152
    :cond_53
    nop

    .line 148
    :goto_54
    move-object v2, v3

    .line 157
    :goto_55
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0, v2}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 158
    return-object v1

    .line 155
    :cond_5e
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->report()Ljava/lang/Void;

    new-instance v3, Lkotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v3
.end method

.method private final removeScopeMapIf(Lkotlin/jvm/functions/Function1;)V
    .registers 14
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 190
    .local v0, "$i$f$removeScopeMapIf":I
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v1, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 674
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 190
    .local v3, "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1":I
    :try_start_6
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 675
    .local v5, "$i$f$removeIf":I
    const/4 v6, 0x0

    .line 676
    .local v6, "gap$iv":I
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v7

    .line 677
    .local v7, "size$iv":I
    const/4 v8, 0x0

    .local v8, "i$iv":I
    :goto_f
    if-ge v8, v7, :cond_33

    .line 678
    iget-object v9, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v9, v9, v8

    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_24

    .line 679
    add-int/lit8 v6, v6, 0x1

    .line 680
    goto :goto_30

    .line 683
    :cond_24
    if-lez v6, :cond_30

    .line 684
    iget-object v9, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    sub-int v10, v8, v6

    iget-object v11, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v11, v11, v8

    aput-object v11, v9, v10

    .line 677
    :cond_30
    :goto_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    .line 687
    .end local v8    # "i$iv":I
    :cond_33
    iget-object v8, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    const/4 v9, 0x0

    sub-int v10, v7, v6

    invoke-static {v8, v9, v10, v7}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 688
    sub-int v8, v7, v6

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V

    .line 689
    nop

    .line 190
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$removeIf":I
    .end local v6    # "gap$iv":I
    .end local v7    # "size$iv":I
    nop

    .end local v3    # "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_44
    .catchall {:try_start_6 .. :try_end_44} :catchall_46

    .line 674
    monitor-exit v1

    .line 191
    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    return-void

    .line 674
    .restart local v1    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_46
    move-exception v3

    monitor-exit v1

    throw v3
.end method

.method private final report()Ljava/lang/Void;
    .registers 2

    .line 163
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method private final sendNotifications()V
    .registers 3

    .line 86
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->onChangedExecutor:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    return-void
.end method

.method static final sendNotifications$lambda$0(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Lkotlin/Unit;
    .registers 12
    .param p0, "this$0"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 87
    nop

    :cond_1
    nop

    .line 88
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 832
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 89
    .local v2, "$i$a$-synchronized-SnapshotStateObserver$sendNotifications$1$1":I
    :try_start_7
    iget-boolean v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    if-nez v3, :cond_31

    .line 90
    const/4 v3, 0x1

    iput-boolean v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_3e

    .line 91
    nop

    .line 92
    const/4 v3, 0x0

    :try_start_10
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 833
    .local v5, "$i$f$forEach":I
    const/4 v6, 0x0

    .line 834
    .local v6, "i$iv":I
    iget-object v7, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 835
    .local v7, "content$iv":[Ljava/lang/Object;
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 836
    .local v8, "size$iv":I
    :goto_1a
    if-ge v6, v8, :cond_29

    .line 837
    aget-object v9, v7, v6

    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v9, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v10, 0x0

    .line 93
    .local v10, "$i$a$-forEach-SnapshotStateObserver$sendNotifications$1$1$1":I
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->notifyInvalidatedScopes()V
    :try_end_24
    .catchall {:try_start_10 .. :try_end_24} :catchall_2d

    .line 94
    nop

    .line 837
    .end local v9    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v10    # "$i$a$-forEach-SnapshotStateObserver$sendNotifications$1$1$1":I
    nop

    .line 838
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    .line 840
    :cond_29
    nop

    .line 96
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "i$iv":I
    .end local v7    # "content$iv":[Ljava/lang/Object;
    .end local v8    # "size$iv":I
    :try_start_2a
    iput-boolean v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .line 97
    goto :goto_31

    .line 96
    :catchall_2d
    move-exception v4

    iput-boolean v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    .end local p0    # "this$0":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    throw v4

    .line 99
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    .restart local p0    # "this$0":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    :cond_31
    :goto_31
    nop

    .end local v2    # "$i$a$-synchronized-SnapshotStateObserver$sendNotifications$1$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_34
    .catchall {:try_start_2a .. :try_end_34} :catchall_3e

    .line 832
    monitor-exit v0

    .line 102
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    move-result v0

    if-nez v0, :cond_1

    .line 104
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 832
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_3e
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method private final withScopeMapLock(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 6
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 280
    .local v0, "$i$f$withScopeMapLock":I
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v1, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 775
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    :try_start_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_b

    monitor-exit v1

    .line 280
    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    return-object v3

    .line 775
    .restart local v1    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_b
    move-exception v3

    monitor-exit v1

    throw v3
.end method


# virtual methods
.method public final clear()V
    .registers 13

    .line 347
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v1, 0x0

    .line 812
    .local v1, "$i$f$forEachScopeMap":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v2, "lock$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 813
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 812
    .local v4, "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1$iv":I
    :try_start_7
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 814
    .local v6, "$i$f$forEach":I
    const/4 v7, 0x0

    .line 815
    .local v7, "i$iv$iv":I
    iget-object v8, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 816
    .local v8, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v9

    .line 817
    .local v9, "size$iv$iv":I
    :goto_11
    if-ge v7, v9, :cond_1f

    .line 818
    aget-object v10, v8, v7

    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v10, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v11, 0x0

    .line 347
    .local v11, "$i$a$-forEachScopeMap-SnapshotStateObserver$clear$2":I
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->clear()V

    .line 818
    .end local v10    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v11    # "$i$a$-forEachScopeMap-SnapshotStateObserver$clear$2":I
    nop

    .line 819
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    .line 821
    :cond_1f
    nop

    .line 812
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$forEach":I
    .end local v7    # "i$iv$iv":I
    .end local v8    # "content$iv$iv":[Ljava/lang/Object;
    .end local v9    # "size$iv$iv":I
    nop

    .end local v4    # "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1$iv":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_23
    .catchall {:try_start_7 .. :try_end_23} :catchall_26

    .line 813
    monitor-exit v2

    .line 822
    .end local v2    # "lock$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 348
    .end local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v1    # "$i$f$forEachScopeMap":I
    return-void

    .line 813
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v1    # "$i$f$forEachScopeMap":I
    .restart local v2    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_26
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public final clear(Ljava/lang/Object;)V
    .registers 15
    .param p1, "scope"    # Ljava/lang/Object;

    .line 309
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v1, 0x0

    .line 776
    .local v1, "$i$f$removeScopeMapIf":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v2, "lock$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 777
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 776
    .local v4, "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1$iv":I
    :try_start_7
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 778
    .local v6, "$i$f$removeIf":I
    const/4 v7, 0x0

    .line 779
    .local v7, "gap$iv$iv":I
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 780
    .local v8, "size$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    :goto_10
    if-ge v9, v8, :cond_34

    .line 781
    iget-object v10, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v10, v10, v9

    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v10, "it":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v11, 0x0

    .line 310
    .local v11, "$i$a$-removeScopeMapIf-SnapshotStateObserver$clear$1":I
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->clearScopeObservations(Ljava/lang/Object;)V

    .line 311
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->hasScopeObservations()Z

    move-result v12

    .line 781
    .end local v10    # "it":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v11    # "$i$a$-removeScopeMapIf-SnapshotStateObserver$clear$1":I
    if-nez v12, :cond_25

    .line 782
    add-int/lit8 v7, v7, 0x1

    .line 783
    goto :goto_31

    .line 786
    :cond_25
    if-lez v7, :cond_31

    .line 787
    iget-object v10, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    sub-int v11, v9, v7

    iget-object v12, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v12, v12, v9

    aput-object v12, v10, v11

    .line 780
    :cond_31
    :goto_31
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    .line 790
    .end local v9    # "i$iv$iv":I
    :cond_34
    iget-object v9, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    const/4 v10, 0x0

    sub-int v11, v8, v7

    invoke-static {v9, v10, v11, v8}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 791
    sub-int v9, v8, v7

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V

    .line 792
    nop

    .line 776
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "gap$iv$iv":I
    .end local v8    # "size$iv$iv":I
    nop

    .end local v4    # "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1$iv":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_45
    .catchall {:try_start_7 .. :try_end_45} :catchall_48

    .line 777
    monitor-exit v2

    .line 793
    .end local v2    # "lock$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 313
    .end local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v1    # "$i$f$removeScopeMapIf":I
    return-void

    .line 777
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v1    # "$i$f$removeScopeMapIf":I
    .restart local v2    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_48
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public final clearIf(Lkotlin/jvm/functions/Function1;)V
    .registers 15
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 320
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v1, 0x0

    .line 794
    .local v1, "$i$f$removeScopeMapIf":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v2, "lock$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 795
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 794
    .local v4, "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1$iv":I
    :try_start_7
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 796
    .local v6, "$i$f$removeIf":I
    const/4 v7, 0x0

    .line 797
    .local v7, "gap$iv$iv":I
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 798
    .local v8, "size$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    :goto_10
    if-ge v9, v8, :cond_34

    .line 799
    iget-object v10, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v10, v10, v9

    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v10, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v11, 0x0

    .line 321
    .local v11, "$i$a$-removeScopeMapIf-SnapshotStateObserver$clearIf$1":I
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeScopeIf(Lkotlin/jvm/functions/Function1;)V

    .line 322
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->hasScopeObservations()Z

    move-result v12

    .line 799
    .end local v10    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v11    # "$i$a$-removeScopeMapIf-SnapshotStateObserver$clearIf$1":I
    if-nez v12, :cond_25

    .line 800
    add-int/lit8 v7, v7, 0x1

    .line 801
    goto :goto_31

    .line 804
    :cond_25
    if-lez v7, :cond_31

    .line 805
    iget-object v10, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    sub-int v11, v9, v7

    iget-object v12, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v12, v12, v9

    aput-object v12, v10, v11

    .line 798
    :cond_31
    :goto_31
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    .line 808
    .end local v9    # "i$iv$iv":I
    :cond_34
    iget-object v9, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    const/4 v10, 0x0

    sub-int v11, v8, v7

    invoke-static {v9, v10, v11, v8}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 809
    sub-int v9, v8, v7

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V

    .line 810
    nop

    .line 794
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "gap$iv$iv":I
    .end local v8    # "size$iv$iv":I
    nop

    .end local v4    # "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1$iv":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_45
    .catchall {:try_start_7 .. :try_end_45} :catchall_48

    .line 795
    monitor-exit v2

    .line 811
    .end local v2    # "lock$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 324
    .end local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v1    # "$i$f$removeScopeMapIf":I
    return-void

    .line 795
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v1    # "$i$f$removeScopeMapIf":I
    .restart local v2    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_48
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public final notifyChanges(Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)V
    .registers 4
    .param p1, "changes"    # Ljava/util/Set;
    .param p2, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")V"
        }
    .end annotation

    .line 342
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyObserver:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    return-void
.end method

.method public final observeReads(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 42
    .param p1, "scope"    # Ljava/lang/Object;
    .param p2, "onValueChangedForScope"    # Lkotlin/jvm/functions/Function1;
    .param p3, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 229
    move-object/from16 v1, p0

    const/4 v2, 0x0

    .line 231
    .local v2, "scopeMap":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 232
    .local v3, "oldPaused":Z
    const/4 v4, 0x0

    .line 233
    .local v4, "oldMap":Ljava/lang/Object;
    const-wide/16 v5, 0x0

    .line 234
    .local v5, "oldThreadId":J
    invoke-static {}, Landroidx/compose/runtime/internal/Thread_jvmKt;->currentThreadId()J

    move-result-wide v7

    .line 236
    .local v7, "currentThreadId":J
    move-object/from16 v9, p0

    .local v9, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v10, 0x0

    .line 690
    .local v10, "$i$f$withScopeMapLock":I
    iget-object v11, v9, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v11, "lock$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 691
    .local v12, "$i$f$synchronized":I
    monitor-enter v11

    const/4 v0, 0x0

    .line 237
    .local v0, "$i$a$-withScopeMapLock-SnapshotStateObserver$observeReads$1":I
    move-object/from16 v13, p2

    :try_start_15
    invoke-direct {v1, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->ensureMap(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    move-result-object v14
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_2ef

    move-object v2, v14

    .line 238
    :try_start_1a
    iget-boolean v14, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    move v3, v14

    .line 239
    iget-object v14, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    move-object v4, v14

    .line 240
    iget-wide v14, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    move-wide v5, v14

    .line 241
    nop

    .end local v0    # "$i$a$-withScopeMapLock-SnapshotStateObserver$observeReads$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_26
    .catchall {:try_start_1a .. :try_end_26} :catchall_2e9

    .line 691
    monitor-exit v11

    .line 690
    .end local v11    # "lock$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$f$synchronized":I
    nop

    .line 243
    .end local v9    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v10    # "$i$f$withScopeMapLock":I
    const-wide/16 v9, -0x1

    cmp-long v0, v5, v9

    const/4 v10, 0x0

    if-eqz v0, :cond_73

    .line 244
    cmp-long v0, v5, v7

    if-nez v0, :cond_35

    const/4 v0, 0x1

    goto :goto_36

    :cond_35
    move v0, v10

    .local v0, "value$iv":Z
    :goto_36
    const/4 v11, 0x0

    .line 692
    .local v11, "$i$f$requirePrecondition":I
    if-nez v0, :cond_72

    .line 693
    const/4 v12, 0x0

    .line 245
    .local v12, "$i$a$-requirePrecondition-SnapshotStateObserver$observeReads$2":I
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 246
    nop

    .line 245
    invoke-virtual {v14, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 246
    const-string v15, "), currentThread={id="

    .line 245
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 247
    nop

    .line 245
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 247
    const-string v15, ", name="

    .line 245
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 247
    invoke-static {}, Landroidx/compose/runtime/internal/Thread_jvmKt;->currentThreadName()Ljava/lang/String;

    move-result-object v15

    .line 245
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 247
    const-string/jumbo v15, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 245
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 250
    nop

    .line 693
    .end local v12    # "$i$a$-requirePrecondition-SnapshotStateObserver$observeReads$2":I
    invoke-static {v14}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 695
    :cond_72
    nop

    .line 254
    .end local v0    # "value$iv":Z
    .end local v11    # "$i$f$requirePrecondition":I
    :cond_73
    nop

    .line 255
    move-object/from16 v11, p0

    .local v11, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v12, 0x0

    .line 696
    .local v12, "$i$f$withScopeMapLock":I
    :try_start_77
    iget-object v0, v11, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    move-object v14, v0

    .local v14, "lock$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 697
    .local v15, "$i$f$synchronized":I
    monitor-enter v14
    :try_end_7c
    .catchall {:try_start_77 .. :try_end_7c} :catchall_2ca

    const/4 v0, 0x0

    .line 256
    .local v0, "$i$a$-withScopeMapLock-SnapshotStateObserver$observeReads$3":I
    :try_start_7d
    iput-boolean v10, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 257
    iput-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 258
    iput-wide v7, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 259
    nop

    .end local v0    # "$i$a$-withScopeMapLock-SnapshotStateObserver$observeReads$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_86
    .catchall {:try_start_7d .. :try_end_86} :catchall_2c1

    .line 697
    :try_start_86
    monitor-exit v14

    .line 696
    .end local v14    # "lock$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$f$synchronized":I
    nop

    .line 261
    .end local v11    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v12    # "$i$f$withScopeMapLock":I
    iget-object v0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->readObserver:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p3

    .local v11, "block$iv":Lkotlin/jvm/functions/Function0;
    move-object v12, v2

    .local v12, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    move-object v14, v0

    .local v14, "readObserver$iv":Lkotlin/jvm/functions/Function1;
    move-object/from16 v15, p1

    .local v15, "scope$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 698
    .local v16, "$i$f$observe":I
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    .line 699
    .local v17, "previousScope$iv":Ljava/lang/Object;
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableObjectIntMap;

    move-result-object v0

    move-object/from16 v18, v0

    .line 700
    .local v18, "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I

    move-result v0

    move/from16 v19, v0

    .line 702
    .local v19, "previousToken$iv":I
    invoke-static {v12, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 703
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getScopeToValues$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Landroidx/collection/MutableScatterMap;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/MutableObjectIntMap;

    invoke-static {v12, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/collection/MutableObjectIntMap;)V

    .line 704
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I

    move-result v0
    :try_end_b8
    .catchall {:try_start_86 .. :try_end_b8} :catchall_2ca

    const/16 v20, 0x1

    const/4 v9, -0x1

    if-ne v0, v9, :cond_d4

    .line 705
    :try_start_bd
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {v12, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V
    :try_end_cc
    .catchall {:try_start_bd .. :try_end_cc} :catchall_cd

    goto :goto_d4

    .line 263
    .end local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .end local v15    # "scope$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$observe":I
    .end local v17    # "previousScope$iv":Ljava/lang/Object;
    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    :catchall_cd
    move-exception v0

    move-object/from16 v30, v2

    move-wide/from16 v34, v7

    goto/16 :goto_2cf

    .line 708
    .restart local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .restart local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .restart local v15    # "scope$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$observe":I
    .restart local v17    # "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    :cond_d4
    :goto_d4
    :try_start_d4
    invoke-virtual {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getDerivedStateObserver()Landroidx/compose/runtime/DerivedStateObserver;

    move-result-object v0

    move-object v9, v0

    .local v9, "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/16 v21, 0x0

    .line 709
    .local v21, "$i$f$observeDerivedStateRecalculations":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0
    :try_end_df
    .catchall {:try_start_d4 .. :try_end_df} :catchall_2ca

    move-object/from16 v22, v0

    .line 710
    .local v22, "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 711
    move-object/from16 v10, v22

    .end local v22    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v10, "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    :try_start_e4
    invoke-virtual {v10, v9}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 712
    const/16 v22, 0x0

    .line 713
    .local v22, "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    sget-object v23, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    :try_end_eb
    .catchall {:try_start_e4 .. :try_end_eb} :catchall_2a4

    move-object/from16 v30, v2

    .end local v2    # "scopeMap":Ljava/lang/Object;
    .local v30, "scopeMap":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    move-object/from16 v31, v11

    .local v23, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .local v31, "block$iv$iv":Lkotlin/jvm/functions/Function0;
    move-object/from16 v26, v14

    .local v26, "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    const/16 v32, 0x0

    .line 714
    .local v32, "$i$f$observeInternal$runtime":I
    if-nez v26, :cond_114

    .line 716
    :try_start_f6
    invoke-interface/range {v31 .. v31}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_f9
    .catchall {:try_start_f6 .. :try_end_f9} :catchall_103

    move-wide/from16 v34, v7

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    goto/16 :goto_20e

    .line 763
    .end local v2    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v32    # "$i$f$observeInternal$runtime":I
    :catchall_103
    move-exception v0

    move-wide/from16 v34, v7

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    goto/16 :goto_2b5

    .line 719
    .restart local v2    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .restart local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v32    # "$i$f$observeInternal$runtime":I
    :cond_114
    :try_start_114
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->access$getThreadSnapshot$p()Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->get()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Landroidx/compose/runtime/snapshots/Snapshot;
    :try_end_11e
    .catchall {:try_start_114 .. :try_end_11e} :catchall_294

    move-object/from16 v33, v24

    .line 720
    .local v33, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    move-wide/from16 v34, v7

    move-object/from16 v7, v33

    .end local v33    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v7, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v34, "currentThreadId":J
    :try_start_124
    instance-of v8, v7, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;
    :try_end_126
    .catchall {:try_start_124 .. :try_end_126} :catchall_286

    if-eqz v8, :cond_1b2

    :try_start_128
    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .local v8, "$this$canBeReused$iv$iv$iv":Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;
    move-object/from16 v25, v23

    .local v25, "this_$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    const/16 v27, 0x0

    .line 721
    .local v27, "$i$f$getCanBeReused":I
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getThreadId$runtime()J

    move-result-wide v28

    invoke-static {}, Landroidx/compose/runtime/internal/Thread_jvmKt;->currentThreadId()J

    move-result-wide v36

    cmp-long v28, v28, v36

    if-nez v28, :cond_13e

    move/from16 v8, v20

    goto :goto_13f

    :cond_13e
    const/4 v8, 0x0

    .line 720
    .end local v8    # "$this$canBeReused$iv$iv$iv":Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;
    .end local v25    # "this_$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v27    # "$i$f$getCanBeReused":I
    :goto_13f
    if-eqz v8, :cond_1b2

    .line 722
    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getReadObserver$runtime()Lkotlin/jvm/functions/Function1;

    move-result-object v8

    .line 723
    .local v8, "previousReadObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    move-object/from16 v25, v7

    check-cast v25, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    invoke-virtual/range {v25 .. v25}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->getWriteObserver$runtime()Lkotlin/jvm/functions/Function1;

    move-result-object v25
    :try_end_150
    .catchall {:try_start_128 .. :try_end_150} :catchall_1a3

    move-object/from16 v27, v25

    .line 725
    .local v27, "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    nop

    .line 726
    :try_start_153
    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;
    :try_end_156
    .catchall {:try_start_153 .. :try_end_156} :catchall_18b

    move-object/from16 v33, v9

    .end local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .local v33, "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v9, 0x4

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v11, v26

    const/4 v13, 0x0

    const/4 v14, 0x0

    .end local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .end local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .local v11, "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .local v36, "block$iv":Lkotlin/jvm/functions/Function0;
    .local v37, "readObserver$iv":Lkotlin/jvm/functions/Function1;
    :try_start_161
    invoke-static {v11, v8, v14, v9, v13}, Landroidx/compose/runtime/snapshots/SnapshotKt;->mergedReadObserver$default(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 727
    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;
    :try_end_16b
    .catchall {:try_start_161 .. :try_end_16b} :catchall_187

    .line 728
    move-object/from16 v9, v27

    .end local v27    # "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .local v9, "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    :try_start_16d
    invoke-static {v2, v9}, Landroidx/compose/runtime/snapshots/SnapshotKt;->mergedWriteObserver(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13

    .line 727
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 729
    invoke-interface/range {v31 .. v31}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_177
    .catchall {:try_start_16d .. :try_end_177} :catchall_185

    .line 731
    :try_start_177
    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 732
    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 729
    goto/16 :goto_20e

    .line 731
    :catchall_185
    move-exception v0

    goto :goto_196

    .end local v9    # "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    :catchall_187
    move-exception v0

    move-object/from16 v9, v27

    .end local v27    # "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v9    # "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    goto :goto_196

    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .local v9, "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .local v11, "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .restart local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    :catchall_18b
    move-exception v0

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v11, v26

    move-object/from16 v9, v27

    .end local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .end local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v27    # "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .local v9, "previousWriteObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .local v11, "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    :goto_196
    move-object v13, v7

    check-cast v13, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    invoke-virtual {v13, v8}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setReadObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .line 732
    move-object v13, v7

    check-cast v13, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    invoke-virtual {v13, v9}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;->setWriteObserver$runtime(Lkotlin/jvm/functions/Function1;)V

    .end local v3    # "oldPaused":Z
    .end local v4    # "oldMap":Ljava/lang/Object;
    .end local v5    # "oldThreadId":J
    .end local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v15    # "scope$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$observe":I
    .end local v17    # "previousScope$iv":Ljava/lang/Object;
    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .end local v21    # "$i$f$observeDerivedStateRecalculations":I
    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v34    # "currentThreadId":J
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .end local p1    # "scope":Ljava/lang/Object;
    .end local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .end local p3    # "block":Lkotlin/jvm/functions/Function0;
    throw v0

    .line 763
    .end local v2    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v7    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v8    # "previousReadObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v32    # "$i$f$observeInternal$runtime":I
    .restart local v3    # "oldPaused":Z
    .restart local v4    # "oldMap":Ljava/lang/Object;
    .restart local v5    # "oldThreadId":J
    .local v9, "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v11, "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .restart local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .restart local v15    # "scope$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$observe":I
    .restart local v17    # "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    .restart local v21    # "$i$f$observeDerivedStateRecalculations":I
    .restart local v30    # "scopeMap":Ljava/lang/Object;
    .restart local v34    # "currentThreadId":J
    .restart local p1    # "scope":Ljava/lang/Object;
    .restart local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "block":Lkotlin/jvm/functions/Function0;
    :catchall_1a3
    move-exception v0

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    .end local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    goto/16 :goto_2b5

    .line 720
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .restart local v2    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .restart local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .restart local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v32    # "$i$f$observeInternal$runtime":I
    :cond_1b2
    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v11, v26

    const/4 v13, 0x0

    .line 737
    .end local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v14    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .end local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .local v11, "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    nop

    .line 738
    if-eqz v7, :cond_1d6

    instance-of v0, v7, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    if-eqz v0, :cond_1c3

    goto :goto_1d6

    .line 747
    :cond_1c3
    nop

    .line 751
    invoke-virtual {v7, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->takeNestedSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0
    :try_end_1c8
    .catchall {:try_start_177 .. :try_end_1c8} :catchall_1cd

    move-object/from16 v27, v2

    move-object/from16 v26, v11

    goto :goto_1f7

    .line 763
    .end local v2    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v7    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v11    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v32    # "$i$f$observeInternal$runtime":I
    :catchall_1cd
    move-exception v0

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    goto/16 :goto_2b5

    .line 739
    .restart local v2    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v11    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .restart local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v32    # "$i$f$observeInternal$runtime":I
    :cond_1d6
    :goto_1d6
    :try_start_1d6
    new-instance v24, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 740
    instance-of v0, v7, Landroidx/compose/runtime/snapshots/MutableSnapshot;
    :try_end_1da
    .catchall {:try_start_1d6 .. :try_end_1da} :catchall_27e

    if-eqz v0, :cond_1e2

    :try_start_1dc
    move-object v0, v7

    check-cast v0, Landroidx/compose/runtime/snapshots/MutableSnapshot;
    :try_end_1df
    .catchall {:try_start_1dc .. :try_end_1df} :catchall_1cd

    move-object/from16 v25, v0

    goto :goto_1e4

    :cond_1e2
    move-object/from16 v25, v13

    .line 741
    :goto_1e4
    nop

    .line 742
    nop

    .line 743
    nop

    .line 744
    nop

    .line 739
    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v27, v2

    move-object/from16 v26, v11

    .end local v2    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v11    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .local v27, "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    :try_start_1f0
    invoke-direct/range {v24 .. v29}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v0, v24

    check-cast v0, Landroidx/compose/runtime/snapshots/Snapshot;
    :try_end_1f7
    .catchall {:try_start_1f0 .. :try_end_1f7} :catchall_27e

    .line 737
    :goto_1f7
    nop

    .line 736
    move-object v2, v0

    .line 754
    .local v2, "snapshot$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 755
    move-object v8, v2

    .local v8, "this_$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v9, 0x0

    .line 756
    .local v9, "$i$f$enter":I
    :try_start_1fc
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0
    :try_end_200
    .catchall {:try_start_1fc .. :try_end_200} :catchall_271

    move-object v11, v0

    .line 757
    .local v11, "previous$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 758
    :try_start_202
    invoke-interface/range {v31 .. v31}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_205
    .catchall {:try_start_202 .. :try_end_205} :catchall_264

    .line 760
    :try_start_205
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_208
    .catchall {:try_start_205 .. :try_end_208} :catchall_25a

    .line 758
    nop

    .line 760
    .end local v8    # "this_$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v9    # "$i$f$enter":I
    .end local v11    # "previous$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 761
    :try_start_20a
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V
    :try_end_20d
    .catchall {:try_start_20a .. :try_end_20d} :catchall_24f

    .line 755
    nop

    .line 762
    .end local v2    # "snapshot$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v7    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v27    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v32    # "$i$f$observeInternal$runtime":I
    :goto_20e
    nop

    .line 712
    .end local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    nop

    .line 763
    move-object v0, v10

    .local v0, "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v2, 0x0

    .line 764
    .local v2, "$i$f$getLastIndex":I
    :try_start_212
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    .line 763
    .end local v0    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v2    # "$i$f$getLastIndex":I
    invoke-virtual {v10, v7}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 765
    nop

    .line 766
    nop

    .line 767
    .end local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v21    # "$i$f$observeDerivedStateRecalculations":I
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v12, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$clearObsoleteStateReads(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 769
    move-object/from16 v13, v17

    .end local v17    # "previousScope$iv":Ljava/lang/Object;
    .local v13, "previousScope$iv":Ljava/lang/Object;
    invoke-static {v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScope$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Ljava/lang/Object;)V

    .line 770
    move-object/from16 v14, v18

    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v14, "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    invoke-static {v12, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentScopeReads$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;Landroidx/collection/MutableObjectIntMap;)V

    .line 771
    move/from16 v8, v19

    .end local v19    # "previousToken$iv":I
    .local v8, "previousToken$iv":I
    invoke-static {v12, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setCurrentToken$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V
    :try_end_236
    .catchall {:try_start_212 .. :try_end_236} :catchall_2c8

    .line 772
    nop

    .line 263
    .end local v8    # "previousToken$iv":I
    .end local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v15    # "scope$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$observe":I
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v7, 0x0

    .line 773
    .local v7, "$i$f$withScopeMapLock":I
    iget-object v8, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v8, "lock$iv$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 774
    .local v9, "$i$f$synchronized":I
    monitor-enter v8

    const/4 v0, 0x0

    .line 264
    .local v0, "$i$a$-withScopeMapLock-SnapshotStateObserver$observeReads$4":I
    :try_start_23f
    iput-object v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 265
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 266
    iput-wide v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 267
    nop

    .end local v0    # "$i$a$-withScopeMapLock-SnapshotStateObserver$observeReads$4":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_248
    .catchall {:try_start_23f .. :try_end_248} :catchall_24c

    .line 774
    monitor-exit v8

    .line 773
    .end local v8    # "lock$iv$iv":Ljava/lang/Object;
    .end local v9    # "$i$f$synchronized":I
    nop

    .line 268
    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v7    # "$i$f$withScopeMapLock":I
    nop

    .line 269
    return-void

    .line 774
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v7    # "$i$f$withScopeMapLock":I
    .restart local v8    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v9    # "$i$f$synchronized":I
    :catchall_24c
    move-exception v0

    monitor-exit v8

    throw v0

    .line 763
    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v7    # "$i$f$withScopeMapLock":I
    .end local v8    # "lock$iv$iv":Ljava/lang/Object;
    .end local v9    # "$i$f$synchronized":I
    .restart local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .restart local v15    # "scope$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$observe":I
    .restart local v17    # "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    .restart local v21    # "$i$f$observeDerivedStateRecalculations":I
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    :catchall_24f
    move-exception v0

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v8, v19

    move/from16 v17, v8

    .end local v17    # "previousScope$iv":Ljava/lang/Object;
    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .local v8, "previousToken$iv":I
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .restart local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    goto/16 :goto_2b5

    .line 761
    .end local v8    # "previousToken$iv":I
    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v2, "snapshot$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v7, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v17    # "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    .restart local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .restart local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v32    # "$i$f$observeInternal$runtime":I
    :catchall_25a
    move-exception v0

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v8, v19

    move/from16 v17, v8

    .end local v17    # "previousScope$iv":Ljava/lang/Object;
    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .restart local v8    # "previousToken$iv":I
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .restart local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    goto :goto_278

    .line 760
    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v8, "this_$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v9, "$i$f$enter":I
    .restart local v11    # "previous$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v17    # "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    :catchall_264
    move-exception v0

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .restart local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v17, "previousToken$iv":I
    :try_start_26b
    invoke-virtual {v8, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v2    # "snapshot$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v3    # "oldPaused":Z
    .end local v4    # "oldMap":Ljava/lang/Object;
    .end local v5    # "oldThreadId":J
    .end local v7    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v15    # "scope$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$observe":I
    .end local v17    # "previousToken$iv":I
    .end local v21    # "$i$f$observeDerivedStateRecalculations":I
    .end local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v27    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v32    # "$i$f$observeInternal$runtime":I
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v34    # "currentThreadId":J
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .end local p1    # "scope":Ljava/lang/Object;
    .end local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .end local p3    # "block":Lkotlin/jvm/functions/Function0;
    throw v0
    :try_end_26f
    .catchall {:try_start_26b .. :try_end_26f} :catchall_26f

    .line 761
    .end local v8    # "this_$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v9    # "$i$f$enter":I
    .end local v11    # "previous$iv$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v2    # "snapshot$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v3    # "oldPaused":Z
    .restart local v4    # "oldMap":Ljava/lang/Object;
    .restart local v5    # "oldThreadId":J
    .restart local v7    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .restart local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v15    # "scope$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$observe":I
    .restart local v17    # "previousToken$iv":I
    .restart local v21    # "$i$f$observeDerivedStateRecalculations":I
    .restart local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .restart local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v27    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .restart local v30    # "scopeMap":Ljava/lang/Object;
    .restart local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v32    # "$i$f$observeInternal$runtime":I
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v34    # "currentThreadId":J
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "scope":Ljava/lang/Object;
    .restart local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "block":Lkotlin/jvm/functions/Function0;
    :catchall_26f
    move-exception v0

    goto :goto_278

    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v17, "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    :catchall_271
    move-exception v0

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .restart local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v17, "previousToken$iv":I
    :goto_278
    :try_start_278
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .end local v3    # "oldPaused":Z
    .end local v4    # "oldMap":Ljava/lang/Object;
    .end local v5    # "oldThreadId":J
    .end local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v15    # "scope$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$observe":I
    .end local v17    # "previousToken$iv":I
    .end local v21    # "$i$f$observeDerivedStateRecalculations":I
    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v34    # "currentThreadId":J
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .end local p1    # "scope":Ljava/lang/Object;
    .end local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .end local p3    # "block":Lkotlin/jvm/functions/Function0;
    throw v0
    :try_end_27c
    .catchall {:try_start_278 .. :try_end_27c} :catchall_27c

    .line 763
    .end local v2    # "snapshot$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v7    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v22    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1$iv":I
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot$Companion;
    .end local v26    # "readObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v27    # "writeObserver$iv$iv":Lkotlin/jvm/functions/Function1;
    .end local v31    # "block$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v32    # "$i$f$observeInternal$runtime":I
    .restart local v3    # "oldPaused":Z
    .restart local v4    # "oldMap":Ljava/lang/Object;
    .restart local v5    # "oldThreadId":J
    .restart local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .restart local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v15    # "scope$iv":Ljava/lang/Object;
    .restart local v16    # "$i$f$observe":I
    .restart local v17    # "previousToken$iv":I
    .restart local v21    # "$i$f$observeDerivedStateRecalculations":I
    .restart local v30    # "scopeMap":Ljava/lang/Object;
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v34    # "currentThreadId":J
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .restart local p1    # "scope":Ljava/lang/Object;
    .restart local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "block":Lkotlin/jvm/functions/Function0;
    :catchall_27c
    move-exception v0

    goto :goto_2b5

    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v17, "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    :catchall_27e
    move-exception v0

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .restart local v14    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v17, "previousToken$iv":I
    goto :goto_2b5

    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .local v9, "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .local v11, "block$iv":Lkotlin/jvm/functions/Function0;
    .local v14, "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .local v17, "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    :catchall_286
    move-exception v0

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    .end local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .local v14, "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v17, "previousToken$iv":I
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    goto :goto_2b5

    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v34    # "currentThreadId":J
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .local v7, "currentThreadId":J
    .restart local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .local v14, "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .local v17, "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    :catchall_294
    move-exception v0

    move-wide/from16 v34, v7

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    .end local v7    # "currentThreadId":J
    .end local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .local v14, "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v17, "previousToken$iv":I
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v34    # "currentThreadId":J
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    goto :goto_2b5

    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v34    # "currentThreadId":J
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .local v2, "scopeMap":Ljava/lang/Object;
    .restart local v7    # "currentThreadId":J
    .restart local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .local v14, "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .local v17, "previousScope$iv":Ljava/lang/Object;
    .restart local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .restart local v19    # "previousToken$iv":I
    :catchall_2a4
    move-exception v0

    move-object/from16 v30, v2

    move-wide/from16 v34, v7

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    move/from16 v17, v19

    .end local v2    # "scopeMap":Ljava/lang/Object;
    .end local v7    # "currentThreadId":J
    .end local v9    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v11    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v18    # "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v19    # "previousToken$iv":I
    .restart local v13    # "previousScope$iv":Ljava/lang/Object;
    .local v14, "previousReads$iv":Landroidx/collection/MutableObjectIntMap;
    .local v17, "previousToken$iv":I
    .restart local v30    # "scopeMap":Ljava/lang/Object;
    .restart local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v34    # "currentThreadId":J
    .restart local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .restart local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    :goto_2b5
    move-object v2, v10

    .local v2, "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v7, 0x0

    .line 764
    .local v7, "$i$f$getLastIndex":I
    :try_start_2b7
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 763
    .end local v2    # "this_$iv$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v7    # "$i$f$getLastIndex":I
    invoke-virtual {v10, v8}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .end local v3    # "oldPaused":Z
    .end local v4    # "oldMap":Ljava/lang/Object;
    .end local v5    # "oldThreadId":J
    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v34    # "currentThreadId":J
    .end local p1    # "scope":Ljava/lang/Object;
    .end local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .end local p3    # "block":Lkotlin/jvm/functions/Function0;
    throw v0

    .line 697
    .end local v10    # "observers$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v13    # "previousScope$iv":Ljava/lang/Object;
    .end local v16    # "$i$f$observe":I
    .end local v17    # "previousToken$iv":I
    .end local v21    # "$i$f$observeDerivedStateRecalculations":I
    .end local v33    # "observer$iv$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v36    # "block$iv":Lkotlin/jvm/functions/Function0;
    .end local v37    # "readObserver$iv":Lkotlin/jvm/functions/Function1;
    .local v2, "scopeMap":Ljava/lang/Object;
    .restart local v3    # "oldPaused":Z
    .restart local v4    # "oldMap":Ljava/lang/Object;
    .restart local v5    # "oldThreadId":J
    .local v7, "currentThreadId":J
    .local v11, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .local v12, "$i$f$withScopeMapLock":I
    .local v14, "lock$iv$iv":Ljava/lang/Object;
    .local v15, "$i$f$synchronized":I
    .restart local p1    # "scope":Ljava/lang/Object;
    .restart local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "block":Lkotlin/jvm/functions/Function0;
    :catchall_2c1
    move-exception v0

    move-object/from16 v30, v2

    move-wide/from16 v34, v7

    .end local v2    # "scopeMap":Ljava/lang/Object;
    .end local v7    # "currentThreadId":J
    .restart local v30    # "scopeMap":Ljava/lang/Object;
    .restart local v34    # "currentThreadId":J
    monitor-exit v14

    .end local v3    # "oldPaused":Z
    .end local v4    # "oldMap":Ljava/lang/Object;
    .end local v5    # "oldThreadId":J
    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v34    # "currentThreadId":J
    .end local p1    # "scope":Ljava/lang/Object;
    .end local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .end local p3    # "block":Lkotlin/jvm/functions/Function0;
    throw v0
    :try_end_2c8
    .catchall {:try_start_2b7 .. :try_end_2c8} :catchall_2c8

    .line 263
    .end local v11    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v12    # "$i$f$withScopeMapLock":I
    .end local v14    # "lock$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$f$synchronized":I
    .restart local v3    # "oldPaused":Z
    .restart local v4    # "oldMap":Ljava/lang/Object;
    .restart local v5    # "oldThreadId":J
    .restart local v30    # "scopeMap":Ljava/lang/Object;
    .restart local v34    # "currentThreadId":J
    .restart local p1    # "scope":Ljava/lang/Object;
    .restart local p2    # "onValueChangedForScope":Lkotlin/jvm/functions/Function1;
    .restart local p3    # "block":Lkotlin/jvm/functions/Function0;
    :catchall_2c8
    move-exception v0

    goto :goto_2cf

    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v34    # "currentThreadId":J
    .restart local v2    # "scopeMap":Ljava/lang/Object;
    .restart local v7    # "currentThreadId":J
    :catchall_2ca
    move-exception v0

    move-object/from16 v30, v2

    move-wide/from16 v34, v7

    .end local v2    # "scopeMap":Ljava/lang/Object;
    .end local v7    # "currentThreadId":J
    .restart local v30    # "scopeMap":Ljava/lang/Object;
    .restart local v34    # "currentThreadId":J
    :goto_2cf
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v7, 0x0

    .line 773
    .local v7, "$i$f$withScopeMapLock":I
    iget-object v8, v2, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMapsLock:Ljava/lang/Object;

    .local v8, "lock$iv$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 774
    .local v9, "$i$f$synchronized":I
    monitor-enter v8

    const/4 v10, 0x0

    .line 264
    .local v10, "$i$a$-withScopeMapLock-SnapshotStateObserver$observeReads$4":I
    :try_start_2d7
    move-object v11, v4

    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    iput-object v11, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 265
    iput-boolean v3, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 266
    iput-wide v5, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 267
    nop

    .end local v10    # "$i$a$-withScopeMapLock-SnapshotStateObserver$observeReads$4":I
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2e3
    .catchall {:try_start_2d7 .. :try_end_2e3} :catchall_2e6

    .line 774
    monitor-exit v8

    .line 773
    .end local v8    # "lock$iv$iv":Ljava/lang/Object;
    .end local v9    # "$i$f$synchronized":I
    nop

    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v7    # "$i$f$withScopeMapLock":I
    throw v0

    .line 774
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v7    # "$i$f$withScopeMapLock":I
    .restart local v8    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v9    # "$i$f$synchronized":I
    :catchall_2e6
    move-exception v0

    monitor-exit v8

    throw v0

    .line 691
    .end local v8    # "lock$iv$iv":Ljava/lang/Object;
    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v34    # "currentThreadId":J
    .local v2, "scopeMap":Ljava/lang/Object;
    .local v7, "currentThreadId":J
    .local v9, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .local v10, "$i$f$withScopeMapLock":I
    .local v11, "lock$iv$iv":Ljava/lang/Object;
    .local v12, "$i$f$synchronized":I
    :catchall_2e9
    move-exception v0

    move-object/from16 v30, v2

    move-wide/from16 v34, v7

    .end local v2    # "scopeMap":Ljava/lang/Object;
    .end local v7    # "currentThreadId":J
    .restart local v30    # "scopeMap":Ljava/lang/Object;
    .restart local v34    # "currentThreadId":J
    goto :goto_2f2

    .end local v30    # "scopeMap":Ljava/lang/Object;
    .end local v34    # "currentThreadId":J
    .restart local v2    # "scopeMap":Ljava/lang/Object;
    .restart local v7    # "currentThreadId":J
    :catchall_2ef
    move-exception v0

    move-wide/from16 v34, v7

    .end local v7    # "currentThreadId":J
    .restart local v34    # "currentThreadId":J
    :goto_2f2
    monitor-exit v11

    throw v0
.end method

.method public final start()V
    .registers 3

    .line 328
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyObserver:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->registerApplyObserver(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/ObserverHandle;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyUnsubscribe:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 329
    return-void
.end method

.method public final stop()V
    .registers 2

    .line 333
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyUnsubscribe:Landroidx/compose/runtime/snapshots/ObserverHandle;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    .line 334
    :cond_7
    return-void
.end method

.method public final withNoObservations(Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Replace with Snapshot.withoutReadObservation()"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "Snapshot.withoutReadObservation(block)"
            imports = {
                "androidx.compose.runtime.snapshots.Snapshot"
            }
        .end subannotation
    .end annotation

    .line 295
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 296
    .local v0, "oldPaused":Z
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 297
    nop

    .line 298
    :try_start_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    .line 300
    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 301
    nop

    .line 302
    return-void

    .line 300
    :catchall_d
    move-exception v1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    throw v1
.end method
