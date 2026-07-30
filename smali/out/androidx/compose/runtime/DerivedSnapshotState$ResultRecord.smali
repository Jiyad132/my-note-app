.class public final Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
.super Landroidx/compose/runtime/snapshots/StateRecord;
.source "DerivedState.kt"

# interfaces
.implements Landroidx/compose/runtime/DerivedState$Record;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/DerivedSnapshotState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultRecord"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/StateRecord;",
        "Landroidx/compose/runtime/DerivedState$Record<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDerivedState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/DerivedSnapshotState$ResultRecord\n+ 2 Snapshot.kt\nandroidx/compose/runtime/snapshots/SnapshotKt\n+ 3 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n+ 4 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n+ 5 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 6 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 7 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,410:1\n1941#2:411\n1941#2:413\n1941#2:415\n33#3:412\n33#3:414\n33#3:416\n382#4,2:417\n384#4,2:427\n387#4,2:477\n424#5,8:419\n395#6,4:429\n367#6,6:433\n377#6,3:440\n380#6,2:444\n403#6,3:446\n367#6,6:449\n377#6,3:456\n380#6,9:460\n406#6:469\n383#6,6:470\n399#6:476\n1399#7:439\n1270#7:443\n1399#7:455\n1270#7:459\n*S KotlinDebug\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/DerivedSnapshotState$ResultRecord\n*L\n117#1:411\n126#1:413\n137#1:415\n117#1:412\n126#1:414\n137#1:416\n139#1:417,2\n139#1:427,2\n139#1:477,2\n139#1:419,8\n140#1:429,4\n140#1:433,6\n140#1:440,3\n140#1:444,2\n157#1:446,3\n157#1:449,6\n157#1:456,3\n157#1:460,9\n157#1:469\n140#1:470,6\n140#1:476\n140#1:439\n140#1:443\n157#1:455\n157#1:459\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 2*\u0004\u0008\u0001\u0010\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u00012B\u0013\u0012\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0002H\u0016J\u0008\u0010\'\u001a\u00020\u0002H\u0016J\u0019\u0010\'\u001a\u00020\u00022\n\u0010\u0004\u001a\u00060\u0005j\u0002`\u0006H\u0016\u00a2\u0006\u0002\u0010(J\u001a\u0010)\u001a\u00020*2\n\u0010+\u001a\u0006\u0012\u0002\u0008\u00030,2\u0006\u0010-\u001a\u00020.J\u001a\u0010/\u001a\u00020\u000f2\n\u0010+\u001a\u0006\u0012\u0002\u0008\u00030,2\u0006\u0010-\u001a\u00020.R \u0010\t\u001a\u00060\u0005j\u0002`\u0006X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\r\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\u0008R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0011\"\u0004\u0008#\u0010\u0013R\u0014\u00100\u001a\u00028\u00018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u001e\u00a8\u00063"
    }
    d2 = {
        "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;",
        "T",
        "Landroidx/compose/runtime/snapshots/StateRecord;",
        "Landroidx/compose/runtime/DerivedState$Record;",
        "snapshotId",
        "",
        "Landroidx/compose/runtime/snapshots/SnapshotId;",
        "<init>",
        "(J)V",
        "validSnapshotId",
        "getValidSnapshotId",
        "()J",
        "setValidSnapshotId",
        "J",
        "validSnapshotWriteCount",
        "",
        "getValidSnapshotWriteCount",
        "()I",
        "setValidSnapshotWriteCount",
        "(I)V",
        "dependencies",
        "Landroidx/collection/ObjectIntMap;",
        "Landroidx/compose/runtime/snapshots/StateObject;",
        "getDependencies",
        "()Landroidx/collection/ObjectIntMap;",
        "setDependencies",
        "(Landroidx/collection/ObjectIntMap;)V",
        "result",
        "",
        "getResult",
        "()Ljava/lang/Object;",
        "setResult",
        "(Ljava/lang/Object;)V",
        "resultHash",
        "getResultHash",
        "setResultHash",
        "assign",
        "",
        "value",
        "create",
        "(J)Landroidx/compose/runtime/snapshots/StateRecord;",
        "isValid",
        "",
        "derivedState",
        "Landroidx/compose/runtime/DerivedState;",
        "snapshot",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "readableHash",
        "currentValue",
        "getCurrentValue",
        "Companion",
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

.field public static final Companion:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

.field private static final Unset:Ljava/lang/Object;


# instance fields
.field private dependencies:Landroidx/collection/ObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;"
        }
    .end annotation
.end field

.field private result:Ljava/lang/Object;

.field private resultHash:I

.field private validSnapshotId:J

.field private validSnapshotWriteCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Companion:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->$stable:I

    .line 95
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(J)V
    .registers 4
    .param p1, "snapshotId"    # J

    .line 92
    nop

    .line 93
    nop

    .line 92
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/snapshots/StateRecord;-><init>(J)V

    .line 101
    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->emptyObjectIntMap()Landroidx/collection/ObjectIntMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    .line 102
    sget-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 92
    return-void
.end method

.method public static final synthetic access$getUnset$cp()Ljava/lang/Object;
    .registers 1

    .line 92
    sget-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public assign(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .registers 4
    .param p1, "value"    # Landroidx/compose/runtime/snapshots/StateRecord;

    .line 106
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 107
    .local v0, "other":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setDependencies(Landroidx/collection/ObjectIntMap;)V

    .line 108
    iget-object v1, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 109
    iget v1, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    iput v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    .line 110
    return-void
.end method

.method public create()Landroidx/compose/runtime/snapshots/StateRecord;
    .registers 3

    .line 112
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->create(J)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0

    return-object v0
.end method

.method public create(J)Landroidx/compose/runtime/snapshots/StateRecord;
    .registers 4
    .param p1, "snapshotId"    # J

    .line 114
    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    invoke-direct {v0, p1, p2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;-><init>(J)V

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    return-object v0
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public getDependencies()Landroidx/collection/ObjectIntMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Object;
    .registers 2

    .line 102
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public final getResultHash()I
    .registers 2

    .line 103
    iget v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    return v0
.end method

.method public final getValidSnapshotId()J
    .registers 3

    .line 98
    iget-wide v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:J

    return-wide v0
.end method

.method public final getValidSnapshotWriteCount()I
    .registers 2

    .line 99
    iget v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    return v0
.end method

.method public final isValid(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z
    .registers 11
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .param p2, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")Z"
        }
    .end annotation

    .line 117
    const/4 v0, 0x0

    .line 411
    .local v0, "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v1

    .local v1, "lock$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 412
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 118
    .local v3, "$i$a$-sync-DerivedSnapshotState$ResultRecord$isValid$snapshotChanged$1":I
    :try_start_8
    iget-wide v4, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:J

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_1f

    .line 119
    iget v4, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getWriteCount$runtime()I

    move-result v7
    :try_end_1a
    .catchall {:try_start_8 .. :try_end_1a} :catchall_58

    if-eq v4, v7, :cond_1d

    goto :goto_1f

    :cond_1d
    move v3, v5

    goto :goto_20

    :cond_1f
    :goto_1f
    move v3, v6

    .line 412
    .end local v3    # "$i$a$-sync-DerivedSnapshotState$ResultRecord$isValid$snapshotChanged$1":I
    :goto_20
    monitor-exit v1

    .line 411
    .end local v1    # "lock$iv$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    nop

    .line 117
    .end local v0    # "$i$f$sync":I
    nop

    .line 122
    .local v3, "snapshotChanged":Z
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    sget-object v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    if-eq v0, v1, :cond_35

    .line 123
    if-eqz v3, :cond_33

    iget v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->readableHash(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v1

    if-ne v0, v1, :cond_35

    :cond_33
    move v5, v6

    goto :goto_36

    :cond_35
    nop

    .line 121
    :goto_36
    nop

    .line 125
    .local v5, "isValid":Z
    if-eqz v5, :cond_57

    if-eqz v3, :cond_57

    .line 126
    const/4 v0, 0x0

    .line 413
    .restart local v0    # "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v1

    .restart local v1    # "lock$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 414
    .restart local v2    # "$i$f$synchronized":I
    monitor-enter v1

    const/4 v4, 0x0

    .line 127
    .local v4, "$i$a$-sync-DerivedSnapshotState$ResultRecord$isValid$1":I
    :try_start_43
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    move-result-wide v6

    iput-wide v6, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:J

    .line 128
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getWriteCount$runtime()I

    move-result v6

    iput v6, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    .line 129
    nop

    .end local v4    # "$i$a$-sync-DerivedSnapshotState$ResultRecord$isValid$1":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_52
    .catchall {:try_start_43 .. :try_end_52} :catchall_54

    .line 414
    monitor-exit v1

    .line 413
    .end local v1    # "lock$iv$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    goto :goto_57

    .line 414
    .restart local v1    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_54
    move-exception v4

    monitor-exit v1

    throw v4

    .line 132
    .end local v0    # "$i$f$sync":I
    .end local v1    # "lock$iv$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    :cond_57
    :goto_57
    return v5

    .line 412
    .end local v3    # "snapshotChanged":Z
    .end local v5    # "isValid":Z
    .restart local v0    # "$i$f$sync":I
    .restart local v1    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_58
    move-exception v3

    monitor-exit v1

    throw v3
.end method

.method public final readableHash(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I
    .registers 59
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .param p2, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")I"
        }
    .end annotation

    .line 136
    move-object/from16 v1, p2

    const/4 v0, 0x0

    .local v0, "hash":I
    const/4 v2, 0x7

    .line 137
    .end local v0    # "hash":I
    .local v2, "hash":I
    const/4 v3, 0x0

    .line 415
    .local v3, "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v4

    .local v4, "lock$iv$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 416
    .local v5, "$i$f$synchronized":I
    monitor-enter v4

    const/4 v0, 0x0

    .line 137
    .local v0, "$i$a$-sync-DerivedSnapshotState$ResultRecord$readableHash$dependencies$1":I
    :try_start_c
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v6
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_219

    .line 416
    .end local v0    # "$i$a$-sync-DerivedSnapshotState$ResultRecord$readableHash$dependencies$1":I
    monitor-exit v4

    .line 415
    .end local v4    # "lock$iv$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$synchronized":I
    nop

    .line 137
    .end local v3    # "$i$f$sync":I
    nop

    .line 138
    .local v6, "dependencies":Landroidx/collection/ObjectIntMap;
    invoke-virtual {v6}, Landroidx/collection/ObjectIntMap;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_216

    .line 139
    move-object/from16 v3, p1

    .local v3, "derivedState$iv":Landroidx/compose/runtime/DerivedState;
    const/4 v4, 0x0

    .line 417
    .local v4, "$i$f$notifyObservers":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v5

    .line 418
    .local v5, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object v0, v5

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v7, 0x0

    .line 419
    .local v7, "$i$f$forEach":I
    const/4 v8, 0x0

    .line 420
    .local v8, "i$iv$iv":I
    iget-object v9, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 421
    .local v9, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v10

    .line 422
    .local v10, "size$iv$iv":I
    :goto_29
    if-ge v8, v10, :cond_37

    .line 423
    aget-object v11, v9, v8

    check-cast v11, Landroidx/compose/runtime/DerivedStateObserver;

    .local v11, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v12, 0x0

    .line 418
    .local v12, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    invoke-interface {v11, v3}, Landroidx/compose/runtime/DerivedStateObserver;->start(Landroidx/compose/runtime/DerivedState;)V

    .line 423
    .end local v11    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v12    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    nop

    .line 424
    add-int/lit8 v8, v8, 0x1

    goto :goto_29

    .line 426
    :cond_37
    nop

    .line 427
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v7    # "$i$f$forEach":I
    .end local v8    # "i$iv$iv":I
    .end local v9    # "content$iv$iv":[Ljava/lang/Object;
    .end local v10    # "size$iv$iv":I
    nop

    .line 428
    const/4 v0, 0x0

    .line 140
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    move-object v7, v6

    .local v7, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v8, 0x0

    .line 429
    .local v8, "$i$f$forEach":I
    :try_start_3c
    iget-object v9, v7, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 430
    .local v9, "k$iv":[Ljava/lang/Object;
    iget-object v10, v7, Landroidx/collection/ObjectIntMap;->values:[I

    .line 432
    .local v10, "v$iv":[I
    move-object v11, v7

    .local v11, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v12, 0x0

    .line 433
    .local v12, "$i$f$forEachIndexed":I
    iget-object v13, v11, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 434
    .local v13, "m$iv$iv":[J
    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    .line 436
    .local v14, "lastIndex$iv$iv":I
    const/4 v15, 0x0

    .local v15, "i$iv$iv":I
    if-gt v15, v14, :cond_1c6

    .line 437
    :goto_4a
    aget-wide v16, v13, v15
    :try_end_4c
    .catchall {:try_start_3c .. :try_end_4c} :catchall_1f5

    .line 438
    .local v16, "slot$iv$iv":J
    move-wide/from16 v18, v16

    .local v18, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v20, 0x0

    .line 439
    .local v20, "$i$f$maskEmptyOrDeleted":I
    move/from16 v21, v4

    move-object/from16 v22, v5

    move-wide/from16 v4, v18

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    .end local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v7    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v18, "dependencies":Landroidx/collection/ObjectIntMap;
    .local v19, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v21, "$i$f$notifyObservers":I
    .local v22, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    not-long v6, v4

    const/16 v23, 0x7

    shl-long v6, v6, v23

    and-long/2addr v6, v4

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v6, v24

    .line 438
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v20    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v24

    if-eqz v4, :cond_1b0

    .line 440
    sub-int v4, v15, v14

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 441
    .local v4, "bitCount$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv":I
    :goto_75
    if-ge v6, v4, :cond_1a4

    .line 442
    const-wide/16 v26, 0xff

    and-long v28, v16, v26

    .local v28, "value$iv$iv$iv":J
    const/4 v7, 0x0

    .line 443
    .local v7, "$i$f$isFull":I
    const-wide/16 v30, 0x80

    cmp-long v20, v28, v30

    const/16 v32, 0x0

    move/from16 v33, v5

    const/4 v5, 0x1

    if-gez v20, :cond_89

    move v7, v5

    goto :goto_8b

    :cond_89
    move/from16 v7, v32

    .line 442
    .end local v7    # "$i$f$isFull":I
    .end local v28    # "value$iv$iv$iv":J
    :goto_8b
    if-eqz v7, :cond_18e

    .line 444
    shl-int/lit8 v7, v15, 0x3

    add-int/2addr v7, v6

    .line 445
    .local v7, "index$iv$iv":I
    move/from16 v20, v7

    .local v20, "index$iv":I
    const/16 v28, 0x0

    .line 432
    .local v28, "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    :try_start_94
    aget-object v29, v9, v20

    aget v34, v10, v20

    check-cast v29, Landroidx/compose/runtime/snapshots/StateObject;

    .local v29, "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    move/from16 v35, v34

    .local v35, "readLevel":I
    move-object/from16 v34, v29

    .end local v29    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .local v34, "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    const/16 v29, 0x0

    .line 141
    .local v29, "$i$a$-forEach-DerivedSnapshotState$ResultRecord$readableHash$1$1":I
    move/from16 v36, v0

    move/from16 v0, v35

    .end local v35    # "readLevel":I
    .local v0, "readLevel":I
    .local v36, "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    if-eq v0, v5, :cond_ae

    .line 142
    move/from16 v50, v6

    move/from16 v48, v7

    move/from16 v47, v8

    goto/16 :goto_182

    .line 147
    :cond_ae
    move-object/from16 v5, v34

    move/from16 v34, v0

    .end local v0    # "readLevel":I
    .local v5, "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .local v34, "readLevel":I
    instance-of v0, v5, Landroidx/compose/runtime/DerivedSnapshotState;

    if-eqz v0, :cond_158

    .line 152
    move-object v0, v5

    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/DerivedSnapshotState;->current(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    .line 157
    .local v0, "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v37
    :try_end_c1
    .catchall {:try_start_94 .. :try_end_c1} :catchall_189

    move-object/from16 v38, v37

    .local v38, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/16 v37, 0x0

    .line 446
    .local v37, "$i$f$forEachKey":I
    move-object/from16 v39, v0

    move-object/from16 v0, v38

    move/from16 v38, v2

    .end local v2    # "hash":I
    .local v0, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v38, "hash":I
    .local v39, "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    :try_start_cb
    iget-object v2, v0, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 448
    .local v2, "k$iv":[Ljava/lang/Object;
    move-object/from16 v40, v0

    .local v40, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/16 v41, 0x0

    .line 449
    .local v41, "$i$f$forEachIndexed":I
    move-object/from16 v42, v0

    move-object/from16 v40, v2

    .end local v2    # "k$iv":[Ljava/lang/Object;
    .local v0, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v40, "k$iv":[Ljava/lang/Object;
    .local v42, "this_$iv":Landroidx/collection/ObjectIntMap;
    iget-object v2, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 450
    .local v2, "m$iv$iv":[J
    move-object/from16 v43, v0

    .end local v0    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v43, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    array-length v0, v2

    add-int/lit8 v0, v0, -0x2

    .line 452
    .local v0, "lastIndex$iv$iv":I
    move-object/from16 v44, v2

    .end local v2    # "m$iv$iv":[J
    .local v44, "m$iv$iv":[J
    const/4 v2, 0x0

    .local v2, "i$iv$iv":I
    if-gt v2, v0, :cond_146

    .line 453
    :goto_e1
    aget-wide v45, v44, v2

    .line 454
    .local v45, "slot$iv$iv":J
    move-wide/from16 v47, v45

    .local v47, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v49, 0x0

    .line 455
    .local v49, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v51, v5

    move/from16 v50, v6

    move-wide/from16 v5, v47

    move/from16 v48, v7

    move/from16 v47, v8

    .end local v6    # "j$iv$iv":I
    .end local v7    # "index$iv$iv":I
    .end local v8    # "$i$f$forEach":I
    .local v5, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v47, "$i$f$forEach":I
    .local v48, "index$iv$iv":I
    .local v50, "j$iv$iv":I
    .local v51, "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    not-long v7, v5

    shl-long v7, v7, v23

    and-long/2addr v7, v5

    and-long v5, v7, v24

    .line 454
    .end local v5    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v49    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v5, v5, v24

    if-eqz v5, :cond_137

    .line 456
    sub-int v5, v2, v0

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    .line 457
    .local v5, "bitCount$iv$iv":I
    const/4 v6, 0x0

    .restart local v6    # "j$iv$iv":I
    :goto_103
    if-ge v6, v5, :cond_12f

    .line 458
    and-long v7, v45, v26

    .local v7, "value$iv$iv$iv":J
    const/16 v49, 0x0

    .line 459
    .local v49, "$i$f$isFull":I
    cmp-long v52, v7, v30

    if-gez v52, :cond_10f

    const/4 v7, 0x1

    goto :goto_111

    :cond_10f
    move/from16 v7, v32

    .line 458
    .end local v7    # "value$iv$iv$iv":J
    .end local v49    # "$i$f$isFull":I
    :goto_111
    if-eqz v7, :cond_12a

    .line 460
    shl-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    .line 461
    .local v7, "index$iv$iv":I
    move v8, v7

    .local v8, "index$iv":I
    const/16 v49, 0x0

    .line 448
    .local v49, "$i$a$-forEachIndexed-ObjectIntMap$forEachKey$1$iv":I
    aget-object v52, v40, v8

    check-cast v52, Landroidx/compose/runtime/snapshots/StateObject;

    .local v52, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    const/16 v53, 0x0

    .line 161
    .local v53, "$i$a$-forEachKey-DerivedSnapshotState$ResultRecord$readableHash$1$1$record$1":I
    mul-int/lit8 v54, v38, 0x1f

    invoke-static/range {v52 .. v52}, Landroidx/compose/runtime/internal/System_jvmKt;->identityHashCode(Ljava/lang/Object;)I

    move-result v55
    :try_end_125
    .catchall {:try_start_cb .. :try_end_125} :catchall_184

    add-int v38, v54, v55

    .line 162
    nop

    .line 448
    .end local v52    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .end local v53    # "$i$a$-forEachKey-DerivedSnapshotState$ResultRecord$readableHash$1$1$record$1":I
    nop

    .line 461
    .end local v8    # "index$iv":I
    .end local v49    # "$i$a$-forEachIndexed-ObjectIntMap$forEachKey$1$iv":I
    nop

    .line 463
    .end local v7    # "index$iv$iv":I
    :cond_12a
    shr-long v45, v45, v33

    .line 457
    add-int/lit8 v6, v6, 0x1

    goto :goto_103

    .line 465
    .end local v6    # "j$iv$iv":I
    :cond_12f
    move/from16 v6, v33

    if-ne v5, v6, :cond_134

    goto :goto_137

    :cond_134
    move/from16 v2, v38

    goto :goto_151

    .line 452
    .end local v5    # "bitCount$iv$iv":I
    .end local v45    # "slot$iv$iv":J
    :cond_137
    :goto_137
    if-eq v2, v0, :cond_14e

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v47

    move/from16 v7, v48

    move/from16 v6, v50

    move-object/from16 v5, v51

    const/16 v33, 0x8

    goto :goto_e1

    .end local v47    # "$i$f$forEach":I
    .end local v48    # "index$iv$iv":I
    .end local v50    # "j$iv$iv":I
    .end local v51    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .local v5, "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .restart local v6    # "j$iv$iv":I
    .restart local v7    # "index$iv$iv":I
    .local v8, "$i$f$forEach":I
    :cond_146
    move-object/from16 v51, v5

    move/from16 v50, v6

    move/from16 v48, v7

    move/from16 v47, v8

    .end local v5    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .end local v6    # "j$iv$iv":I
    .end local v7    # "index$iv$iv":I
    .end local v8    # "$i$f$forEach":I
    .restart local v47    # "$i$f$forEach":I
    .restart local v48    # "index$iv$iv":I
    .restart local v50    # "j$iv$iv":I
    .restart local v51    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    :cond_14e
    move/from16 v2, v38

    .line 468
    .end local v38    # "hash":I
    .local v2, "hash":I
    nop

    .line 469
    .end local v0    # "lastIndex$iv$iv":I
    .end local v41    # "$i$f$forEachIndexed":I
    .end local v43    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v44    # "m$iv$iv":[J
    :goto_151
    nop

    .line 164
    .end local v37    # "$i$f$forEachKey":I
    .end local v40    # "k$iv":[Ljava/lang/Object;
    .end local v42    # "this_$iv":Landroidx/collection/ObjectIntMap;
    nop

    .end local v39    # "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    :try_start_153
    move-object/from16 v0, v39

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;
    :try_end_157
    .catchall {:try_start_153 .. :try_end_157} :catchall_1f3

    goto :goto_16c

    .line 166
    .end local v47    # "$i$f$forEach":I
    .end local v48    # "index$iv$iv":I
    .end local v50    # "j$iv$iv":I
    .end local v51    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .restart local v5    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .restart local v6    # "j$iv$iv":I
    .restart local v7    # "index$iv$iv":I
    .restart local v8    # "$i$f$forEach":I
    :cond_158
    move/from16 v38, v2

    move-object/from16 v51, v5

    move/from16 v50, v6

    move/from16 v48, v7

    move/from16 v47, v8

    .end local v2    # "hash":I
    .end local v5    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .end local v6    # "j$iv$iv":I
    .end local v7    # "index$iv$iv":I
    .end local v8    # "$i$f$forEach":I
    .restart local v38    # "hash":I
    .restart local v47    # "$i$f$forEach":I
    .restart local v48    # "index$iv$iv":I
    .restart local v50    # "j$iv$iv":I
    .restart local v51    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    :try_start_162
    invoke-interface/range {v51 .. v51}, Landroidx/compose/runtime/snapshots/StateObject;->getFirstStateRecord()Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0

    invoke-static {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0
    :try_end_16a
    .catchall {:try_start_162 .. :try_end_16a} :catchall_184

    move/from16 v2, v38

    .line 147
    .end local v38    # "hash":I
    .restart local v2    # "hash":I
    :goto_16c
    nop

    .line 146
    nop

    .line 169
    .local v0, "record":Landroidx/compose/runtime/snapshots/StateRecord;
    mul-int/lit8 v5, v2, 0x1f

    :try_start_170
    invoke-static {v0}, Landroidx/compose/runtime/internal/System_jvmKt;->identityHashCode(Ljava/lang/Object;)I

    move-result v6

    add-int v2, v5, v6

    .line 170
    mul-int/lit8 v5, v2, 0x1f

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateRecord;->getSnapshotId$runtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    add-int/2addr v5, v6

    .line 171
    .end local v2    # "hash":I
    .local v5, "hash":I
    move v2, v5

    .line 432
    .end local v0    # "record":Landroidx/compose/runtime/snapshots/StateRecord;
    .end local v5    # "hash":I
    .end local v29    # "$i$a$-forEach-DerivedSnapshotState$ResultRecord$readableHash$1$1":I
    .end local v34    # "readLevel":I
    .end local v51    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .restart local v2    # "hash":I
    :goto_182
    nop

    .line 445
    .end local v20    # "index$iv":I
    .end local v28    # "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    goto :goto_196

    .line 477
    .end local v2    # "hash":I
    .end local v4    # "bitCount$iv$iv":I
    .end local v9    # "k$iv":[Ljava/lang/Object;
    .end local v10    # "v$iv":[I
    .end local v11    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv":I
    .end local v15    # "i$iv$iv":I
    .end local v16    # "slot$iv$iv":J
    .end local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v47    # "$i$f$forEach":I
    .end local v48    # "index$iv$iv":I
    .end local v50    # "j$iv$iv":I
    .restart local v38    # "hash":I
    :catchall_184
    move-exception v0

    move/from16 v2, v38

    goto/16 :goto_1fc

    .end local v38    # "hash":I
    .restart local v2    # "hash":I
    :catchall_189
    move-exception v0

    move/from16 v38, v2

    .end local v2    # "hash":I
    .restart local v38    # "hash":I
    goto/16 :goto_1fc

    .line 442
    .end local v38    # "hash":I
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v2    # "hash":I
    .restart local v4    # "bitCount$iv$iv":I
    .restart local v6    # "j$iv$iv":I
    .restart local v8    # "$i$f$forEach":I
    .restart local v9    # "k$iv":[Ljava/lang/Object;
    .restart local v10    # "v$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv":I
    .restart local v15    # "i$iv$iv":I
    .restart local v16    # "slot$iv$iv":J
    .restart local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    :cond_18e
    move/from16 v36, v0

    move/from16 v38, v2

    move/from16 v50, v6

    move/from16 v47, v8

    .line 470
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v6    # "j$iv$iv":I
    .end local v8    # "$i$f$forEach":I
    .restart local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v47    # "$i$f$forEach":I
    .restart local v50    # "j$iv$iv":I
    :goto_196
    const/16 v6, 0x8

    shr-long v16, v16, v6

    .line 441
    add-int/lit8 v0, v50, 0x1

    move v5, v6

    move/from16 v8, v47

    move v6, v0

    move/from16 v0, v36

    .end local v50    # "j$iv$iv":I
    .local v0, "j$iv$iv":I
    goto/16 :goto_75

    .end local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v47    # "$i$f$forEach":I
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v6    # "j$iv$iv":I
    .restart local v8    # "$i$f$forEach":I
    :cond_1a4
    move/from16 v36, v0

    move/from16 v38, v2

    move/from16 v50, v6

    move/from16 v47, v8

    move v6, v5

    .line 472
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v2    # "hash":I
    .end local v6    # "j$iv$iv":I
    .end local v8    # "$i$f$forEach":I
    .restart local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v38    # "hash":I
    .restart local v47    # "$i$f$forEach":I
    if-ne v4, v6, :cond_1d3

    goto :goto_1b4

    .line 438
    .end local v4    # "bitCount$iv$iv":I
    .end local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v38    # "hash":I
    .end local v47    # "$i$f$forEach":I
    .restart local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v2    # "hash":I
    .restart local v8    # "$i$f$forEach":I
    :cond_1b0
    move/from16 v36, v0

    move/from16 v47, v8

    .line 436
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v8    # "$i$f$forEach":I
    .end local v16    # "slot$iv$iv":J
    .restart local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v47    # "$i$f$forEach":I
    :goto_1b4
    if-eq v15, v14, :cond_1d2

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v4, v21

    move-object/from16 v5, v22

    move/from16 v0, v36

    move/from16 v8, v47

    goto/16 :goto_4a

    .end local v18    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v21    # "$i$f$notifyObservers":I
    .end local v22    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v47    # "$i$f$forEach":I
    .restart local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .local v4, "$i$f$notifyObservers":I
    .local v5, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v6, "dependencies":Landroidx/collection/ObjectIntMap;
    .local v7, "this_$iv":Landroidx/collection/ObjectIntMap;
    .restart local v8    # "$i$f$forEach":I
    :cond_1c6
    move/from16 v36, v0

    move/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 v47, v8

    .line 475
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v4    # "$i$f$notifyObservers":I
    .end local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v7    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v8    # "$i$f$forEach":I
    .end local v15    # "i$iv$iv":I
    .restart local v18    # "dependencies":Landroidx/collection/ObjectIntMap;
    .restart local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .restart local v21    # "$i$f$notifyObservers":I
    .restart local v22    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v47    # "$i$f$forEach":I
    :cond_1d2
    nop

    .line 476
    .end local v11    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv":I
    :cond_1d3
    nop

    .line 172
    .end local v9    # "k$iv":[Ljava/lang/Object;
    .end local v10    # "v$iv":[I
    .end local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v47    # "$i$f$forEach":I
    nop

    .end local v36    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1d7
    .catchall {:try_start_170 .. :try_end_1d7} :catchall_1f3

    .line 428
    nop

    .line 477
    move-object/from16 v0, v22

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 419
    .local v4, "$i$f$forEach":I
    const/4 v5, 0x0

    .line 420
    .local v5, "i$iv$iv":I
    iget-object v6, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 421
    .local v6, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v7

    .line 422
    .local v7, "size$iv$iv":I
    :goto_1e2
    if-ge v5, v7, :cond_1f0

    .line 423
    aget-object v8, v6, v5

    check-cast v8, Landroidx/compose/runtime/DerivedStateObserver;

    .local v8, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v9, 0x0

    .line 477
    .local v9, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    invoke-interface {v8, v3}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 423
    .end local v8    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v9    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 424
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e2

    .line 426
    :cond_1f0
    nop

    .line 478
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "i$iv$iv":I
    .end local v6    # "content$iv$iv":[Ljava/lang/Object;
    .end local v7    # "size$iv$iv":I
    nop

    .line 427
    goto :goto_218

    .line 477
    :catchall_1f3
    move-exception v0

    goto :goto_1fc

    .end local v18    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v21    # "$i$f$notifyObservers":I
    .end local v22    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v4, "$i$f$notifyObservers":I
    .local v5, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v6, "dependencies":Landroidx/collection/ObjectIntMap;
    :catchall_1f5
    move-exception v0

    move/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v18, v6

    .end local v4    # "$i$f$notifyObservers":I
    .end local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "dependencies":Landroidx/collection/ObjectIntMap;
    .restart local v18    # "dependencies":Landroidx/collection/ObjectIntMap;
    .restart local v21    # "$i$f$notifyObservers":I
    .restart local v22    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :goto_1fc
    move-object/from16 v4, v22

    .local v4, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 419
    .local v5, "$i$f$forEach":I
    const/4 v6, 0x0

    .line 420
    .local v6, "i$iv$iv":I
    iget-object v7, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 421
    .local v7, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 422
    .local v8, "size$iv$iv":I
    :goto_206
    if-ge v6, v8, :cond_214

    .line 423
    aget-object v9, v7, v6

    check-cast v9, Landroidx/compose/runtime/DerivedStateObserver;

    .local v9, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v10, 0x0

    .line 477
    .local v10, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    invoke-interface {v9, v3}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 423
    .end local v9    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v10    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 424
    add-int/lit8 v6, v6, 0x1

    goto :goto_206

    .line 426
    :cond_214
    nop

    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "i$iv$iv":I
    .end local v7    # "content$iv$iv":[Ljava/lang/Object;
    .end local v8    # "size$iv$iv":I
    throw v0

    .line 138
    .end local v3    # "derivedState$iv":Landroidx/compose/runtime/DerivedState;
    .end local v18    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v21    # "$i$f$notifyObservers":I
    .end local v22    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v6, "dependencies":Landroidx/collection/ObjectIntMap;
    :cond_216
    move-object/from16 v18, v6

    .line 174
    .end local v6    # "dependencies":Landroidx/collection/ObjectIntMap;
    .restart local v18    # "dependencies":Landroidx/collection/ObjectIntMap;
    :goto_218
    return v2

    .line 416
    .end local v18    # "dependencies":Landroidx/collection/ObjectIntMap;
    .local v3, "$i$f$sync":I
    .local v4, "lock$iv$iv":Ljava/lang/Object;
    .local v5, "$i$f$synchronized":I
    :catchall_219
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public setDependencies(Landroidx/collection/ObjectIntMap;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/collection/ObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;)V"
        }
    .end annotation

    .line 101
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    return-void
.end method

.method public final setResult(Ljava/lang/Object;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/Object;

    .line 102
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    return-void
.end method

.method public final setResultHash(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 103
    iput p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    return-void
.end method

.method public final setValidSnapshotId(J)V
    .registers 3
    .param p1, "<set-?>"    # J

    .line 98
    iput-wide p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:J

    return-void
.end method

.method public final setValidSnapshotWriteCount(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 99
    iput p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    return-void
.end method
