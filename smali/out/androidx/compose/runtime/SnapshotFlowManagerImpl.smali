.class public abstract Landroidx/compose/runtime/SnapshotFlowManagerImpl;
.super Ljava/lang/Object;
.source "SnapshotFlow.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotFlowManagerImpl\n+ 2 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n+ 3 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot\n*L\n1#1,578:1\n26#2,4:579\n150#3,5:583\n*S KotlinDebug\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotFlowManagerImpl\n*L\n155#1:579,4\n195#1:583,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008!\u0018\u00002\u00020\u0001B\t\u0008\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c2\u0006\u0010\r\u001a\u00020\u0001H \u00a2\u0006\u0002\u0008\u000eJ\'\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\n0\u00102\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH \u00a2\u0006\u0002\u0008\u0011J\u001b\u0010\u0012\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH \u00a2\u0006\u0002\u0008\u0013J\r\u0010\u0014\u001a\u00020\nH \u00a2\u0006\u0002\u0008\u0015J1\u0010\u0016\u001a\u0002H\u0017\"\u0004\u0008\u0000\u0010\u00172\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000c2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u0002H\u00170\u0019H\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001c\u001a\u00020\n2\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u000cH\u0000\u00a2\u0006\u0002\u0008\u001dJ\r\u0010\u001e\u001a\u00020\nH \u00a2\u0006\u0002\u0008\u001fR\u001a\u0010\u0004\u001a\u00060\u0001j\u0002`\u0005X\u0084\u0004\u00a2\u0006\n\n\u0002\u0010\u0008\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006 "
    }
    d2 = {
        "Landroidx/compose/runtime/SnapshotFlowManagerImpl;",
        "",
        "<init>",
        "()V",
        "lock",
        "Landroidx/compose/runtime/platform/SynchronizedObject;",
        "getLock",
        "()Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "watch",
        "",
        "channel",
        "Lkotlinx/coroutines/channels/SendChannel;",
        "obj",
        "watch$runtime",
        "readObserverFor",
        "Lkotlin/Function1;",
        "readObserverFor$runtime",
        "clearWatchSet",
        "clearWatchSet$runtime",
        "commitSubscriptionChanges",
        "commitSubscriptionChanges$runtime",
        "runAndWatch",
        "T",
        "block",
        "Lkotlin/Function0;",
        "runAndWatch$runtime",
        "(Lkotlinx/coroutines/channels/SendChannel;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "reportSnapshotFlowCancellation",
        "reportSnapshotFlowCancellation$runtime",
        "dispose",
        "dispose$runtime",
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
.field private final lock:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    nop

    .line 579
    nop

    .line 582
    const/4 v0, 0x0

    .line 579
    .local v0, "ref$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "$i$f$makeSynchronizedObject":I
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 155
    .end local v0    # "ref$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$makeSynchronizedObject":I
    iput-object v2, p0, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->lock:Ljava/lang/Object;

    .line 152
    return-void
.end method


# virtual methods
.method public abstract clearWatchSet$runtime(Lkotlinx/coroutines/channels/SendChannel;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract commitSubscriptionChanges$runtime()V
.end method

.method public abstract dispose$runtime()V
.end method

.method protected final getLock()Ljava/lang/Object;
    .registers 2

    .line 155
    iget-object v0, p0, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract readObserverFor$runtime(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;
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
.end method

.method public final reportSnapshotFlowCancellation$runtime(Lkotlinx/coroutines/channels/SendChannel;)V
    .registers 2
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

    .line 210
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->clearWatchSet$runtime(Lkotlinx/coroutines/channels/SendChannel;)V

    .line 211
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->commitSubscriptionChanges$runtime()V

    .line 212
    return-void
.end method

.method public final runAndWatch$runtime(Lkotlinx/coroutines/channels/SendChannel;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 9
    .param p1, "channel"    # Lkotlinx/coroutines/channels/SendChannel;
    .param p2, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/SendChannel<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 192
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->readObserverFor$runtime(Lkotlinx/coroutines/channels/SendChannel;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    .local v0, "$this$runAndWatch_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v1, 0x0

    .line 193
    .local v1, "$i$a$-run-SnapshotFlowManagerImpl$runAndWatch$result$1":I
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->clearWatchSet$runtime(Lkotlinx/coroutines/channels/SendChannel;)V

    .line 194
    nop

    .line 195
    move-object v2, v0

    .local v2, "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v3, 0x0

    .line 583
    .local v3, "$i$f$enter":I
    :try_start_11
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_2d

    .line 584
    .local v4, "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 585
    :try_start_16
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5
    :try_end_1a
    .catchall {:try_start_16 .. :try_end_1a} :catchall_28

    .line 587
    :try_start_1a
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_2d

    .line 585
    nop

    .line 197
    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v3    # "$i$f$enter":I
    .end local v4    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 198
    nop

    .line 192
    .end local v0    # "$this$runAndWatch_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v1    # "$i$a$-run-SnapshotFlowManagerImpl$runAndWatch$result$1":I
    nop

    .line 191
    nop

    .line 201
    .local v5, "result":Ljava/lang/Object;
    invoke-virtual {p0}, Landroidx/compose/runtime/SnapshotFlowManagerImpl;->commitSubscriptionChanges$runtime()V

    .line 202
    return-object v5

    .line 587
    .end local v5    # "result":Ljava/lang/Object;
    .restart local v0    # "$this$runAndWatch_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v1    # "$i$a$-run-SnapshotFlowManagerImpl$runAndWatch$result$1":I
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v3    # "$i$f$enter":I
    .restart local v4    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_28
    move-exception v5

    :try_start_29
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v0    # "$this$runAndWatch_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v1    # "$i$a$-run-SnapshotFlowManagerImpl$runAndWatch$result$1":I
    .end local p1    # "channel":Lkotlinx/coroutines/channels/SendChannel;
    .end local p2    # "block":Lkotlin/jvm/functions/Function0;
    throw v5
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_2d

    .line 197
    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v3    # "$i$f$enter":I
    .end local v4    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v0    # "$this$runAndWatch_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v1    # "$i$a$-run-SnapshotFlowManagerImpl$runAndWatch$result$1":I
    .restart local p1    # "channel":Lkotlinx/coroutines/channels/SendChannel;
    .restart local p2    # "block":Lkotlin/jvm/functions/Function0;
    :catchall_2d
    move-exception v2

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    throw v2
.end method

.method public abstract watch$runtime(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V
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
.end method
