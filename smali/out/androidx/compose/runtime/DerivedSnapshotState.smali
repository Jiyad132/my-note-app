.class final Landroidx/compose/runtime/DerivedSnapshotState;
.super Landroidx/compose/runtime/snapshots/StateObjectImpl;
.source "DerivedState.kt"

# interfaces
.implements Landroidx/compose/runtime/DerivedState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/StateObjectImpl;",
        "Landroidx/compose/runtime/DerivedState<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDerivedState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/DerivedSnapshotState\n+ 2 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 6 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 7 Snapshot.kt\nandroidx/compose/runtime/snapshots/SnapshotKt\n+ 8 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n*L\n1#1,410:1\n382#2,2:411\n384#2,2:421\n82#2:423\n81#2,3:425\n387#2,2:453\n82#2:455\n81#2,3:457\n382#2,2:460\n384#2,5:470\n424#3,8:413\n424#3,8:462\n1#4:424\n1#4:456\n395#5,4:428\n367#5,6:432\n377#5,3:439\n380#5,9:443\n399#5:452\n1399#6:438\n1270#6:442\n1941#7:475\n1941#7:477\n2529#7:479\n2529#7:480\n2529#7:481\n33#8:476\n33#8:478\n*S KotlinDebug\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/DerivedSnapshotState\n*L\n200#1:411,2\n200#1:421,2\n202#1:423\n202#1:425,3\n200#1:453,2\n216#1:455\n216#1:457,3\n218#1:460,2\n218#1:470,5\n200#1:413,8\n218#1:462,8\n202#1:424\n216#1:456\n204#1:428,4\n204#1:432,6\n204#1:439,3\n204#1:443,9\n204#1:452\n204#1:438\n204#1:442\n243#1:475\n266#1:477\n308#1:479\n318#1:480\n324#1:481\n243#1:476\n266#1:478\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001(B%\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\r2\u0006\u0010\u000f\u001a\u00020\u0010J:\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\r2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0016H\u0016J\u0008\u0010!\u001a\u00020\"H\u0016J\u0008\u0010\'\u001a\u00020\"H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u00168VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00028\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001e8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0019\u0010#\u001a\u0004\u0018\u00018\u00008G\u00a2\u0006\u000c\u0012\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u001d\u00a8\u0006)"
    }
    d2 = {
        "Landroidx/compose/runtime/DerivedSnapshotState;",
        "T",
        "Landroidx/compose/runtime/snapshots/StateObjectImpl;",
        "Landroidx/compose/runtime/DerivedState;",
        "calculation",
        "Lkotlin/Function0;",
        "policy",
        "Landroidx/compose/runtime/SnapshotMutationPolicy;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V",
        "getPolicy",
        "()Landroidx/compose/runtime/SnapshotMutationPolicy;",
        "first",
        "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;",
        "current",
        "snapshot",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "currentRecord",
        "readable",
        "forceDependencyReads",
        "",
        "firstStateRecord",
        "Landroidx/compose/runtime/snapshots/StateRecord;",
        "getFirstStateRecord",
        "()Landroidx/compose/runtime/snapshots/StateRecord;",
        "prependStateRecord",
        "",
        "value",
        "getValue",
        "()Ljava/lang/Object;",
        "Landroidx/compose/runtime/DerivedState$Record;",
        "getCurrentRecord",
        "()Landroidx/compose/runtime/DerivedState$Record;",
        "toString",
        "",
        "debuggerDisplayValue",
        "getDebuggerDisplayValue$annotations",
        "()V",
        "getDebuggerDisplayValue",
        "displayValue",
        "ResultRecord",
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
.field private final calculation:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final policy:Landroidx/compose/runtime/SnapshotMutationPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/SnapshotMutationPolicy<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2u80IC3hx-0NI15_kz-k3m5EogE(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;ILjava/lang/Object;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord$lambda$1$0$0(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;ILjava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V
    .registers 6
    .param p1, "calculation"    # Lkotlin/jvm/functions/Function0;
    .param p2, "policy"    # Landroidx/compose/runtime/SnapshotMutationPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Landroidx/compose/runtime/SnapshotMutationPolicy<",
            "TT;>;)V"
        }
    .end annotation

    .line 86
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/StateObjectImpl;-><init>()V

    .line 87
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    .line 88
    iput-object p2, p0, Landroidx/compose/runtime/DerivedSnapshotState;->policy:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 90
    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;-><init>(J)V

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 86
    return-void
.end method

.method private final currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .registers 41
    .param p1, "readable"    # Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .param p2, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
    .param p3, "forceDependencyReads"    # Z
    .param p4, "calculation"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;"
        }
    .end annotation

    .line 196
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/DerivedState;

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->isValid(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_156

    .line 199
    if-eqz p3, :cond_155

    .line 200
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/DerivedState;

    .local v6, "derivedState$iv":Landroidx/compose/runtime/DerivedState;
    const/4 v7, 0x0

    .line 411
    .local v7, "$i$f$notifyObservers":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v8

    .line 412
    .local v8, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object v0, v8

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v9, 0x0

    .line 413
    .local v9, "$i$f$forEach":I
    const/4 v10, 0x0

    .line 414
    .local v10, "i$iv$iv":I
    iget-object v11, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 415
    .local v11, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v12

    .line 416
    .local v12, "size$iv$iv":I
    :goto_23
    if-ge v10, v12, :cond_31

    .line 417
    aget-object v13, v11, v10

    check-cast v13, Landroidx/compose/runtime/DerivedStateObserver;

    .local v13, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v14, 0x0

    .line 412
    .local v14, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    invoke-interface {v13, v6}, Landroidx/compose/runtime/DerivedStateObserver;->start(Landroidx/compose/runtime/DerivedState;)V

    .line 417
    .end local v13    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v14    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    nop

    .line 418
    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    .line 420
    :cond_31
    nop

    .line 421
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v9    # "$i$f$forEach":I
    .end local v10    # "i$iv$iv":I
    .end local v11    # "content$iv$iv":[Ljava/lang/Object;
    .end local v12    # "size$iv$iv":I
    nop

    .line 422
    const/4 v0, 0x0

    .line 201
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    :try_start_34
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v9

    .line 202
    .local v9, "dependencies":Landroidx/collection/ObjectIntMap;
    const/4 v10, 0x0

    .line 423
    .local v10, "$i$f$withCalculationNestedLevel":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/internal/IntRef;
    :try_end_43
    .catchall {:try_start_34 .. :try_end_43} :catchall_136

    if-nez v11, :cond_5b

    :try_start_45
    new-instance v11, Landroidx/compose/runtime/internal/IntRef;

    invoke-direct {v11, v4}, Landroidx/compose/runtime/internal/IntRef;-><init>(I)V

    move-object v12, v11

    .line 424
    .local v12, "it$iv":Landroidx/compose/runtime/internal/IntRef;
    const/4 v13, 0x0

    .line 423
    .local v13, "$i$a$-also-SnapshotStateKt__DerivedStateKt$withCalculationNestedLevel$ref$1$iv":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    move-result-object v14

    invoke-virtual {v14, v12}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_45 .. :try_end_53} :catchall_54

    .end local v12    # "it$iv":Landroidx/compose/runtime/internal/IntRef;
    .end local v13    # "$i$a$-also-SnapshotStateKt__DerivedStateKt$withCalculationNestedLevel$ref$1$iv":I
    goto :goto_5b

    .line 453
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    .end local v9    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v10    # "$i$f$withCalculationNestedLevel":I
    :catchall_54
    move-exception v0

    move/from16 v25, v7

    move-object/from16 v26, v8

    goto/16 :goto_13b

    .line 425
    .restart local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    .restart local v9    # "dependencies":Landroidx/collection/ObjectIntMap;
    .restart local v10    # "$i$f$withCalculationNestedLevel":I
    :cond_5b
    :goto_5b
    nop

    .line 427
    .local v11, "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    move-object v12, v11

    .local v12, "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    const/4 v13, 0x0

    .line 203
    .local v13, "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$1$1":I
    :try_start_5e
    invoke-virtual {v12}, Landroidx/compose/runtime/internal/IntRef;->getElement()I

    move-result v14

    .line 204
    .local v14, "invalidationNestedLevel":I
    move-object v15, v9

    .local v15, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/16 v16, 0x0

    .line 428
    .local v16, "$i$f$forEach":I
    iget-object v4, v15, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 429
    .local v4, "k$iv":[Ljava/lang/Object;
    iget-object v5, v15, Landroidx/collection/ObjectIntMap;->values:[I

    .line 431
    .local v5, "v$iv":[I
    move-object/from16 v19, v15

    .local v19, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/16 v20, 0x0

    .line 432
    .local v20, "$i$f$forEachIndexed":I
    move/from16 v21, v0

    move-object/from16 v0, v19

    .end local v19    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v0, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v21, "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    iget-object v3, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 433
    .local v3, "m$iv$iv":[J
    move-object/from16 v19, v0

    .end local v0    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .restart local v19    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    array-length v0, v3

    add-int/lit8 v0, v0, -0x2

    .line 435
    .local v0, "lastIndex$iv$iv":I
    move-object/from16 v22, v3

    .end local v3    # "m$iv$iv":[J
    .local v22, "m$iv$iv":[J
    const/4 v3, 0x0

    .local v3, "i$iv$iv":I
    if-gt v3, v0, :cond_106

    .line 436
    :goto_7d
    aget-wide v23, v22, v3
    :try_end_7f
    .catchall {:try_start_5e .. :try_end_7f} :catchall_136

    .line 437
    .local v23, "slot$iv$iv":J
    move-wide/from16 v25, v23

    .local v25, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v27, 0x0

    .line 438
    .local v27, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-wide/from16 v4, v25

    move/from16 v25, v7

    move-object/from16 v26, v8

    .end local v5    # "v$iv":[I
    .end local v7    # "$i$f$notifyObservers":I
    .end local v8    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v25, "$i$f$notifyObservers":I
    .local v26, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v28, "k$iv":[Ljava/lang/Object;
    .local v29, "v$iv":[I
    not-long v7, v4

    const/16 v30, 0x7

    shl-long v7, v7, v30

    and-long/2addr v7, v4

    const-wide v30, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v7, v30

    .line 437
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v27    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v30

    if-eqz v4, :cond_f8

    .line 439
    sub-int v4, v3, v0

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 440
    .local v4, "bitCount$iv$iv":I
    const/4 v7, 0x0

    .local v7, "j$iv$iv":I
    :goto_a8
    if-ge v7, v4, :cond_f2

    .line 441
    const-wide/16 v30, 0xff

    and-long v30, v23, v30

    .local v30, "value$iv$iv$iv":J
    const/4 v8, 0x0

    .line 442
    .local v8, "$i$f$isFull":I
    const-wide/16 v32, 0x80

    cmp-long v27, v30, v32

    if-gez v27, :cond_b7

    const/4 v8, 0x1

    goto :goto_b8

    :cond_b7
    const/4 v8, 0x0

    .line 441
    .end local v8    # "$i$f$isFull":I
    .end local v30    # "value$iv$iv$iv":J
    :goto_b8
    if-eqz v8, :cond_e7

    .line 443
    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v7

    .line 444
    .local v8, "index$iv$iv":I
    move/from16 v27, v8

    .local v27, "index$iv":I
    const/16 v30, 0x0

    .line 431
    .local v30, "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    :try_start_c1
    aget-object v31, v28, v27

    aget v32, v29, v27

    check-cast v31, Landroidx/compose/runtime/snapshots/StateObject;

    move-object/from16 v33, v31

    .local v32, "nestedLevel":I
    .local v33, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    const/16 v31, 0x0

    .line 205
    .local v31, "$i$a$-forEach-DerivedSnapshotState$currentRecord$1$1$1":I
    move/from16 v34, v5

    add-int v5, v14, v32

    invoke-virtual {v12, v5}, Landroidx/compose/runtime/internal/IntRef;->setElement(I)V

    .line 206
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_e0

    move/from16 v35, v7

    move-object/from16 v7, v33

    .end local v33    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .local v7, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .local v35, "j$iv$iv":I
    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e4

    .end local v35    # "j$iv$iv":I
    .local v7, "j$iv$iv":I
    .restart local v33    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    :cond_e0
    move/from16 v35, v7

    move-object/from16 v7, v33

    .line 207
    .end local v33    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .local v7, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .restart local v35    # "j$iv$iv":I
    :goto_e4
    nop

    .line 431
    .end local v7    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .end local v31    # "$i$a$-forEach-DerivedSnapshotState$currentRecord$1$1$1":I
    .end local v32    # "nestedLevel":I
    nop

    .line 444
    .end local v27    # "index$iv":I
    .end local v30    # "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    goto :goto_eb

    .line 441
    .end local v8    # "index$iv$iv":I
    .end local v35    # "j$iv$iv":I
    .local v7, "j$iv$iv":I
    :cond_e7
    move/from16 v34, v5

    move/from16 v35, v7

    .line 446
    .end local v7    # "j$iv$iv":I
    .restart local v35    # "j$iv$iv":I
    :goto_eb
    shr-long v23, v23, v34

    .line 440
    add-int/lit8 v7, v35, 0x1

    move/from16 v5, v34

    .end local v35    # "j$iv$iv":I
    .restart local v7    # "j$iv$iv":I
    goto :goto_a8

    :cond_f2
    move/from16 v34, v5

    move/from16 v35, v7

    .line 448
    .end local v7    # "j$iv$iv":I
    if-ne v4, v5, :cond_10f

    .line 435
    .end local v4    # "bitCount$iv$iv":I
    .end local v23    # "slot$iv$iv":J
    :cond_f8
    if-eq v3, v0, :cond_10e

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    goto/16 :goto_7d

    .end local v25    # "$i$f$notifyObservers":I
    .end local v26    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v28    # "k$iv":[Ljava/lang/Object;
    .end local v29    # "v$iv":[I
    .local v4, "k$iv":[Ljava/lang/Object;
    .restart local v5    # "v$iv":[I
    .local v7, "$i$f$notifyObservers":I
    .local v8, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :cond_106
    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move/from16 v25, v7

    move-object/from16 v26, v8

    .line 451
    .end local v3    # "i$iv$iv":I
    .end local v4    # "k$iv":[Ljava/lang/Object;
    .end local v5    # "v$iv":[I
    .end local v7    # "$i$f$notifyObservers":I
    .end local v8    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v25    # "$i$f$notifyObservers":I
    .restart local v26    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v28    # "k$iv":[Ljava/lang/Object;
    .restart local v29    # "v$iv":[I
    :cond_10e
    nop

    .line 452
    .end local v0    # "lastIndex$iv$iv":I
    .end local v19    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v20    # "$i$f$forEachIndexed":I
    .end local v22    # "m$iv$iv":[J
    :cond_10f
    nop

    .line 208
    .end local v15    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v16    # "$i$f$forEach":I
    .end local v28    # "k$iv":[Ljava/lang/Object;
    .end local v29    # "v$iv":[I
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/internal/IntRef;->setElement(I)V

    .line 209
    nop

    .line 427
    .end local v12    # "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    .end local v13    # "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$1$1":I
    .end local v14    # "invalidationNestedLevel":I
    nop

    .line 210
    .end local v10    # "$i$f$withCalculationNestedLevel":I
    .end local v11    # "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    nop

    .end local v9    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v21    # "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_118
    .catchall {:try_start_c1 .. :try_end_118} :catchall_134

    .line 422
    nop

    .line 453
    move-object/from16 v0, v26

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v3, 0x0

    .line 413
    .local v3, "$i$f$forEach":I
    const/4 v4, 0x0

    .line 414
    .local v4, "i$iv$iv":I
    iget-object v5, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 415
    .local v5, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v7

    .line 416
    .local v7, "size$iv$iv":I
    :goto_123
    if-ge v4, v7, :cond_131

    .line 417
    aget-object v8, v5, v4

    check-cast v8, Landroidx/compose/runtime/DerivedStateObserver;

    .local v8, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v9, 0x0

    .line 453
    .local v9, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    invoke-interface {v8, v6}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 417
    .end local v8    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v9    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 418
    add-int/lit8 v4, v4, 0x1

    goto :goto_123

    .line 420
    :cond_131
    nop

    .line 454
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "i$iv$iv":I
    .end local v5    # "content$iv$iv":[Ljava/lang/Object;
    .end local v7    # "size$iv$iv":I
    nop

    .line 421
    goto :goto_155

    .line 453
    :catchall_134
    move-exception v0

    goto :goto_13b

    .end local v25    # "$i$f$notifyObservers":I
    .end local v26    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v7, "$i$f$notifyObservers":I
    .local v8, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :catchall_136
    move-exception v0

    move/from16 v25, v7

    move-object/from16 v26, v8

    .end local v7    # "$i$f$notifyObservers":I
    .end local v8    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v25    # "$i$f$notifyObservers":I
    .restart local v26    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :goto_13b
    move-object/from16 v3, v26

    .local v3, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 413
    .local v4, "$i$f$forEach":I
    const/4 v5, 0x0

    .line 414
    .local v5, "i$iv$iv":I
    iget-object v7, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 415
    .local v7, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 416
    .local v8, "size$iv$iv":I
    :goto_145
    if-ge v5, v8, :cond_153

    .line 417
    aget-object v9, v7, v5

    check-cast v9, Landroidx/compose/runtime/DerivedStateObserver;

    .local v9, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v10, 0x0

    .line 453
    .local v10, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    invoke-interface {v9, v6}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 417
    .end local v9    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v10    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 418
    add-int/lit8 v5, v5, 0x1

    goto :goto_145

    .line 420
    :cond_153
    nop

    .end local v3    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "i$iv$iv":I
    .end local v7    # "content$iv$iv":[Ljava/lang/Object;
    .end local v8    # "size$iv$iv":I
    throw v0

    .line 212
    .end local v6    # "derivedState$iv":Landroidx/compose/runtime/DerivedState;
    .end local v25    # "$i$f$notifyObservers":I
    .end local v26    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :cond_155
    :goto_155
    return-object v2

    .line 215
    :cond_156
    new-instance v0, Landroidx/collection/MutableObjectIntMap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct {v0, v4, v5, v3}, Landroidx/collection/MutableObjectIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v0

    .line 216
    .local v5, "newDependencies":Landroidx/collection/MutableObjectIntMap;
    const/4 v6, 0x0

    .line 455
    .local v6, "$i$f$withCalculationNestedLevel":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/internal/IntRef;

    if-nez v0, :cond_17a

    new-instance v0, Landroidx/compose/runtime/internal/IntRef;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/internal/IntRef;-><init>(I)V

    move-object v7, v0

    .line 456
    .local v7, "it$iv":Landroidx/compose/runtime/internal/IntRef;
    const/4 v8, 0x0

    .line 455
    .local v8, "$i$a$-also-SnapshotStateKt__DerivedStateKt$withCalculationNestedLevel$ref$1$iv":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->set(Ljava/lang/Object;)V

    .line 457
    .end local v7    # "it$iv":Landroidx/compose/runtime/internal/IntRef;
    .end local v8    # "$i$a$-also-SnapshotStateKt__DerivedStateKt$withCalculationNestedLevel$ref$1$iv":I
    :cond_17a
    move-object v7, v0

    .line 459
    .local v7, "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    move-object v8, v7

    .local v8, "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    const/4 v9, 0x0

    .line 217
    .local v9, "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$result$1":I
    invoke-virtual {v8}, Landroidx/compose/runtime/internal/IntRef;->getElement()I

    move-result v10

    .line 218
    .local v10, "nestedCalculationLevel":I
    move-object v11, v1

    check-cast v11, Landroidx/compose/runtime/DerivedState;

    .local v11, "derivedState$iv":Landroidx/compose/runtime/DerivedState;
    const/4 v12, 0x0

    .line 460
    .local v12, "$i$f$notifyObservers":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v13

    .line 461
    .local v13, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object v0, v13

    .restart local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v14, 0x0

    .line 462
    .local v14, "$i$f$forEach":I
    const/4 v15, 0x0

    .line 463
    .local v15, "i$iv$iv":I
    iget-object v4, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 464
    .local v4, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v3

    .line 465
    .local v3, "size$iv$iv":I
    :goto_192
    if-ge v15, v3, :cond_1a7

    .line 466
    aget-object v19, v4, v15

    move-object/from16 v20, v0

    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v20, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    .local v0, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/16 v19, 0x0

    .line 461
    .local v19, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    invoke-interface {v0, v11}, Landroidx/compose/runtime/DerivedStateObserver;->start(Landroidx/compose/runtime/DerivedState;)V

    .line 466
    .end local v0    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v19    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    nop

    .line 467
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, v20

    goto :goto_192

    .line 469
    .end local v20    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    :cond_1a7
    move-object/from16 v20, v0

    .line 470
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v3    # "size$iv$iv":I
    .end local v4    # "content$iv$iv":[Ljava/lang/Object;
    .end local v14    # "$i$f$forEach":I
    .end local v15    # "i$iv$iv":I
    nop

    .line 471
    const/4 v0, 0x0

    .line 219
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$result$1$1":I
    add-int/lit8 v3, v10, 0x1

    :try_start_1ad
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/internal/IntRef;->setElement(I)V

    .line 222
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    new-instance v4, Landroidx/compose/runtime/DerivedSnapshotState$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v8, v5, v10}, Landroidx/compose/runtime/DerivedSnapshotState$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;I)V
    :try_end_1b7
    .catchall {:try_start_1ad .. :try_end_1b7} :catchall_2a1

    .line 234
    nop

    .line 235
    nop

    .line 222
    move-object/from16 v14, p4

    const/4 v15, 0x0

    :try_start_1bc
    invoke-virtual {v3, v4, v15, v14}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->observe(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    .line 221
    nop

    .line 238
    .local v3, "result":Ljava/lang/Object;
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/internal/IntRef;->setElement(I)V
    :try_end_1c4
    .catchall {:try_start_1bc .. :try_end_1c4} :catchall_29f

    .line 239
    nop

    .line 471
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$result$1$1":I
    .end local v3    # "result":Ljava/lang/Object;
    nop

    .line 473
    move-object v0, v13

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 462
    .local v4, "$i$f$forEach":I
    const/4 v15, 0x0

    .line 463
    .restart local v15    # "i$iv$iv":I
    move-object/from16 v16, v3

    .local v16, "result":Ljava/lang/Object;
    iget-object v3, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 464
    .local v3, "content$iv$iv":[Ljava/lang/Object;
    move-object/from16 v19, v0

    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v19, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    .line 465
    .end local v16    # "result":Ljava/lang/Object;
    .local v0, "size$iv$iv":I
    :goto_1d3
    if-ge v15, v0, :cond_1e8

    .line 466
    aget-object v20, v3, v15

    move/from16 v21, v0

    .end local v0    # "size$iv$iv":I
    .local v21, "size$iv$iv":I
    move-object/from16 v0, v20

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    .local v0, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/16 v20, 0x0

    .line 473
    .local v20, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    invoke-interface {v0, v11}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 466
    .end local v0    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v20    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 467
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v21

    goto :goto_1d3

    .line 469
    .end local v21    # "size$iv$iv":I
    .local v0, "size$iv$iv":I
    :cond_1e8
    move/from16 v21, v0

    .line 474
    .end local v0    # "size$iv$iv":I
    .end local v3    # "content$iv$iv":[Ljava/lang/Object;
    .end local v4    # "$i$f$forEach":I
    .end local v15    # "i$iv$iv":I
    .end local v19    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 470
    nop

    .line 240
    .end local v11    # "derivedState$iv":Landroidx/compose/runtime/DerivedState;
    .end local v12    # "$i$f$notifyObservers":I
    .end local v13    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 459
    .end local v8    # "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    .end local v9    # "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$result$1":I
    .end local v10    # "nestedCalculationLevel":I
    nop

    .line 216
    .end local v6    # "$i$f$withCalculationNestedLevel":I
    .end local v7    # "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    move-object/from16 v3, v16

    .line 243
    .local v3, "result":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 475
    .local v4, "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v6

    .local v6, "lock$iv$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 476
    .local v7, "$i$f$synchronized":I
    monitor-enter v6

    const/4 v0, 0x0

    .line 244
    .local v0, "$i$a$-sync-DerivedSnapshotState$currentRecord$record$1":I
    :try_start_1f8
    sget-object v8, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    .line 246
    .local v8, "currentSnapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 247
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Companion:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;->getUnset()Ljava/lang/Object;

    move-result-object v10

    if-eq v9, v10, :cond_235

    .line 248
    invoke-virtual {v1}, Landroidx/compose/runtime/DerivedSnapshotState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v9

    if-eqz v9, :cond_21f

    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v3, v10}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 249
    nop

    .line 248
    const/4 v10, 0x1

    if-ne v9, v10, :cond_220

    move v9, v10

    goto :goto_221

    :cond_21f
    const/4 v10, 0x1

    :cond_220
    const/4 v9, 0x0

    :goto_221
    if-eqz v9, :cond_236

    .line 251
    move-object v9, v5

    check-cast v9, Landroidx/collection/ObjectIntMap;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setDependencies(Landroidx/collection/ObjectIntMap;)V

    .line 252
    move-object v9, v1

    check-cast v9, Landroidx/compose/runtime/DerivedState;

    invoke-virtual {v2, v9, v8}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->readableHash(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v9

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setResultHash(I)V

    .line 253
    move-object v9, v2

    goto :goto_257

    .line 247
    :cond_235
    const/4 v10, 0x1

    .line 255
    :cond_236
    iget-object v9, v1, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v9, Landroidx/compose/runtime/snapshots/StateRecord;

    move-object v11, v1

    check-cast v11, Landroidx/compose/runtime/snapshots/StateObject;

    invoke-static {v9, v11, v8}, Landroidx/compose/runtime/snapshots/SnapshotKt;->newWritableRecord(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateObject;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 256
    .local v9, "writable":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    move-object v11, v5

    check-cast v11, Landroidx/collection/ObjectIntMap;

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setDependencies(Landroidx/collection/ObjectIntMap;)V

    .line 257
    move-object v11, v1

    check-cast v11, Landroidx/compose/runtime/DerivedState;

    invoke-virtual {v9, v11, v8}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->readableHash(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v11

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setResultHash(I)V

    .line 258
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setResult(Ljava/lang/Object;)V
    :try_end_256
    .catchall {:try_start_1f8 .. :try_end_256} :catchall_29c

    .line 259
    nop

    .line 260
    .end local v9    # "writable":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    :goto_257
    nop

    .line 476
    .end local v0    # "$i$a$-sync-DerivedSnapshotState$currentRecord$record$1":I
    .end local v8    # "currentSnapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    monitor-exit v6

    .line 475
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    nop

    .line 243
    .end local v4    # "$i$f$sync":I
    nop

    .line 263
    .local v9, "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/internal/SnapshotThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/SnapshotThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/internal/IntRef;

    if-eqz v0, :cond_26f

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/IntRef;->getElement()I

    move-result v0

    if-nez v0, :cond_26f

    move v4, v10

    goto :goto_270

    :cond_26f
    const/4 v4, 0x0

    :goto_270
    if-eqz v4, :cond_29b

    .line 264
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->notifyObjectsInitialized()V

    .line 266
    const/4 v4, 0x0

    .line 477
    .restart local v4    # "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v6

    .restart local v6    # "lock$iv$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 478
    .restart local v7    # "$i$f$synchronized":I
    monitor-enter v6

    const/4 v0, 0x0

    .line 267
    .local v0, "$i$a$-sync-DerivedSnapshotState$currentRecord$2":I
    :try_start_27f
    sget-object v8, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    .line 268
    .restart local v8    # "currentSnapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setValidSnapshotId(J)V

    .line 269
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getWriteCount$runtime()I

    move-result v10

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setValidSnapshotWriteCount(I)V

    .line 270
    nop

    .end local v0    # "$i$a$-sync-DerivedSnapshotState$currentRecord$2":I
    .end local v8    # "currentSnapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_296
    .catchall {:try_start_27f .. :try_end_296} :catchall_298

    .line 478
    monitor-exit v6

    .line 477
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    goto :goto_29b

    .line 478
    .restart local v6    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v7    # "$i$f$synchronized":I
    :catchall_298
    move-exception v0

    monitor-exit v6

    throw v0

    .line 273
    .end local v4    # "$i$f$sync":I
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    :cond_29b
    :goto_29b
    return-object v9

    .line 476
    .end local v9    # "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .restart local v4    # "$i$f$sync":I
    .restart local v6    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v7    # "$i$f$synchronized":I
    :catchall_29c
    move-exception v0

    monitor-exit v6

    throw v0

    .line 473
    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "$i$f$sync":I
    .local v6, "$i$f$withCalculationNestedLevel":I
    .local v7, "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    .local v8, "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    .local v9, "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$result$1":I
    .restart local v10    # "nestedCalculationLevel":I
    .restart local v11    # "derivedState$iv":Landroidx/compose/runtime/DerivedState;
    .restart local v12    # "$i$f$notifyObservers":I
    .restart local v13    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :catchall_29f
    move-exception v0

    goto :goto_2a4

    :catchall_2a1
    move-exception v0

    move-object/from16 v14, p4

    :goto_2a4
    move-object v3, v13

    .local v3, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 462
    .local v4, "$i$f$forEach":I
    const/4 v15, 0x0

    .line 463
    .restart local v15    # "i$iv$iv":I
    move-object/from16 v16, v0

    iget-object v0, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 464
    .local v0, "content$iv$iv":[Ljava/lang/Object;
    move-object/from16 v17, v0

    .end local v0    # "content$iv$iv":[Ljava/lang/Object;
    .local v17, "content$iv$iv":[Ljava/lang/Object;
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    .line 465
    .local v0, "size$iv$iv":I
    :goto_2b1
    if-ge v15, v0, :cond_2c6

    .line 466
    aget-object v18, v17, v15

    move/from16 v19, v0

    .end local v0    # "size$iv$iv":I
    .local v19, "size$iv$iv":I
    move-object/from16 v0, v18

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    .local v0, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/16 v18, 0x0

    .line 473
    .local v18, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    invoke-interface {v0, v11}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 466
    .end local v0    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v18    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 467
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v19

    goto :goto_2b1

    .line 469
    .end local v19    # "size$iv$iv":I
    .local v0, "size$iv$iv":I
    :cond_2c6
    nop

    .end local v0    # "size$iv$iv":I
    .end local v3    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "$i$f$forEach":I
    .end local v15    # "i$iv$iv":I
    .end local v17    # "content$iv$iv":[Ljava/lang/Object;
    throw v16
.end method

.method private static final currentRecord$lambda$1$0$0(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;ILjava/lang/Object;)Lkotlin/Unit;
    .registers 8
    .param p0, "this$0"    # Landroidx/compose/runtime/DerivedSnapshotState;
    .param p1, "$calculationLevelRef"    # Landroidx/compose/runtime/internal/IntRef;
    .param p2, "$newDependencies"    # Landroidx/collection/MutableObjectIntMap;
    .param p3, "$nestedCalculationLevel"    # I
    .param p4, "it"    # Ljava/lang/Object;

    .line 224
    if-eq p4, p0, :cond_1f

    .line 225
    instance-of v0, p4, Landroidx/compose/runtime/snapshots/StateObject;

    if-eqz v0, :cond_1c

    .line 226
    invoke-virtual {p1}, Landroidx/compose/runtime/internal/IntRef;->getElement()I

    move-result v0

    .line 227
    .local v0, "readNestedLevel":I
    nop

    .line 228
    nop

    .line 229
    sub-int v1, v0, p3

    .line 230
    const v2, 0x7fffffff

    invoke-virtual {p2, p4, v2}, Landroidx/collection/MutableObjectIntMap;->getOrDefault(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 227
    invoke-virtual {p2, p4, v1}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    .line 233
    .end local v0    # "readNestedLevel":I
    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 224
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "A derived state calculation cannot read itself"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final displayValue()Ljava/lang/String;
    .registers 7

    .line 324
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    .local v0, "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    const/4 v1, 0x0

    .line 481
    .local v1, "$i$f$withCurrent":I
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .local v2, "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v3, 0x0

    .line 325
    .local v3, "$i$a$-withCurrent-DerivedSnapshotState$displayValue$1":I
    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/DerivedState;

    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->isValid(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 326
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 328
    :cond_24
    const-string v4, "<Not calculated>"

    return-object v4
.end method

.method public static synthetic getDebuggerDisplayValue$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final current(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .registers 5
    .param p1, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")",
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "*>;"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    invoke-static {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, p1, v1, v2}, Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    return-object v0
.end method

.method public getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/DerivedState$Record<",
            "TT;>;"
        }
    .end annotation

    .line 302
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    .line 303
    .local v0, "snapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v1, Landroidx/compose/runtime/snapshots/StateRecord;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 304
    .local v1, "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v1, v0, v2, v3}, Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/DerivedState$Record;

    return-object v2
.end method

.method public final getDebuggerDisplayValue()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 318
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    .local v0, "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    const/4 v1, 0x0

    .line 480
    .local v1, "$i$f$withCurrent":I
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .local v2, "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v3, 0x0

    .line 320
    .local v3, "$i$a$-withCurrent-DerivedSnapshotState$debuggerDisplayValue$1":I
    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/DerivedState;

    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->isValid(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v4

    goto :goto_21

    :cond_20
    const/4 v4, 0x0

    .line 480
    .end local v2    # "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .end local v3    # "$i$a$-withCurrent-DerivedSnapshotState$debuggerDisplayValue$1":I
    :goto_21
    nop

    .line 321
    .end local v0    # "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    .end local v1    # "$i$f$withCurrent":I
    return-object v4
.end method

.method public getFirstStateRecord()Landroidx/compose/runtime/snapshots/StateRecord;
    .registers 2

    .line 277
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    return-object v0
.end method

.method public getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/SnapshotMutationPolicy<",
            "TT;>;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->policy:Landroidx/compose/runtime/SnapshotMutationPolicy;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 292
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :cond_f
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    .line 295
    .local v0, "snapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v1, Landroidx/compose/runtime/snapshots/StateRecord;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 297
    .local v1, "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v1, v0, v2, v3}, Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public prependStateRecord(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .registers 3
    .param p1, "value"    # Landroidx/compose/runtime/snapshots/StateRecord;

    .line 281
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 282
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 308
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    .local v0, "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    const/4 v1, 0x0

    .line 479
    .local v1, "$i$f$withCurrent":I
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .local v2, "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v3, 0x0

    .line 308
    .local v3, "$i$a$-withCurrent-DerivedSnapshotState$toString$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DerivedState(value="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->displayValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")@"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 479
    .end local v2    # "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .end local v3    # "$i$a$-withCurrent-DerivedSnapshotState$toString$1":I
    nop

    .line 308
    .end local v0    # "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    .end local v1    # "$i$f$withCurrent":I
    return-object v2
.end method
