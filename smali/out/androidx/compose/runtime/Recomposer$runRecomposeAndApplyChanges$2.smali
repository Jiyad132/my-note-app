.class final Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Recomposer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Recomposer;->runRecomposeAndApplyChanges(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroidx/compose/runtime/MonotonicFrameClock;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2\n+ 2 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n+ 3 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 4 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 5 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 6 Trace.kt\nandroidx/compose/runtime/internal/TraceKt\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 8 Recomposer.kt\nandroidx/compose/runtime/Recomposer\n+ 9 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot\n+ 10 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,1853:1\n33#2:1854\n33#2:1935\n33#2:1949\n33#2:1965\n33#2:2074\n35#3,5:1855\n35#3,5:1936\n35#3,5:1958\n35#3,5:1966\n35#3,5:2010\n35#3,5:2015\n231#4,3:1860\n200#4,7:1863\n211#4,3:1871\n214#4,9:1875\n234#4:1884\n231#4,3:1885\n200#4,7:1888\n211#4,3:1896\n214#4,9:1900\n234#4:1909\n231#4,3:1910\n200#4,7:1913\n211#4,3:1921\n214#4,9:1925\n234#4:1934\n231#4,3:2022\n200#4,7:2025\n211#4,3:2033\n214#4,9:2037\n234#4:2046\n231#4,3:2047\n200#4,7:2050\n211#4,3:2058\n214#4,9:2062\n234#4:2071\n1399#5:1870\n1270#5:1874\n1399#5:1895\n1270#5:1899\n1399#5:1920\n1270#5:1924\n1399#5:2032\n1270#5:2036\n1399#5:2057\n1270#5:2061\n45#6,5:1941\n45#6,3:1946\n49#6:1963\n424#7,8:1950\n519#7:1964\n742#7,15:1971\n851#8,21:1986\n873#8:2021\n874#8,2:2072\n150#9,3:2007\n154#9:2020\n1395#10,4:2075\n*S KotlinDebug\n*F\n+ 1 Recomposer.kt\nandroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2\n*L\n577#1:1854\n608#1:1935\n644#1:1949\n675#1:1965\n774#1:2074\n581#1:1855,5\n609#1:1936,5\n654#1:1958,5\n676#1:1966,5\n729#1:2010,5\n732#1:2015,5\n587#1:1860,3\n587#1:1863,7\n587#1:1871,3\n587#1:1875,9\n587#1:1884\n593#1:1885,3\n593#1:1888,7\n593#1:1896,3\n593#1:1900,9\n593#1:1909\n598#1:1910,3\n598#1:1913,7\n598#1:1921,3\n598#1:1925,9\n598#1:1934\n747#1:2022,3\n747#1:2025,7\n747#1:2033,3\n747#1:2037,9\n747#1:2046\n761#1:2047,3\n761#1:2050,7\n761#1:2058,3\n761#1:2062,9\n761#1:2071\n587#1:1870\n587#1:1874\n593#1:1895\n593#1:1899\n598#1:1920\n598#1:1924\n747#1:2032\n747#1:2036\n761#1:2057\n761#1:2061\n630#1:1941,5\n640#1:1946,3\n640#1:1963\n645#1:1950,8\n673#1:1964\n689#1:1971,15\n719#1:1986,21\n719#1:2021\n719#1:2072,2\n719#1:2007,3\n719#1:2020\n775#1:2075,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "parentFrameClock",
        "Landroidx/compose/runtime/MonotonicFrameClock;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2"
    f = "Recomposer.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x267,
        0x272
    }
    m = "invokeSuspend"
    n = {
        "parentFrameClock",
        "toRecompose",
        "toInsert",
        "toApply",
        "toLateApply",
        "toComplete",
        "modifiedValues",
        "modifiedValuesSet",
        "alreadyComposed",
        "parentFrameClock",
        "toRecompose",
        "toInsert",
        "toApply",
        "toLateApply",
        "toComplete",
        "modifiedValues",
        "modifiedValuesSet",
        "alreadyComposed"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8"
    }
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/Recomposer;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    .registers 40
    .param p0, "this$0"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "toRecompose"    # Ljava/util/List;
    .param p2, "toInsert"    # Ljava/util/List;
    .param p3, "toApply"    # Ljava/util/List;
    .param p4, "toLateApply"    # Landroidx/collection/MutableScatterSet;
    .param p5, "toComplete"    # Landroidx/collection/MutableScatterSet;
    .param p6, "modifiedValues"    # Landroidx/collection/MutableScatterSet;
    .param p7, "alreadyComposed"    # Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Recomposer;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/collection/MutableScatterSet<",
            "Landroidx/compose/runtime/ControlledComposition;",
            ">;)V"
        }
    .end annotation

    .line 577
    move-object/from16 v1, p0

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v2

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1854
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 578
    .local v0, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :try_start_9
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    .line 579
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    .line 581
    move-object/from16 v4, p3

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1855
    .local v5, "$i$f$fastForEach":I
    const/4 v6, 0x0

    .local v6, "index$iv":I
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_1bf

    :goto_1a
    if-ge v6, v7, :cond_34

    .line 1856
    :try_start_1c
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 1857
    .local v8, "item$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/compose/runtime/ControlledComposition;

    .local v9, "it":Landroidx/compose/runtime/ControlledComposition;
    const/4 v10, 0x0

    .line 582
    .local v10, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$1":I
    invoke-interface {v9}, Landroidx/compose/runtime/ControlledComposition;->abandonChanges()V

    .line 583
    invoke-static {v1, v9}, Landroidx/compose/runtime/Recomposer;->access$recordFailedCompositionLocked(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_2f

    .line 584
    nop

    .line 1857
    .end local v9    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v10    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$1":I
    nop

    .line 1855
    .end local v8    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    .line 1854
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    .end local v6    # "index$iv":I
    :catchall_2f
    move-exception v0

    move/from16 v23, v3

    goto/16 :goto_1c2

    .line 1859
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v5    # "$i$f$fastForEach":I
    :cond_34
    nop

    .line 585
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    :try_start_35
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    .line 587
    move-object/from16 v4, p4

    check-cast v4, Landroidx/collection/ScatterSet;

    .local v4, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v5, 0x0

    .line 1860
    .local v5, "$i$f$forEach":I
    nop

    .line 1861
    iget-object v6, v4, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1862
    .local v6, "elements$iv":[Ljava/lang/Object;
    move-object v7, v4

    .local v7, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v8, 0x0

    .line 1863
    .local v8, "$i$f$forEachIndex":I
    nop

    .line 1864
    iget-object v9, v7, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1865
    .local v9, "m$iv$iv":[J
    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    .line 1867
    .local v10, "lastIndex$iv$iv":I
    const/4 v11, 0x0

    .local v11, "i$iv$iv":I
    const-wide/16 v15, 0xff

    const/16 v17, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    const/16 v20, 0x1

    if-gt v11, v10, :cond_be

    .line 1868
    :goto_58
    aget-wide v21, v9, v11
    :try_end_5a
    .catchall {:try_start_35 .. :try_end_5a} :catchall_1bf

    .line 1869
    .local v21, "slot$iv$iv":J
    move-wide/from16 v23, v21

    .local v23, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v25, 0x0

    .line 1870
    .local v25, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v13, v23

    const-wide/16 v26, 0x80

    move/from16 v23, v3

    move-object/from16 v24, v4

    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v23, "$i$f$synchronized":I
    .local v24, "this_$iv":Landroidx/collection/ScatterSet;
    not-long v3, v13

    shl-long v3, v3, v17

    and-long/2addr v3, v13

    and-long v3, v3, v18

    .line 1869
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v25    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v18

    if-eqz v3, :cond_b1

    .line 1871
    sub-int v3, v11, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    .line 1872
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_78
    if-ge v4, v3, :cond_ac

    .line 1873
    and-long v13, v21, v15

    .local v13, "value$iv$iv$iv":J
    const/16 v25, 0x0

    .line 1874
    .local v25, "$i$f$isFull":I
    cmp-long v28, v13, v26

    if-gez v28, :cond_85

    move/from16 v13, v20

    goto :goto_86

    :cond_85
    const/4 v13, 0x0

    .line 1873
    .end local v13    # "value$iv$iv$iv":J
    .end local v25    # "$i$f$isFull":I
    :goto_86
    if-eqz v13, :cond_a3

    .line 1875
    shl-int/lit8 v13, v11, 0x3

    add-int/2addr v13, v4

    .line 1876
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/16 v25, 0x0

    .line 1862
    .local v25, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    :try_start_8e
    aget-object v28, v6, v14

    check-cast v28, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v29, v28

    .local v29, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v28, 0x0

    .line 588
    .local v28, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$2":I
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/ControlledComposition;->abandonChanges()V

    .line 589
    move-wide/from16 v30, v15

    move-object/from16 v15, v29

    .end local v29    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v15, "it":Landroidx/compose/runtime/ControlledComposition;
    invoke-static {v1, v15}, Landroidx/compose/runtime/Recomposer;->access$recordFailedCompositionLocked(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V

    .line 590
    nop

    .line 1862
    .end local v15    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v28    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$2":I
    nop

    .line 1876
    .end local v14    # "index$iv":I
    .end local v25    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_a5

    .line 1873
    .end local v13    # "index$iv$iv":I
    :cond_a3
    move-wide/from16 v30, v15

    .line 1878
    :goto_a5
    shr-long v21, v21, v12

    .line 1872
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v15, v30

    goto :goto_78

    :cond_ac
    move-wide/from16 v30, v15

    .line 1880
    .end local v4    # "j$iv$iv":I
    if-ne v3, v12, :cond_c7

    goto :goto_b3

    .line 1869
    .end local v3    # "bitCount$iv$iv":I
    :cond_b1
    move-wide/from16 v30, v15

    .line 1867
    .end local v21    # "slot$iv$iv":J
    :goto_b3
    if-eq v11, v10, :cond_c6

    add-int/lit8 v11, v11, 0x1

    move/from16 v3, v23

    move-object/from16 v4, v24

    move-wide/from16 v15, v30

    goto :goto_58

    .end local v23    # "$i$f$synchronized":I
    .end local v24    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v3, "$i$f$synchronized":I
    .local v4, "this_$iv":Landroidx/collection/ScatterSet;
    :cond_be
    move/from16 v23, v3

    move-object/from16 v24, v4

    move-wide/from16 v30, v15

    const-wide/16 v26, 0x80

    .line 1883
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "i$iv$iv":I
    .restart local v23    # "$i$f$synchronized":I
    .restart local v24    # "this_$iv":Landroidx/collection/ScatterSet;
    :cond_c6
    nop

    .line 1884
    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v8    # "$i$f$forEachIndex":I
    .end local v9    # "m$iv$iv":[J
    .end local v10    # "lastIndex$iv$iv":I
    :cond_c7
    nop

    .line 591
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "elements$iv":[Ljava/lang/Object;
    .end local v24    # "this_$iv":Landroidx/collection/ScatterSet;
    invoke-virtual/range {p4 .. p4}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 593
    move-object/from16 v3, p5

    check-cast v3, Landroidx/collection/ScatterSet;

    .local v3, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v4, 0x0

    .line 1885
    .local v4, "$i$f$forEach":I
    nop

    .line 1886
    iget-object v5, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1887
    .local v5, "elements$iv":[Ljava/lang/Object;
    move-object v6, v3

    .local v6, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 1888
    .local v7, "$i$f$forEachIndex":I
    nop

    .line 1889
    iget-object v8, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1890
    .local v8, "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 1892
    .local v9, "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .local v10, "i$iv$iv":I
    if-gt v10, v9, :cond_12d

    .line 1893
    :goto_de
    aget-wide v13, v8, v10

    .line 1894
    .local v13, "slot$iv$iv":J
    move-wide v15, v13

    .local v15, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v11, 0x0

    .line 1895
    .local v11, "$i$f$maskEmptyOrDeleted":I
    move/from16 v21, v12

    move-wide/from16 v24, v13

    move-wide v12, v15

    .end local v13    # "slot$iv$iv":J
    .end local v15    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v12, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v24, "slot$iv$iv":J
    not-long v14, v12

    shl-long v14, v14, v17

    and-long/2addr v14, v12

    and-long v11, v14, v18

    .line 1894
    .end local v11    # "$i$f$maskEmptyOrDeleted":I
    .end local v12    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    cmp-long v11, v11, v18

    if-eqz v11, :cond_126

    .line 1896
    sub-int v11, v10, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v12, v11, 0x8

    .line 1897
    .local v12, "bitCount$iv$iv":I
    const/4 v11, 0x0

    move-wide/from16 v13, v24

    .end local v24    # "slot$iv$iv":J
    .local v11, "j$iv$iv":I
    .restart local v13    # "slot$iv$iv":J
    :goto_fb
    if-ge v11, v12, :cond_122

    .line 1898
    and-long v15, v13, v30

    .local v15, "value$iv$iv$iv":J
    const/16 v22, 0x0

    .line 1899
    .local v22, "$i$f$isFull":I
    cmp-long v24, v15, v26

    if-gez v24, :cond_108

    move/from16 v15, v20

    goto :goto_109

    :cond_108
    const/4 v15, 0x0

    .line 1898
    .end local v15    # "value$iv$iv$iv":J
    .end local v22    # "$i$f$isFull":I
    :goto_109
    if-eqz v15, :cond_11d

    .line 1900
    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v11

    .line 1901
    .local v15, "index$iv$iv":I
    move/from16 v16, v15

    .local v16, "index$iv":I
    const/16 v22, 0x0

    .line 1887
    .local v22, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v24, v5, v16

    check-cast v24, Landroidx/compose/runtime/ControlledComposition;

    .local v24, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v25, 0x0

    .line 593
    .local v25, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$3":I
    invoke-interface/range {v24 .. v24}, Landroidx/compose/runtime/ControlledComposition;->changesApplied()V

    .line 1887
    .end local v24    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v25    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$3":I
    nop

    .line 1901
    .end local v16    # "index$iv":I
    .end local v22    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    nop

    .line 1903
    .end local v15    # "index$iv$iv":I
    :cond_11d
    shr-long v13, v13, v21

    .line 1897
    add-int/lit8 v11, v11, 0x1

    goto :goto_fb

    .line 1905
    .end local v11    # "j$iv$iv":I
    :cond_122
    move/from16 v11, v21

    if-ne v12, v11, :cond_12e

    .line 1892
    .end local v12    # "bitCount$iv$iv":I
    .end local v13    # "slot$iv$iv":J
    :cond_126
    if-eq v10, v9, :cond_12d

    add-int/lit8 v10, v10, 0x1

    const/16 v12, 0x8

    goto :goto_de

    .line 1908
    .end local v10    # "i$iv$iv":I
    :cond_12d
    nop

    .line 1909
    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "$i$f$forEachIndex":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    :cond_12e
    nop

    .line 594
    .end local v3    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "elements$iv":[Ljava/lang/Object;
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 596
    invoke-virtual/range {p6 .. p6}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 598
    move-object/from16 v3, p7

    check-cast v3, Landroidx/collection/ScatterSet;

    .restart local v3    # "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v4, 0x0

    .line 1910
    .restart local v4    # "$i$f$forEach":I
    nop

    .line 1911
    iget-object v5, v3, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1912
    .restart local v5    # "elements$iv":[Ljava/lang/Object;
    move-object v6, v3

    .restart local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 1913
    .restart local v7    # "$i$f$forEachIndex":I
    nop

    .line 1914
    iget-object v8, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1915
    .restart local v8    # "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 1917
    .restart local v9    # "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .restart local v10    # "i$iv$iv":I
    if-gt v10, v9, :cond_1ad

    .line 1918
    :goto_148
    aget-wide v11, v8, v10

    .line 1919
    .local v11, "slot$iv$iv":J
    move-wide v13, v11

    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v15, 0x0

    .line 1920
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v16, v3

    move/from16 v22, v4

    .end local v3    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v4    # "$i$f$forEach":I
    .local v16, "this_$iv":Landroidx/collection/ScatterSet;
    .local v22, "$i$f$forEach":I
    not-long v3, v13

    shl-long v3, v3, v17

    and-long/2addr v3, v13

    and-long v3, v3, v18

    .line 1919
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v18

    if-eqz v3, :cond_19e

    .line 1921
    sub-int v3, v10, v9

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v21, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 1922
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_164
    if-ge v4, v3, :cond_197

    .line 1923
    and-long v13, v11, v30

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 1924
    .local v15, "$i$f$isFull":I
    cmp-long v24, v13, v26

    if-gez v24, :cond_170

    move/from16 v13, v20

    goto :goto_171

    :cond_170
    const/4 v13, 0x0

    .line 1923
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_171
    if-eqz v13, :cond_18d

    .line 1925
    shl-int/lit8 v13, v10, 0x3

    add-int/2addr v13, v4

    .line 1926
    .local v13, "index$iv$iv":I
    move v14, v13

    .restart local v14    # "index$iv":I
    const/4 v15, 0x0

    .line 1912
    .local v15, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v24, v5, v14

    check-cast v24, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v25, v24

    .local v25, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v24, 0x0

    .line 599
    .local v24, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$4":I
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/ControlledComposition;->abandonChanges()V

    .line 600
    move/from16 v28, v0

    move-object/from16 v0, v25

    .end local v25    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v0, "it":Landroidx/compose/runtime/ControlledComposition;
    .local v28, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    invoke-static {v1, v0}, Landroidx/compose/runtime/Recomposer;->access$recordFailedCompositionLocked(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;)V

    .line 601
    nop

    .line 1912
    .end local v0    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v24    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1$4":I
    nop

    .line 1926
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_18f

    .line 1923
    .end local v13    # "index$iv$iv":I
    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .local v0, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :cond_18d
    move/from16 v28, v0

    .line 1928
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :goto_18f
    const/16 v0, 0x8

    shr-long/2addr v11, v0

    .line 1922
    add-int/lit8 v4, v4, 0x1

    move/from16 v0, v28

    goto :goto_164

    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :cond_197
    move/from16 v28, v0

    const/16 v0, 0x8

    .line 1930
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .end local v4    # "j$iv$iv":I
    .restart local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    if-ne v3, v0, :cond_1b4

    goto :goto_1a2

    .line 1919
    .end local v3    # "bitCount$iv$iv":I
    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :cond_19e
    move/from16 v28, v0

    const/16 v0, 0x8

    .line 1917
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .end local v11    # "slot$iv$iv":J
    .restart local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :goto_1a2
    if-eq v10, v9, :cond_1b3

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v16

    move/from16 v4, v22

    move/from16 v0, v28

    goto :goto_148

    .end local v16    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v22    # "$i$f$forEach":I
    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .local v3, "this_$iv":Landroidx/collection/ScatterSet;
    .local v4, "$i$f$forEach":I
    :cond_1ad
    move/from16 v28, v0

    move-object/from16 v16, v3

    move/from16 v22, v4

    .line 1933
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    .end local v3    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v4    # "$i$f$forEach":I
    .end local v10    # "i$iv$iv":I
    .restart local v16    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v22    # "$i$f$forEach":I
    .restart local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    :cond_1b3
    nop

    .line 1934
    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "$i$f$forEachIndex":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    :cond_1b4
    nop

    .line 602
    .end local v5    # "elements$iv":[Ljava/lang/Object;
    .end local v16    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v22    # "$i$f$forEach":I
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 603
    nop

    .end local v28    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$clearRecompositionState$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1bb
    .catchall {:try_start_8e .. :try_end_1bb} :catchall_1bd

    .line 1854
    monitor-exit v2

    .line 604
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v23    # "$i$f$synchronized":I
    return-void

    .line 1854
    .restart local v2    # "lock$iv":Ljava/lang/Object;
    .restart local v23    # "$i$f$synchronized":I
    :catchall_1bd
    move-exception v0

    goto :goto_1c2

    .end local v23    # "$i$f$synchronized":I
    .local v3, "$i$f$synchronized":I
    :catchall_1bf
    move-exception v0

    move/from16 v23, v3

    .end local v3    # "$i$f$synchronized":I
    .restart local v23    # "$i$f$synchronized":I
    :goto_1c2
    monitor-exit v2

    throw v0
.end method

.method private static final invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    .registers 13
    .param p0, "toInsert"    # Ljava/util/List;
    .param p1, "this$0"    # Landroidx/compose/runtime/Recomposer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;",
            "Landroidx/compose/runtime/Recomposer;",
            ")V"
        }
    .end annotation

    .line 607
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 608
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 1935
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 609
    .local v2, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$fillToInsert$1":I
    :try_start_a
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->access$getMovableContentAwaitingInsert$p(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v3

    .local v3, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 1936
    .local v4, "$i$f$fastForEach":I
    const/4 v5, 0x0

    .local v5, "index$iv":I
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_17
    if-ge v5, v6, :cond_2b

    .line 1937
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 1938
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/MovableContentStateReference;

    .local v8, "it":Landroidx/compose/runtime/MovableContentStateReference;
    const/4 v9, 0x0

    .line 609
    .local v9, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$fillToInsert$1$1":I
    move-object v10, p0

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1938
    .end local v8    # "it":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v9    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$fillToInsert$1$1":I
    nop

    .line 1936
    .end local v7    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    .line 1940
    .end local v5    # "index$iv":I
    :cond_2b
    nop

    .line 610
    .end local v3    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    invoke-static {p1}, Landroidx/compose/runtime/Recomposer;->access$getMovableContentAwaitingInsert$p(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 611
    nop

    .end local v2    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$fillToInsert$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_36
    .catchall {:try_start_a .. :try_end_36} :catchall_38

    .line 1935
    monitor-exit v0

    .line 612
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    return-void

    .line 1935
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v1    # "$i$f$synchronized":I
    :catchall_38
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method static final invokeSuspend$lambda$2(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;J)Lkotlin/Unit;
    .registers 53
    .param p0, "this$0"    # Landroidx/compose/runtime/Recomposer;
    .param p1, "$modifiedValues"    # Landroidx/collection/MutableScatterSet;
    .param p2, "$alreadyComposed"    # Landroidx/collection/MutableScatterSet;
    .param p3, "$toRecompose"    # Ljava/util/List;
    .param p4, "$toInsert"    # Ljava/util/List;
    .param p5, "$toLateApply"    # Landroidx/collection/MutableScatterSet;
    .param p6, "$toApply"    # Ljava/util/List;
    .param p7, "$toComplete"    # Landroidx/collection/MutableScatterSet;
    .param p8, "$modifiedValuesSet"    # Ljava/util/Set;
    .param p9, "frameTime"    # J

    .line 629
    move-object/from16 v1, p0

    move-object/from16 v7, p7

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getHasBroadcastFrameClockAwaiters(Landroidx/compose/runtime/Recomposer;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 630
    const-string v2, "Recomposer:animation"

    .local v2, "sectionName$iv":Ljava/lang/String;
    const/4 v3, 0x0

    .line 1941
    .local v3, "$i$f$trace":I
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 1942
    .local v4, "token$iv":Ljava/lang/Object;
    nop

    .line 1943
    const/4 v0, 0x0

    .line 633
    .local v0, "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$1":I
    :try_start_15
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getBroadcastFrameClock$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/BroadcastFrameClock;

    move-result-object v5
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_30

    move-wide/from16 v9, p9

    :try_start_1b
    invoke-virtual {v5, v9, v10}, Landroidx/compose/runtime/BroadcastFrameClock;->sendFrame(J)V

    .line 636
    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->sendApplyNotifications()V

    .line 637
    nop

    .end local v0    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_2e

    .line 1943
    nop

    .line 1945
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 1943
    nop

    .line 1945
    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .end local v3    # "$i$f$trace":I
    .end local v4    # "token$iv":Ljava/lang/Object;
    goto :goto_3b

    .restart local v2    # "sectionName$iv":Ljava/lang/String;
    .restart local v3    # "$i$f$trace":I
    .restart local v4    # "token$iv":Ljava/lang/Object;
    :catchall_2e
    move-exception v0

    goto :goto_33

    :catchall_30
    move-exception v0

    move-wide/from16 v9, p9

    :goto_33
    sget-object v5, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    throw v0

    .line 629
    .end local v2    # "sectionName$iv":Ljava/lang/String;
    .end local v3    # "$i$f$trace":I
    .end local v4    # "token$iv":Ljava/lang/Object;
    :cond_39
    move-wide/from16 v9, p9

    .line 640
    :goto_3b
    const-string v11, "Recomposer:recompose"

    .local v11, "sectionName$iv":Ljava/lang/String;
    const/4 v12, 0x0

    .line 1946
    .local v12, "$i$f$trace":I
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 1947
    .local v13, "token$iv":Ljava/lang/Object;
    nop

    .line 1948
    const/4 v14, 0x0

    .line 643
    .local v14, "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :try_start_46
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$recordComposerModifications(Landroidx/compose/runtime/Recomposer;)Z

    .line 644
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 1949
    .local v3, "$i$f$synchronized":I
    monitor-enter v2
    :try_end_50
    .catchall {:try_start_46 .. :try_end_50} :catchall_60a

    const/4 v0, 0x0

    .line 645
    .local v0, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    :try_start_51
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v4

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 1950
    .local v5, "$i$f$forEach":I
    const/4 v6, 0x0

    .line 1951
    .local v6, "i$iv":I
    iget-object v8, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 1952
    .local v8, "content$iv":[Ljava/lang/Object;
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v15

    .line 1953
    .local v15, "size$iv":I
    :goto_5d
    if-ge v6, v15, :cond_7c

    .line 1954
    aget-object v16, v8, v6

    check-cast v16, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v17, v16

    .local v17, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v16, 0x0

    .line 645
    .local v16, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$1$1":I
    move/from16 v18, v0

    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    .local v18, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Collection;
    :try_end_6d
    .catchall {:try_start_51 .. :try_end_6d} :catchall_605

    move/from16 v19, v3

    move-object/from16 v3, v17

    .end local v17    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v3, "it":Landroidx/compose/runtime/ControlledComposition;
    .local v19, "$i$f$synchronized":I
    :try_start_71
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1954
    .end local v3    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v16    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$1$1":I
    nop

    .line 1955
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v18

    move/from16 v3, v19

    goto :goto_5d

    .line 1957
    .end local v18    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    .end local v19    # "$i$f$synchronized":I
    .restart local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    .local v3, "$i$f$synchronized":I
    :cond_7c
    move/from16 v18, v0

    move/from16 v19, v3

    .line 646
    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    .end local v3    # "$i$f$synchronized":I
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "i$iv":I
    .end local v8    # "content$iv":[Ljava/lang/Object;
    .end local v15    # "size$iv":I
    .restart local v18    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    .restart local v19    # "$i$f$synchronized":I
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 647
    nop

    .end local v18    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8a
    .catchall {:try_start_71 .. :try_end_8a} :catchall_603

    .line 1949
    :try_start_8a
    monitor-exit v2

    .line 650
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v19    # "$i$f$synchronized":I
    invoke-virtual/range {p1 .. p1}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 651
    invoke-virtual/range {p2 .. p2}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 652
    :goto_91
    move-object/from16 v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_99
    .catchall {:try_start_8a .. :try_end_99} :catchall_60a

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_453

    :try_start_9e
    move-object/from16 v0, p4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b4

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    goto/16 :goto_45d

    .line 719
    :cond_b4
    move-object/from16 v15, p0

    .local v15, "this_$iv":Landroidx/compose/runtime/Recomposer;
    const/16 v16, 0x0

    .line 1986
    .local v16, "$i$f$withTransparentSnapshot":I
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    move-object v8, v0

    .line 1989
    .local v8, "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    instance-of v0, v8, Landroidx/compose/runtime/snapshots/MutableSnapshot;
    :try_end_c2
    .catchall {:try_start_9e .. :try_end_c2} :catchall_446

    if-eqz v0, :cond_dc

    .line 1990
    :try_start_c4
    new-instance v17, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;

    .line 1991
    move-object/from16 v18, v8

    check-cast v18, Landroidx/compose/runtime/snapshots/MutableSnapshot;

    .line 1992
    nop

    .line 1993
    nop

    .line 1994
    nop

    .line 1995
    nop

    .line 1990
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v22}, Landroidx/compose/runtime/snapshots/TransparentObserverMutableSnapshot;-><init>(Landroidx/compose/runtime/snapshots/MutableSnapshot;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    check-cast v17, Landroidx/compose/runtime/snapshots/Snapshot;
    :try_end_db
    .catchall {:try_start_c4 .. :try_end_db} :catchall_60a

    goto :goto_e9

    .line 1998
    :cond_dc
    :try_start_dc
    new-instance v0, Landroidx/compose/runtime/snapshots/TransparentObserverSnapshot;

    .line 1999
    nop

    .line 2000
    nop

    .line 2001
    nop

    .line 2002
    nop

    .line 1998
    invoke-direct {v0, v8, v2, v4, v3}, Landroidx/compose/runtime/snapshots/TransparentObserverSnapshot;-><init>(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;ZZ)V

    move-object/from16 v17, v0

    check-cast v17, Landroidx/compose/runtime/snapshots/Snapshot;
    :try_end_e9
    .catchall {:try_start_dc .. :try_end_e9} :catchall_446

    .line 1989
    :goto_e9
    nop

    .line 1988
    nop

    .line 2005
    .local v17, "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 2006
    move-object/from16 v5, v17

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/16 v18, 0x0

    .line 2007
    .local v18, "$i$f$enter":I
    :try_start_f0
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0
    :try_end_f4
    .catchall {:try_start_f0 .. :try_end_f4} :catchall_435

    move-object v6, v0

    .line 2008
    .local v6, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 2009
    const/16 v19, 0x0

    .line 720
    .local v19, "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    :try_start_f8
    move-object/from16 v0, p6

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_100
    .catchall {:try_start_f8 .. :try_end_100} :catchall_422

    if-nez v0, :cond_1d9

    .line 721
    :try_start_102
    invoke-virtual {v1}, Landroidx/compose/runtime/Recomposer;->getChangeCount()J

    move-result-wide v20

    const-wide/16 v22, 0x1

    add-long v3, v20, v22

    invoke-static {v1, v3, v4}, Landroidx/compose/runtime/Recomposer;->access$setChangeCount$p(Landroidx/compose/runtime/Recomposer;J)V
    :try_end_10d
    .catchall {:try_start_102 .. :try_end_10d} :catchall_1c4

    .line 724
    nop

    .line 729
    move-object/from16 v3, p6

    .local v3, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 2010
    .local v4, "$i$f$fastForEach":I
    const/16 v20, 0x0

    .local v20, "index$iv":I
    :try_start_113
    move-object/from16 v21, v3

    check-cast v21, Ljava/util/Collection;

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v20

    .end local v20    # "index$iv":I
    .local v2, "index$iv":I
    :goto_11d
    if-ge v2, v0, :cond_139

    .line 2011
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 2012
    .local v20, "item$iv":Ljava/lang/Object;
    move-object/from16 v23, v20

    check-cast v23, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v24, v23

    .local v24, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v23, 0x0

    .line 730
    .local v23, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4$1":I
    move/from16 v25, v0

    move-object/from16 v0, v24

    .end local v24    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .local v0, "composition":Landroidx/compose/runtime/ControlledComposition;
    invoke-virtual {v7, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 731
    nop

    .line 2012
    .end local v0    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v23    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4$1":I
    nop

    .line 2010
    .end local v20    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v25

    goto :goto_11d

    .line 2014
    .end local v2    # "index$iv":I
    :cond_139
    nop

    .line 732
    .end local v3    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    move-object/from16 v0, p6

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 2015
    .local v2, "$i$f$fastForEach":I
    const/4 v3, 0x0

    .local v3, "index$iv":I
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_145
    if-ge v3, v4, :cond_159

    .line 2016
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    .line 2017
    .restart local v20    # "item$iv":Ljava/lang/Object;
    move-object/from16 v23, v20

    check-cast v23, Landroidx/compose/runtime/ControlledComposition;

    .local v23, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v24, 0x0

    .line 733
    .local v24, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4$2":I
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/ControlledComposition;->applyChanges()V
    :try_end_154
    .catchall {:try_start_113 .. :try_end_154} :catchall_174

    .line 734
    nop

    .line 2017
    .end local v23    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v24    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4$2":I
    nop

    .line 2015
    .end local v20    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_145

    .line 2019
    .end local v3    # "index$iv":I
    :cond_159
    nop

    .line 740
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    :try_start_15a
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V
    :try_end_15d
    .catchall {:try_start_15a .. :try_end_15d} :catchall_165

    .line 741
    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v8

    goto/16 :goto_1df

    .line 2020
    .end local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    :catchall_165
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v24, v8

    move-object/from16 v8, p2

    goto/16 :goto_42f

    .line 735
    .restart local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    :catchall_174
    move-exception v0

    move-object v2, v0

    .line 736
    .local v2, "e":Ljava/lang/Throwable;
    move-object v3, v5

    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v3, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v5, 0x6

    move-object v4, v6

    .end local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v4, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v6, 0x0

    move-object/from16 v20, v3

    .end local v3    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v20, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v3, 0x0

    move-object/from16 v21, v4

    .end local v4    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v21, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v4, 0x0

    move-object/from16 v23, v20

    move-object/from16 v20, v21

    .end local v21    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v20, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v23, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :try_start_184
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V
    :try_end_187
    .catchall {:try_start_184 .. :try_end_187} :catchall_1bd

    move-object v0, v2

    .line 737
    .end local v2    # "e":Ljava/lang/Throwable;
    .local v0, "e":Ljava/lang/Throwable;
    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object v6, v7

    move-object/from16 v24, v8

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v24, "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :try_start_199
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_19c
    .catchall {:try_start_199 .. :try_end_19c} :catchall_1ba

    move-object v7, v6

    .line 738
    :try_start_19d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_19f
    .catchall {:try_start_19d .. :try_end_19f} :catchall_1b8

    .line 740
    .end local v0    # "e":Ljava/lang/Throwable;
    :try_start_19f
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V
    :try_end_1a2
    .catchall {:try_start_19f .. :try_end_1a2} :catchall_2b3

    .line 738
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    .end local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 2020
    nop

    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    move-object/from16 v8, v24

    .restart local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    move-object/from16 v0, v23

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    move-object/from16 v2, v20

    .local v2, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    :try_start_1aa
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_1ad
    .catchall {:try_start_1aa .. :try_end_1ad} :catchall_29d

    .line 2021
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v2    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    nop

    .restart local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :goto_1ae
    :try_start_1ae
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V
    :try_end_1b1
    .catchall {:try_start_1ae .. :try_end_1b1} :catchall_60a

    .line 1963
    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :goto_1b1
    nop

    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    return-object v1

    .line 740
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    .restart local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .restart local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_1b8
    move-exception v0

    goto :goto_1c0

    :catchall_1ba
    move-exception v0

    move-object v7, v6

    goto :goto_1c0

    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_1bd
    move-exception v0

    move-object/from16 v24, v8

    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :goto_1c0
    :try_start_1c0
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->clear()V

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0
    :try_end_1c4
    .catchall {:try_start_1c0 .. :try_end_1c4} :catchall_2b3

    .line 2020
    .end local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .restart local v5    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_1c4
    move-exception v0

    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v8

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    goto/16 :goto_42f

    .line 720
    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v5    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    :cond_1d9
    move-object/from16 v23, v5

    move-object/from16 v20, v6

    move-object/from16 v24, v8

    .line 744
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :goto_1df
    :try_start_1df
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v0
    :try_end_1e3
    .catchall {:try_start_1df .. :try_end_1e3} :catchall_410

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v0, :cond_2c6

    .line 745
    nop

    .line 746
    :try_start_1eb
    move-object/from16 v0, p5

    check-cast v0, Landroidx/collection/ScatterSet;

    invoke-virtual {v7, v0}, Landroidx/collection/MutableScatterSet;->plusAssign(Landroidx/collection/ScatterSet;)V

    .line 747
    move-object/from16 v0, p5

    check-cast v0, Landroidx/collection/ScatterSet;

    .local v0, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v8, 0x0

    .line 2022
    .local v8, "$i$f$forEach":I
    nop

    .line 2023
    const-wide/16 v27, 0x80

    iget-object v1, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 2024
    .local v1, "elements$iv":[Ljava/lang/Object;
    move-object v2, v0

    .local v2, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v29, 0x0

    .line 2025
    .local v29, "$i$f$forEachIndex":I
    nop

    .line 2026
    const-wide/16 v30, 0xff

    iget-object v3, v2, Landroidx/collection/ScatterSet;->metadata:[J

    .line 2027
    .local v3, "m$iv$iv":[J
    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    .line 2029
    .local v4, "lastIndex$iv$iv":I
    const/16 v32, 0x7

    const/4 v5, 0x0

    .local v5, "i$iv$iv":I
    if-gt v5, v4, :cond_260

    .line 2030
    :goto_20c
    aget-wide v33, v3, v5

    .line 2031
    .local v33, "slot$iv$iv":J
    move-wide/from16 v35, v33

    .local v35, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v37, 0x0

    .line 2032
    .local v37, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v6, v35

    const/16 v38, 0x8

    move-object/from16 v35, v0

    move-object/from16 v36, v1

    .end local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v1    # "elements$iv":[Ljava/lang/Object;
    .local v6, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v35, "this_$iv":Landroidx/collection/ScatterSet;
    .local v36, "elements$iv":[Ljava/lang/Object;
    not-long v0, v6

    shl-long v0, v0, v32

    and-long/2addr v0, v6

    and-long v0, v0, v25

    .line 2031
    .end local v6    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v37    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v0, v0, v25

    if-eqz v0, :cond_255

    .line 2033
    sub-int v0, v5, v4

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v6, v0, 0x8

    .line 2034
    .local v6, "bitCount$iv$iv":I
    const/4 v0, 0x0

    .local v0, "j$iv$iv":I
    :goto_22c
    if-ge v0, v6, :cond_251

    .line 2035
    and-long v39, v33, v30

    .local v39, "value$iv$iv$iv":J
    const/4 v1, 0x0

    .line 2036
    .local v1, "$i$f$isFull":I
    cmp-long v7, v39, v27

    if-gez v7, :cond_237

    const/4 v1, 0x1

    goto :goto_238

    :cond_237
    const/4 v1, 0x0

    .line 2035
    .end local v1    # "$i$f$isFull":I
    .end local v39    # "value$iv$iv$iv":J
    :goto_238
    if-eqz v1, :cond_24c

    .line 2037
    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v0

    .line 2038
    .local v1, "index$iv$iv":I
    move v7, v1

    .local v7, "index$iv":I
    const/16 v37, 0x0

    .line 2024
    .local v37, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v39, v36, v7

    check-cast v39, Landroidx/compose/runtime/ControlledComposition;

    .local v39, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v40, 0x0

    .line 748
    .local v40, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4$3":I
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/ControlledComposition;->applyLateChanges()V
    :try_end_249
    .catchall {:try_start_1eb .. :try_end_249} :catchall_26b

    .line 749
    nop

    .line 2024
    .end local v39    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v40    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4$3":I
    nop

    .line 2038
    .end local v7    # "index$iv":I
    .end local v37    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    nop

    .line 2040
    .end local v1    # "index$iv$iv":I
    :cond_24c
    shr-long v33, v33, v38

    .line 2034
    add-int/lit8 v0, v0, 0x1

    goto :goto_22c

    .line 2042
    .end local v0    # "j$iv$iv":I
    :cond_251
    move/from16 v0, v38

    if-ne v6, v0, :cond_265

    .line 2029
    .end local v6    # "bitCount$iv$iv":I
    .end local v33    # "slot$iv$iv":J
    :cond_255
    if-eq v5, v4, :cond_264

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v7, p7

    move-object/from16 v0, v35

    move-object/from16 v1, v36

    goto :goto_20c

    .end local v35    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v36    # "elements$iv":[Ljava/lang/Object;
    .local v0, "this_$iv":Landroidx/collection/ScatterSet;
    .local v1, "elements$iv":[Ljava/lang/Object;
    :cond_260
    move-object/from16 v35, v0

    move-object/from16 v36, v1

    .line 2045
    .end local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v1    # "elements$iv":[Ljava/lang/Object;
    .end local v5    # "i$iv$iv":I
    .restart local v35    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v36    # "elements$iv":[Ljava/lang/Object;
    :cond_264
    nop

    .line 2046
    .end local v2    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v3    # "m$iv$iv":[J
    .end local v4    # "lastIndex$iv$iv":I
    .end local v29    # "$i$f$forEachIndex":I
    :cond_265
    nop

    .line 755
    .end local v8    # "$i$f$forEach":I
    .end local v35    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v36    # "elements$iv":[Ljava/lang/Object;
    :try_start_266
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_269
    .catchall {:try_start_266 .. :try_end_269} :catchall_2b3

    .line 756
    goto/16 :goto_2cc

    .line 750
    :catchall_26b
    move-exception v0

    move-object v2, v0

    .line 751
    .local v2, "e":Ljava/lang/Throwable;
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    :try_start_273
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V

    move-object v0, v2

    .line 752
    .end local v2    # "e":Ljava/lang/Throwable;
    .local v0, "e":Ljava/lang/Throwable;
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 753
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_28c
    .catchall {:try_start_273 .. :try_end_28c} :catchall_2ae

    .line 755
    .end local v0    # "e":Ljava/lang/Throwable;
    :try_start_28c
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_28f
    .catchall {:try_start_28c .. :try_end_28f} :catchall_2b3

    .line 753
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    .end local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 2020
    nop

    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    move-object/from16 v8, v24

    .local v8, "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    move-object/from16 v0, v23

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    move-object/from16 v2, v20

    .local v2, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    :try_start_297
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_29a
    .catchall {:try_start_297 .. :try_end_29a} :catchall_29d

    .line 2021
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v2    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    nop

    .restart local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    goto/16 :goto_1ae

    :catchall_29d
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v24, v8

    move-object/from16 v8, p2

    goto/16 :goto_442

    .line 755
    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    .restart local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .restart local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_2ae
    move-exception v0

    :try_start_2af
    invoke-virtual/range {p5 .. p5}, Landroidx/collection/MutableScatterSet;->clear()V

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0
    :try_end_2b3
    .catchall {:try_start_2af .. :try_end_2b3} :catchall_2b3

    .line 2020
    .end local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    .restart local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_2b3
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    :goto_2c0
    move-object/from16 v6, v20

    move-object/from16 v5, v23

    goto/16 :goto_42f

    .line 744
    .restart local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    :cond_2c6
    const-wide/16 v27, 0x80

    const-wide/16 v30, 0xff

    const/16 v32, 0x7

    .line 759
    :goto_2cc
    :try_start_2cc
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v0
    :try_end_2d0
    .catchall {:try_start_2cc .. :try_end_2d0} :catchall_410

    if-eqz v0, :cond_3ae

    .line 760
    nop

    .line 761
    :try_start_2d3
    move-object/from16 v0, p7

    check-cast v0, Landroidx/collection/ScatterSet;

    .local v0, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v1, 0x0

    .line 2047
    .local v1, "$i$f$forEach":I
    nop

    .line 2048
    iget-object v2, v0, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 2049
    .local v2, "elements$iv":[Ljava/lang/Object;
    move-object v3, v0

    .local v3, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v4, 0x0

    .line 2050
    .local v4, "$i$f$forEachIndex":I
    nop

    .line 2051
    iget-object v5, v3, Landroidx/collection/ScatterSet;->metadata:[J

    .line 2052
    .local v5, "m$iv$iv":[J
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    .line 2054
    .local v6, "lastIndex$iv$iv":I
    const/4 v7, 0x0

    .local v7, "i$iv$iv":I
    if-gt v7, v6, :cond_343

    .line 2055
    :goto_2e6
    aget-wide v33, v5, v7

    .line 2056
    .restart local v33    # "slot$iv$iv":J
    move-wide/from16 v35, v33

    .local v35, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v8, 0x0

    .line 2057
    .local v8, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v29, v0

    move/from16 v37, v1

    move-wide/from16 v0, v35

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .end local v1    # "$i$f$forEach":I
    .end local v2    # "elements$iv":[Ljava/lang/Object;
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v0, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v29, "this_$iv":Landroidx/collection/ScatterSet;
    .local v35, "elements$iv":[Ljava/lang/Object;
    .local v36, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v37, "$i$f$forEach":I
    not-long v2, v0

    shl-long v2, v2, v32

    and-long/2addr v2, v0

    and-long v0, v2, v25

    .line 2056
    .end local v0    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v8    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v0, v0, v25

    if-eqz v0, :cond_334

    .line 2058
    sub-int v0, v7, v6

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v38, 0x8

    rsub-int/lit8 v0, v0, 0x8

    .line 2059
    .local v0, "bitCount$iv$iv":I
    const/4 v1, 0x0

    .local v1, "j$iv$iv":I
    :goto_309
    if-ge v1, v0, :cond_32f

    .line 2060
    and-long v2, v33, v30

    .local v2, "value$iv$iv$iv":J
    const/4 v8, 0x0

    .line 2061
    .local v8, "$i$f$isFull":I
    cmp-long v39, v2, v27

    if-gez v39, :cond_314

    const/4 v2, 0x1

    goto :goto_315

    :cond_314
    const/4 v2, 0x0

    .line 2060
    .end local v2    # "value$iv$iv$iv":J
    .end local v8    # "$i$f$isFull":I
    :goto_315
    if-eqz v2, :cond_328

    .line 2062
    shl-int/lit8 v2, v7, 0x3

    add-int/2addr v2, v1

    .line 2063
    .local v2, "index$iv$iv":I
    move v3, v2

    .local v3, "index$iv":I
    const/4 v8, 0x0

    .line 2049
    .local v8, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v39, v35, v3

    check-cast v39, Landroidx/compose/runtime/ControlledComposition;

    .restart local v39    # "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v40, 0x0

    .line 762
    .local v40, "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4$4":I
    invoke-interface/range {v39 .. v39}, Landroidx/compose/runtime/ControlledComposition;->changesApplied()V
    :try_end_325
    .catchall {:try_start_2d3 .. :try_end_325} :catchall_35e

    .line 763
    nop

    .line 2049
    .end local v39    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v40    # "$i$a$-forEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$4$4":I
    nop

    .line 2063
    .end local v3    # "index$iv":I
    .end local v8    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    nop

    .line 2065
    .end local v2    # "index$iv$iv":I
    :cond_328
    const/16 v2, 0x8

    shr-long v33, v33, v2

    .line 2059
    add-int/lit8 v1, v1, 0x1

    goto :goto_309

    :cond_32f
    const/16 v2, 0x8

    .line 2067
    .end local v1    # "j$iv$iv":I
    if-ne v0, v2, :cond_34c

    goto :goto_336

    .line 2056
    .end local v0    # "bitCount$iv$iv":I
    :cond_334
    const/16 v2, 0x8

    .line 2054
    .end local v33    # "slot$iv$iv":J
    :goto_336
    if-eq v7, v6, :cond_34b

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v29

    move-object/from16 v2, v35

    move-object/from16 v3, v36

    move/from16 v1, v37

    goto :goto_2e6

    .end local v29    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v35    # "elements$iv":[Ljava/lang/Object;
    .end local v36    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v37    # "$i$f$forEach":I
    .local v0, "this_$iv":Landroidx/collection/ScatterSet;
    .local v1, "$i$f$forEach":I
    .local v2, "elements$iv":[Ljava/lang/Object;
    .local v3, "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_343
    move-object/from16 v29, v0

    move/from16 v37, v1

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 2070
    .end local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v1    # "$i$f$forEach":I
    .end local v2    # "elements$iv":[Ljava/lang/Object;
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "i$iv$iv":I
    .restart local v29    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v35    # "elements$iv":[Ljava/lang/Object;
    .restart local v36    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v37    # "$i$f$forEach":I
    :cond_34b
    nop

    .line 2071
    .end local v4    # "$i$f$forEachIndex":I
    .end local v5    # "m$iv$iv":[J
    .end local v6    # "lastIndex$iv$iv":I
    .end local v36    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_34c
    nop

    .line 769
    .end local v29    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v35    # "elements$iv":[Ljava/lang/Object;
    .end local v37    # "$i$f$forEach":I
    :try_start_34d
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_350
    .catchall {:try_start_34d .. :try_end_350} :catchall_2b3

    .line 770
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    goto/16 :goto_3ba

    .line 764
    :catchall_35e
    move-exception v0

    move-object v2, v0

    .line 765
    .local v2, "e":Ljava/lang/Throwable;
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p0

    :try_start_366
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V
    :try_end_369
    .catchall {:try_start_366 .. :try_end_369} :catchall_39c

    move-object v0, v2

    .line 766
    .end local v2    # "e":Ljava/lang/Throwable;
    .local v0, "e":Ljava/lang/Throwable;
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    :try_start_37a
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V
    :try_end_37d
    .catchall {:try_start_37a .. :try_end_37d} :catchall_399

    move-object v4, v5

    .line 767
    :try_start_37e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_380
    .catchall {:try_start_37e .. :try_end_380} :catchall_397

    .line 769
    .end local v0    # "e":Ljava/lang/Throwable;
    :try_start_380
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/MutableScatterSet;->clear()V
    :try_end_383
    .catchall {:try_start_380 .. :try_end_383} :catchall_3ab

    .line 767
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    .end local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 2020
    nop

    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    move-object/from16 v0, v23

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    move-object/from16 v6, v20

    .local v6, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    :try_start_389
    invoke-virtual {v0, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_38c
    .catchall {:try_start_389 .. :try_end_38c} :catchall_433

    .line 2021
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :try_start_38d
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V
    :try_end_390
    .catchall {:try_start_38d .. :try_end_390} :catchall_60a

    .line 1963
    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    return-object v5

    .line 769
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    .restart local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .restart local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_397
    move-exception v0

    goto :goto_3a7

    :catchall_399
    move-exception v0

    move-object v4, v5

    goto :goto_3a7

    :catchall_39c
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    :goto_3a7
    :try_start_3a7
    invoke-virtual/range {p7 .. p7}, Landroidx/collection/MutableScatterSet;->clear()V

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0
    :try_end_3ab
    .catchall {:try_start_3a7 .. :try_end_3ab} :catchall_3ab

    .line 2020
    .end local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    .restart local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_3ab
    move-exception v0

    goto/16 :goto_2c0

    .line 759
    .restart local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    :cond_3ae
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 772
    :goto_3ba
    nop

    .end local v19    # "$i$a$-withTransparentSnapshot-Recomposer$runRecomposeAndApplyChanges$2$1$2$4":I
    :try_start_3bb
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3bd
    .catchall {:try_start_3bb .. :try_end_3bd} :catchall_40e

    .line 2009
    nop

    .line 2020
    move-object/from16 v6, v20

    move-object/from16 v5, v23

    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v5, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :try_start_3c2
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_3c5
    .catchall {:try_start_3c2 .. :try_end_3c5} :catchall_433

    .line 2009
    nop

    .line 2020
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    nop

    .line 2021
    :try_start_3c7
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 2072
    nop

    .line 2073
    nop

    .line 774
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    .local v5, "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 2074
    .local v6, "$i$f$synchronized":I
    monitor-enter v5
    :try_end_3d3
    .catchall {:try_start_3c7 .. :try_end_3d3} :catchall_60a

    const/4 v0, 0x0

    .line 775
    .local v0, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$5":I
    :try_start_3d4
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$deriveStateLocked(Landroidx/compose/runtime/Recomposer;)Lkotlinx/coroutines/CancellableContinuation;

    move-result-object v15

    if-nez v15, :cond_3dd

    const/16 v22, 0x1

    goto :goto_3df

    :cond_3dd
    const/16 v22, 0x0

    .local v22, "value$iv":Z
    :goto_3df
    const/4 v15, 0x0

    .line 2075
    .local v15, "$i$f$runtimeCheck":I
    if-nez v22, :cond_3ea

    .line 2076
    const/16 v16, 0x0

    .line 776
    .local v16, "$i$a$-runtimeCheck-Recomposer$runRecomposeAndApplyChanges$2$1$2$5$1":I
    const-string/jumbo v17, "unexpected to get continuation here"

    .line 2076
    .end local v16    # "$i$a$-runtimeCheck-Recomposer$runRecomposeAndApplyChanges$2$1$2$5$1":I
    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 2078
    :cond_3ea
    nop

    .line 778
    .end local v15    # "$i$f$runtimeCheck":I
    .end local v22    # "value$iv":Z
    nop

    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$5":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3ee
    .catchall {:try_start_3d4 .. :try_end_3ee} :catchall_40b

    .line 2074
    :try_start_3ee
    monitor-exit v5

    .line 785
    .end local v5    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->notifyObjectsInitialized()V

    .line 786
    invoke-virtual {v8}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 787
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 788
    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroidx/compose/runtime/Recomposer;->access$setCompositionsRemoved$p(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;)V

    .line 789
    nop

    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_401
    .catchall {:try_start_3ee .. :try_end_401} :catchall_60a

    .line 1948
    nop

    .line 1963
    sget-object v0, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 1948
    nop

    .line 790
    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2074
    .restart local v5    # "lock$iv":Ljava/lang/Object;
    .restart local v6    # "$i$f$synchronized":I
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :catchall_40b
    move-exception v0

    :try_start_40c
    monitor-exit v5

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0
    :try_end_40e
    .catchall {:try_start_40c .. :try_end_40e} :catchall_60a

    .line 2020
    .end local v5    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .local v15, "this_$iv":Landroidx/compose/runtime/Recomposer;
    .local v16, "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v18    # "$i$f$enter":I
    .restart local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_40e
    move-exception v0

    goto :goto_41d

    :catchall_410
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    :goto_41d
    move-object/from16 v6, v20

    move-object/from16 v5, v23

    .end local v20    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v23    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v5, "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v6, "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    goto :goto_42f

    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v8, "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_422
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v24, v8

    move-object/from16 v8, p2

    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :goto_42f
    :try_start_42f
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0
    :try_end_433
    .catchall {:try_start_42f .. :try_end_433} :catchall_433

    .line 2021
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v6    # "previous$iv$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v18    # "$i$f$enter":I
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .restart local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .restart local v16    # "$i$f$withTransparentSnapshot":I
    .restart local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_433
    move-exception v0

    goto :goto_442

    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_435
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v24, v8

    move-object/from16 v8, p2

    .end local v8    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :goto_442
    :try_start_442
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0
    :try_end_446
    .catchall {:try_start_442 .. :try_end_446} :catchall_60a

    .line 1963
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/Recomposer;
    .end local v16    # "$i$f$withTransparentSnapshot":I
    .end local v17    # "snapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v24    # "currentSnapshot$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_446
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    goto/16 :goto_60b

    .line 652
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :cond_453
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 653
    :goto_45d
    nop

    .line 654
    move-object/from16 v0, p3

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 1958
    .local v5, "$i$f$fastForEach":I
    const/4 v6, 0x0

    .local v6, "index$iv":I
    :try_start_462
    move-object v15, v0

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    :goto_469
    if-ge v6, v15, :cond_4a8

    .line 1959
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 1960
    .local v16, "item$iv":Ljava/lang/Object;
    move-object/from16 v17, v16

    check-cast v17, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v18, v17

    .local v18, "composition":Landroidx/compose/runtime/ControlledComposition;
    const/16 v17, 0x0

    .line 655
    .local v17, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$2":I
    move-object/from16 v19, v0

    move-object/from16 v0, v18

    .end local v18    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .local v0, "composition":Landroidx/compose/runtime/ControlledComposition;
    .local v19, "$this$fastForEach$iv":Ljava/util/List;
    invoke-static {v1, v0, v7}, Landroidx/compose/runtime/Recomposer;->access$performRecompose(Landroidx/compose/runtime/Recomposer;Landroidx/compose/runtime/ControlledComposition;Landroidx/collection/MutableScatterSet;)Landroidx/compose/runtime/ControlledComposition;

    move-result-object v18

    if-eqz v18, :cond_498

    move-object/from16 v20, v18

    .local v20, "it":Landroidx/compose/runtime/ControlledComposition;
    const/16 v18, 0x0

    .line 656
    .local v18, "$i$a$-let-Recomposer$runRecomposeAndApplyChanges$2$1$2$2$1":I
    move/from16 v23, v5

    .end local v5    # "$i$f$fastForEach":I
    .local v23, "$i$f$fastForEach":I
    move-object/from16 v5, p6

    check-cast v5, Ljava/util/Collection;

    move/from16 v24, v6

    move-object/from16 v6, v20

    .end local v20    # "it":Landroidx/compose/runtime/ControlledComposition;
    .local v6, "it":Landroidx/compose/runtime/ControlledComposition;
    .local v24, "index$iv":I
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 657
    nop

    .end local v6    # "it":Landroidx/compose/runtime/ControlledComposition;
    .end local v18    # "$i$a$-let-Recomposer$runRecomposeAndApplyChanges$2$1$2$2$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 655
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_49c

    .end local v23    # "$i$f$fastForEach":I
    .end local v24    # "index$iv":I
    .restart local v5    # "$i$f$fastForEach":I
    .local v6, "index$iv":I
    :cond_498
    move/from16 v23, v5

    move/from16 v24, v6

    .line 658
    .end local v5    # "$i$f$fastForEach":I
    .end local v6    # "index$iv":I
    .restart local v23    # "$i$f$fastForEach":I
    .restart local v24    # "index$iv":I
    :goto_49c
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z
    :try_end_49f
    .catchall {:try_start_462 .. :try_end_49f} :catchall_5d8

    .line 659
    nop

    .line 1960
    .end local v0    # "composition":Landroidx/compose/runtime/ControlledComposition;
    .end local v17    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$2":I
    nop

    .line 1958
    .end local v16    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v24, 0x1

    move-object/from16 v0, v19

    move/from16 v5, v23

    .end local v24    # "index$iv":I
    .restart local v6    # "index$iv":I
    goto :goto_469

    .end local v19    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v23    # "$i$f$fastForEach":I
    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    .restart local v5    # "$i$f$fastForEach":I
    :cond_4a8
    move-object/from16 v19, v0

    move/from16 v23, v5

    move/from16 v24, v6

    .line 1962
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    .end local v6    # "index$iv":I
    .restart local v19    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v23    # "$i$f$fastForEach":I
    nop

    .line 665
    .end local v19    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v23    # "$i$f$fastForEach":I
    :try_start_4af
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 666
    nop

    .line 672
    nop

    .line 673
    invoke-virtual {v7}, Landroidx/collection/MutableScatterSet;->isNotEmpty()Z

    move-result v0

    if-nez v0, :cond_4ca

    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    .local v0, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 1964
    .local v5, "$i$f$isNotEmpty":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v6

    if-eqz v6, :cond_4c7

    const/4 v0, 0x1

    goto :goto_4c8

    :cond_4c7
    const/4 v0, 0x0

    .line 673
    .end local v0    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$isNotEmpty":I
    :goto_4c8
    if-eqz v0, :cond_588

    .line 675
    :cond_4ca
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getStateLock$p(Landroidx/compose/runtime/Recomposer;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    .local v5, "lock$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 1965
    .local v6, "$i$f$synchronized":I
    monitor-enter v5
    :try_end_4d1
    .catchall {:try_start_4af .. :try_end_4d1} :catchall_60a

    const/4 v0, 0x0

    .line 676
    .local v0, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$3":I
    :try_start_4d2
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$knownCompositionsLocked(Landroidx/compose/runtime/Recomposer;)Ljava/util/List;

    move-result-object v15

    .local v15, "$this$fastForEach$iv":Ljava/util/List;
    const/16 v16, 0x0

    .line 1966
    .local v16, "$i$f$fastForEach":I
    const/16 v17, 0x0

    .local v17, "index$iv":I
    move-object/from16 v18, v15

    check-cast v18, Ljava/util/Collection;

    move/from16 v19, v0

    .end local v0    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$3":I
    .local v19, "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$3":I
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v0
    :try_end_4e4
    .catchall {:try_start_4d2 .. :try_end_4e4} :catchall_5d1

    move/from16 v18, v6

    move/from16 v6, v17

    .end local v17    # "index$iv":I
    .local v6, "index$iv":I
    .local v18, "$i$f$synchronized":I
    :goto_4e8
    if-ge v6, v0, :cond_522

    .line 1967
    :try_start_4ea
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 1968
    .local v17, "item$iv":Ljava/lang/Object;
    move-object/from16 v20, v17

    check-cast v20, Landroidx/compose/runtime/ControlledComposition;

    move-object/from16 v23, v20

    .local v23, "value":Landroidx/compose/runtime/ControlledComposition;
    const/16 v20, 0x0

    .line 677
    .local v20, "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$3$1":I
    nop

    .line 678
    move/from16 v24, v0

    move-object/from16 v0, v23

    .end local v23    # "value":Landroidx/compose/runtime/ControlledComposition;
    .local v0, "value":Landroidx/compose/runtime/ControlledComposition;
    invoke-virtual {v8, v0}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v23
    :try_end_4ff
    .catchall {:try_start_4ea .. :try_end_4ff} :catchall_51d

    if-nez v23, :cond_512

    .line 679
    move-object/from16 v23, v5

    move-object/from16 v5, p8

    .end local v5    # "lock$iv":Ljava/lang/Object;
    .local v23, "lock$iv":Ljava/lang/Object;
    :try_start_505
    invoke-interface {v0, v5}, Landroidx/compose/runtime/ControlledComposition;->observesAnyOf(Ljava/util/Set;)Z

    move-result v25

    if-eqz v25, :cond_514

    .line 681
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_514

    .line 678
    .end local v23    # "lock$iv":Ljava/lang/Object;
    .restart local v5    # "lock$iv":Ljava/lang/Object;
    :cond_512
    move-object/from16 v23, v5

    .line 683
    .end local v5    # "lock$iv":Ljava/lang/Object;
    .restart local v23    # "lock$iv":Ljava/lang/Object;
    :cond_514
    :goto_514
    nop

    .line 1968
    .end local v0    # "value":Landroidx/compose/runtime/ControlledComposition;
    .end local v20    # "$i$a$-fastForEach-Recomposer$runRecomposeAndApplyChanges$2$1$2$3$1":I
    nop

    .line 1966
    .end local v17    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v5, v23

    move/from16 v0, v24

    goto :goto_4e8

    .line 1965
    .end local v6    # "index$iv":I
    .end local v15    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    .end local v19    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$3":I
    .end local v23    # "lock$iv":Ljava/lang/Object;
    .restart local v5    # "lock$iv":Ljava/lang/Object;
    :catchall_51d
    move-exception v0

    move-object/from16 v23, v5

    .end local v5    # "lock$iv":Ljava/lang/Object;
    .restart local v23    # "lock$iv":Ljava/lang/Object;
    goto/16 :goto_5d6

    .line 1966
    .end local v23    # "lock$iv":Ljava/lang/Object;
    .restart local v5    # "lock$iv":Ljava/lang/Object;
    .restart local v6    # "index$iv":I
    .restart local v15    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v16    # "$i$f$fastForEach":I
    .restart local v19    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$3":I
    :cond_522
    move-object/from16 v23, v5

    .line 1970
    .end local v5    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "index$iv":I
    .restart local v23    # "lock$iv":Ljava/lang/Object;
    nop

    .line 689
    .end local v15    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v16    # "$i$f$fastForEach":I
    invoke-static {v1}, Landroidx/compose/runtime/Recomposer;->access$getCompositionInvalidations$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    .local v0, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 1971
    .local v5, "$i$f$removeIf":I
    const/4 v6, 0x0

    .line 1972
    .local v6, "gap$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v15

    .line 1973
    .local v15, "size$iv":I
    const/16 v16, 0x0

    move/from16 v41, v16

    move/from16 v16, v5

    move/from16 v5, v41

    .local v5, "i$iv":I
    .local v16, "$i$f$removeIf":I
    :goto_537
    if-ge v5, v15, :cond_572

    .line 1974
    move/from16 v17, v5

    .end local v5    # "i$iv":I
    .local v17, "i$iv":I
    iget-object v5, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v5, v5, v17

    check-cast v5, Landroidx/compose/runtime/ControlledComposition;

    .local v5, "value":Landroidx/compose/runtime/ControlledComposition;
    const/16 v20, 0x0

    .line 690
    .local v20, "$i$a$-removeIf-Recomposer$runRecomposeAndApplyChanges$2$1$2$3$2":I
    invoke-virtual {v8, v5}, Landroidx/collection/MutableScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_558

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_558

    .line 691
    move-object/from16 v2, p3

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 692
    const/4 v2, 0x1

    goto :goto_559

    .line 694
    :cond_558
    const/4 v2, 0x0

    .line 695
    :goto_559
    nop

    .line 1974
    .end local v5    # "value":Landroidx/compose/runtime/ControlledComposition;
    .end local v20    # "$i$a$-removeIf-Recomposer$runRecomposeAndApplyChanges$2$1$2$3$2":I
    if-eqz v2, :cond_55f

    .line 1975
    add-int/lit8 v6, v6, 0x1

    .line 1976
    goto :goto_56d

    .line 1979
    :cond_55f
    if-lez v6, :cond_56d

    .line 1980
    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    sub-int v5, v17, v6

    move-object/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v2, v2, v17

    aput-object v2, v20, v5

    .line 1973
    :cond_56d
    :goto_56d
    add-int/lit8 v5, v17, 0x1

    move-object/from16 v2, p3

    .end local v17    # "i$iv":I
    .local v5, "i$iv":I
    goto :goto_537

    :cond_572
    move/from16 v17, v5

    .line 1983
    .end local v5    # "i$iv":I
    iget-object v2, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    sub-int v5, v15, v6

    move/from16 v17, v6

    const/4 v6, 0x0

    .end local v6    # "gap$iv":I
    .local v17, "gap$iv":I
    invoke-static {v2, v6, v5, v15}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1984
    sub-int v2, v15, v17

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V

    .line 1985
    nop

    .line 697
    .end local v0    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v15    # "size$iv":I
    .end local v16    # "$i$f$removeIf":I
    .end local v17    # "gap$iv":I
    nop

    .end local v19    # "$i$a$-synchronized-Recomposer$runRecomposeAndApplyChanges$2$1$2$3":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_587
    .catchall {:try_start_505 .. :try_end_587} :catchall_5cf

    .line 1965
    :try_start_587
    monitor-exit v23

    .line 700
    .end local v18    # "$i$f$synchronized":I
    .end local v23    # "lock$iv":Ljava/lang/Object;
    :cond_588
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_58c
    .catchall {:try_start_587 .. :try_end_58c} :catchall_60a

    if-eqz v0, :cond_5c9

    .line 701
    nop

    .line 702
    :try_start_58f
    invoke-static {v3, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V

    .line 703
    :goto_592
    move-object v0, v3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a8

    .line 704
    invoke-static {v1, v3, v7}, Landroidx/compose/runtime/Recomposer;->access$performInsertValues(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Landroidx/collection/MutableScatterSet;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v4, v0}, Landroidx/collection/MutableScatterSet;->plusAssign(Ljava/lang/Iterable;)V

    .line 705
    invoke-static {v3, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$fillToInsert(Ljava/util/List;Landroidx/compose/runtime/Recomposer;)V
    :try_end_5a7
    .catchall {:try_start_58f .. :try_end_5a7} :catchall_5ac

    goto :goto_592

    .line 703
    :cond_5a8
    move-object/from16 v7, p7

    goto/16 :goto_91

    .line 707
    :catchall_5ac
    move-exception v0

    move-object v2, v0

    .line 708
    .restart local v2    # "e":Ljava/lang/Throwable;
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_5b2
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V

    move-object v0, v2

    .line 709
    .end local v2    # "e":Ljava/lang/Throwable;
    .local v0, "e":Ljava/lang/Throwable;
    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 710
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .end local v0    # "e":Ljava/lang/Throwable;
    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    goto/16 :goto_1b1

    .line 700
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :cond_5c9
    move-object/from16 v1, p0

    move-object/from16 v7, p7

    goto/16 :goto_91

    .line 1965
    .restart local v18    # "$i$f$synchronized":I
    .restart local v23    # "lock$iv":Ljava/lang/Object;
    :catchall_5cf
    move-exception v0

    goto :goto_5d6

    .end local v18    # "$i$f$synchronized":I
    .end local v23    # "lock$iv":Ljava/lang/Object;
    .local v5, "lock$iv":Ljava/lang/Object;
    .local v6, "$i$f$synchronized":I
    :catchall_5d1
    move-exception v0

    move-object/from16 v23, v5

    move/from16 v18, v6

    .end local v5    # "lock$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    .restart local v18    # "$i$f$synchronized":I
    .restart local v23    # "lock$iv":Ljava/lang/Object;
    :goto_5d6
    monitor-exit v23

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0
    :try_end_5d8
    .catchall {:try_start_5b2 .. :try_end_5d8} :catchall_60a

    .line 660
    .end local v18    # "$i$f$synchronized":I
    .end local v23    # "lock$iv":Ljava/lang/Object;
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_5d8
    move-exception v0

    move-object v2, v0

    .line 661
    .restart local v2    # "e":Ljava/lang/Throwable;
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object/from16 v1, p0

    :try_start_5e0
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/Recomposer;->processCompositionError$default(Landroidx/compose/runtime/Recomposer;Ljava/lang/Throwable;Landroidx/compose/runtime/ControlledComposition;ZILjava/lang/Object;)V

    move-object v0, v2

    .line 662
    .end local v2    # "e":Ljava/lang/Throwable;
    .restart local v0    # "e":Ljava/lang/Throwable;
    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend$clearRecompositionState(Landroidx/compose/runtime/Recomposer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;)V

    .line 663
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5f9
    .catchall {:try_start_5e0 .. :try_end_5f9} :catchall_5fe

    .line 665
    .end local v0    # "e":Ljava/lang/Throwable;
    :try_start_5f9
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    .line 663
    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    goto/16 :goto_1b1

    .line 665
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    :catchall_5fe
    move-exception v0

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0

    .line 1949
    .local v2, "lock$iv":Ljava/lang/Object;
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .local v19, "$i$f$synchronized":I
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_603
    move-exception v0

    goto :goto_608

    .end local v19    # "$i$f$synchronized":I
    .local v3, "$i$f$synchronized":I
    :catchall_605
    move-exception v0

    move/from16 v19, v3

    .end local v3    # "$i$f$synchronized":I
    .restart local v19    # "$i$f$synchronized":I
    :goto_608
    monitor-exit v2

    .end local v11    # "sectionName$iv":Ljava/lang/String;
    .end local v12    # "$i$f$trace":I
    .end local v13    # "token$iv":Ljava/lang/Object;
    .end local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .end local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local p3    # "$toRecompose":Ljava/util/List;
    .end local p4    # "$toInsert":Ljava/util/List;
    .end local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .end local p6    # "$toApply":Ljava/util/List;
    .end local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .end local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .end local p9    # "frameTime":J
    throw v0
    :try_end_60a
    .catchall {:try_start_5f9 .. :try_end_60a} :catchall_60a

    .line 1963
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v14    # "$i$a$-trace-Recomposer$runRecomposeAndApplyChanges$2$1$2":I
    .end local v19    # "$i$f$synchronized":I
    .restart local v11    # "sectionName$iv":Ljava/lang/String;
    .restart local v12    # "$i$f$trace":I
    .restart local v13    # "token$iv":Ljava/lang/Object;
    .restart local p0    # "this$0":Landroidx/compose/runtime/Recomposer;
    .restart local p1    # "$modifiedValues":Landroidx/collection/MutableScatterSet;
    .restart local p2    # "$alreadyComposed":Landroidx/collection/MutableScatterSet;
    .restart local p3    # "$toRecompose":Ljava/util/List;
    .restart local p4    # "$toInsert":Ljava/util/List;
    .restart local p5    # "$toLateApply":Landroidx/collection/MutableScatterSet;
    .restart local p6    # "$toApply":Ljava/util/List;
    .restart local p7    # "$toComplete":Landroidx/collection/MutableScatterSet;
    .restart local p8    # "$modifiedValuesSet":Ljava/util/Set;
    .restart local p9    # "frameTime":J
    :catchall_60a
    move-exception v0

    :goto_60b
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Landroidx/compose/runtime/MonotonicFrameClock;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MonotonicFrameClock;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/compose/runtime/MonotonicFrameClock;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;

    iget-object v1, p0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-direct {v0, v1, p3}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 566
    iget v2, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_142

    .end local p0    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local p0    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    :pswitch_14
    move-object/from16 v2, p1

    .local v2, "$result":Ljava/lang/Object;
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/MutableScatterSet;

    .local v4, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    iget-object v5, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    .local v5, "modifiedValuesSet":Ljava/util/Set;
    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/MutableScatterSet;

    .local v6, "modifiedValues":Landroidx/collection/MutableScatterSet;
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/MutableScatterSet;

    .local v7, "toComplete":Landroidx/collection/MutableScatterSet;
    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/MutableScatterSet;

    .local v8, "toLateApply":Landroidx/collection/MutableScatterSet;
    iget-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    .local v9, "toApply":Ljava/util/List;
    iget-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .local v10, "toInsert":Ljava/util/List;
    iget-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .local v11, "toRecompose":Ljava/util/List;
    iget-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MonotonicFrameClock;

    .local v12, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v4

    move-object v4, v13

    move-object v13, v0

    goto/16 :goto_122

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v4    # "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local v5    # "modifiedValuesSet":Ljava/util/Set;
    .end local v6    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local v7    # "toComplete":Landroidx/collection/MutableScatterSet;
    .end local v8    # "toLateApply":Landroidx/collection/MutableScatterSet;
    .end local v9    # "toApply":Ljava/util/List;
    .end local v10    # "toInsert":Ljava/util/List;
    .end local v11    # "toRecompose":Ljava/util/List;
    .end local v12    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    :pswitch_43
    move-object/from16 v2, p1

    .restart local v2    # "$result":Ljava/lang/Object;
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/MutableScatterSet;

    .restart local v4    # "alreadyComposed":Landroidx/collection/MutableScatterSet;
    iget-object v5, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    .restart local v5    # "modifiedValuesSet":Ljava/util/Set;
    iget-object v6, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    check-cast v6, Landroidx/collection/MutableScatterSet;

    .restart local v6    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    iget-object v7, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    check-cast v7, Landroidx/collection/MutableScatterSet;

    .restart local v7    # "toComplete":Landroidx/collection/MutableScatterSet;
    iget-object v8, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/MutableScatterSet;

    .restart local v8    # "toLateApply":Landroidx/collection/MutableScatterSet;
    iget-object v9, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    .restart local v9    # "toApply":Ljava/util/List;
    iget-object v10, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    .restart local v10    # "toInsert":Ljava/util/List;
    iget-object v11, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    .restart local v11    # "toRecompose":Ljava/util/List;
    iget-object v12, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MonotonicFrameClock;

    .restart local v12    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v8

    move-object v8, v4

    move-object v4, v12

    move-object v12, v9

    move-object v9, v11

    move-object v11, v13

    move-object v15, v0

    move-object v14, v5

    move-object v13, v7

    move-object v7, v6

    goto/16 :goto_eb

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v4    # "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .end local v5    # "modifiedValuesSet":Ljava/util/Set;
    .end local v6    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .end local v7    # "toComplete":Landroidx/collection/MutableScatterSet;
    .end local v8    # "toLateApply":Landroidx/collection/MutableScatterSet;
    .end local v9    # "toApply":Ljava/util/List;
    .end local v10    # "toInsert":Ljava/util/List;
    .end local v11    # "toRecompose":Ljava/util/List;
    .end local v12    # "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    :pswitch_78
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    .restart local v2    # "$result":Ljava/lang/Object;
    iget-object v4, v0, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MonotonicFrameClock;

    .line 567
    .local v4, "parentFrameClock":Landroidx/compose/runtime/MonotonicFrameClock;
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 568
    .local v5, "toRecompose":Ljava/util/List;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 569
    .local v6, "toInsert":Ljava/util/List;
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 570
    .local v7, "toApply":Ljava/util/List;
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v8

    .line 571
    .restart local v8    # "toLateApply":Landroidx/collection/MutableScatterSet;
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v9

    .line 572
    .local v9, "toComplete":Landroidx/collection/MutableScatterSet;
    new-instance v10, Landroidx/collection/MutableScatterSet;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct {v10, v11, v3, v12}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 573
    .local v10, "modifiedValues":Landroidx/collection/MutableScatterSet;
    move-object v11, v10

    check-cast v11, Landroidx/collection/ScatterSet;

    invoke-static {v11}, Landroidx/compose/runtime/collection/ScatterSetWrapperKt;->wrapIntoSet(Landroidx/collection/ScatterSet;)Ljava/util/Set;

    move-result-object v11

    .line 574
    .local v11, "modifiedValuesSet":Ljava/util/Set;
    invoke-static {}, Landroidx/collection/ScatterSetKt;->mutableScatterSetOf()Landroidx/collection/MutableScatterSet;

    move-result-object v12

    move-object v13, v11

    move-object v11, v5

    move-object v5, v13

    move-object v13, v10

    move-object v10, v6

    move-object v6, v13

    move-object v13, v9

    move-object v9, v7

    move-object v7, v13

    move-object v13, v0

    .line 614
    .end local p0    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    .local v5, "modifiedValuesSet":Ljava/util/Set;
    .local v6, "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v7, "toComplete":Landroidx/collection/MutableScatterSet;
    .local v9, "toApply":Ljava/util/List;
    .local v10, "toInsert":Ljava/util/List;
    .local v11, "toRecompose":Ljava/util/List;
    .local v12, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .local v13, "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    :goto_ba
    iget-object v14, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v14}, Landroidx/compose/runtime/Recomposer;->access$getShouldKeepRecomposing(Landroidx/compose/runtime/Recomposer;)Z

    move-result v14

    if-eqz v14, :cond_13e

    .line 615
    iget-object v14, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    move-object v15, v13

    check-cast v15, Lkotlin/coroutines/Continuation;

    iput-object v4, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    iput-object v11, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v10, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput-object v9, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    iput-object v8, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    iput-object v7, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    iput-object v6, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    iput-object v5, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    iput-object v12, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    iput v3, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    invoke-static {v14, v15}, Landroidx/compose/runtime/Recomposer;->access$awaitWorkAvailable(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_e2

    .line 566
    return-object v1

    .line 615
    :cond_e2
    move-object v14, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v9

    move-object v9, v14

    move-object v15, v13

    move-object v14, v5

    move-object v13, v7

    move-object v7, v6

    .line 618
    .end local v5    # "modifiedValuesSet":Ljava/util/Set;
    .end local v6    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v7, "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v8, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .local v9, "toRecompose":Ljava/util/List;
    .local v11, "toLateApply":Landroidx/collection/MutableScatterSet;
    .local v12, "toApply":Ljava/util/List;
    .local v13, "toComplete":Landroidx/collection/MutableScatterSet;
    .local v14, "modifiedValuesSet":Ljava/util/Set;
    .local v15, "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    :goto_eb
    iget-object v5, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v5}, Landroidx/compose/runtime/Recomposer;->access$recordComposerModifications(Landroidx/compose/runtime/Recomposer;)Z

    move-result v5

    if-eqz v5, :cond_132

    .line 626
    iget-object v6, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    new-instance v5, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;

    invoke-direct/range {v5 .. v14}, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/collection/MutableScatterSet;Landroidx/collection/MutableScatterSet;Ljava/util/List;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/List;Landroidx/collection/MutableScatterSet;Ljava/util/Set;)V

    move-object v6, v15

    check-cast v6, Lkotlin/coroutines/Continuation;

    iput-object v4, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$0:Ljava/lang/Object;

    iput-object v9, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$1:Ljava/lang/Object;

    iput-object v10, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$2:Ljava/lang/Object;

    iput-object v12, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$3:Ljava/lang/Object;

    iput-object v11, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$4:Ljava/lang/Object;

    iput-object v13, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$5:Ljava/lang/Object;

    iput-object v7, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$6:Ljava/lang/Object;

    iput-object v14, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$7:Ljava/lang/Object;

    iput-object v8, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->L$8:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v15, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->label:I

    invoke-interface {v4, v5, v6}, Landroidx/compose/runtime/MonotonicFrameClock;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_119

    .line 566
    return-object v1

    .line 626
    :cond_119
    move-object v5, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v5

    move-object v6, v7

    move-object v7, v13

    move-object v5, v14

    move-object v13, v15

    .line 792
    .end local v14    # "modifiedValuesSet":Ljava/util/Set;
    .end local v15    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    .restart local v5    # "modifiedValuesSet":Ljava/util/Set;
    .restart local v6    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v7, "toComplete":Landroidx/collection/MutableScatterSet;
    .local v8, "toLateApply":Landroidx/collection/MutableScatterSet;
    .local v9, "toApply":Ljava/util/List;
    .local v11, "toRecompose":Ljava/util/List;
    .local v12, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .local v13, "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    :goto_122
    iget-object v3, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$discardUnusedMovableContentState(Landroidx/compose/runtime/Recomposer;)V

    .line 793
    iget-object v3, v13, Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;->this$0:Landroidx/compose/runtime/Recomposer;

    invoke-static {v3}, Landroidx/compose/runtime/Recomposer;->access$getNextFrameEndCallbackQueue$p(Landroidx/compose/runtime/Recomposer;)Landroidx/compose/runtime/NextFrameEndCallbackQueue;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/NextFrameEndCallbackQueue;->markFrameComplete()V

    const/4 v3, 0x1

    goto :goto_ba

    .line 618
    .end local v5    # "modifiedValuesSet":Ljava/util/Set;
    .end local v6    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v7, "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v8, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .local v9, "toRecompose":Ljava/util/List;
    .local v11, "toLateApply":Landroidx/collection/MutableScatterSet;
    .local v12, "toApply":Ljava/util/List;
    .local v13, "toComplete":Landroidx/collection/MutableScatterSet;
    .restart local v14    # "modifiedValuesSet":Ljava/util/Set;
    .restart local v15    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    :cond_132
    move-object v3, v12

    move-object v12, v8

    move-object v8, v11

    move-object v11, v9

    move-object v9, v3

    move-object v6, v7

    move-object v7, v13

    move-object v5, v14

    move-object v13, v15

    const/4 v3, 0x1

    goto/16 :goto_ba

    .line 795
    .end local v14    # "modifiedValuesSet":Ljava/util/Set;
    .end local v15    # "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    .restart local v5    # "modifiedValuesSet":Ljava/util/Set;
    .restart local v6    # "modifiedValues":Landroidx/collection/MutableScatterSet;
    .local v7, "toComplete":Landroidx/collection/MutableScatterSet;
    .local v8, "toLateApply":Landroidx/collection/MutableScatterSet;
    .local v9, "toApply":Ljava/util/List;
    .local v11, "toRecompose":Ljava/util/List;
    .local v12, "alreadyComposed":Landroidx/collection/MutableScatterSet;
    .local v13, "this":Landroidx/compose/runtime/Recomposer$runRecomposeAndApplyChanges$2;
    :cond_13e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_78
        :pswitch_43
        :pswitch_14
    .end packed-switch
.end method
