.class final Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SlotTable.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1\n+ 2 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTable\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace\n+ 5 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt\n+ 6 Stack.kt\nandroidx/compose/runtime/IntStack\n*L\n1#1,1271:1\n342#2:1272\n343#2:1277\n333#2:1278\n350#2:1285\n351#2,2:1287\n353#2,12:1296\n334#2,11:1324\n1395#3,4:1273\n549#4,6:1279\n709#4:1289\n710#4:1291\n711#4:1293\n712#4:1295\n555#4,2:1308\n557#4,3:1311\n560#4,4:1315\n564#4,4:1320\n961#5:1286\n1080#5:1290\n1077#5:1292\n1082#5:1294\n949#5:1310\n955#5:1314\n84#6:1319\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1\n*L\n580#1:1272\n580#1:1277\n580#1:1278\n580#1:1285\n580#1:1287,2\n580#1:1296,12\n580#1:1324,11\n580#1:1273,4\n580#1:1279,6\n580#1:1289\n580#1:1291\n580#1:1293\n580#1:1295\n580#1:1308,2\n580#1:1311,3\n580#1:1315,4\n580#1:1320,4\n580#1:1286\n580#1:1290\n580#1:1292\n580#1:1294\n580#1:1310\n580#1:1314\n580#1:1319\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        ""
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
    c = "androidx.compose.runtime.composer.linkbuffer.SlotTable$getSlots$1$iterator$1"
    f = "SlotTable.kt"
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
        0x0,
        0x0
    }
    l = {
        0x244
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "this_$iv",
        "toVisit$iv$iv$iv",
        "groups$iv$iv$iv",
        "this_$iv$iv",
        "start$iv$iv$iv",
        "includeSiblingsOfStartGroup$iv$iv$iv",
        "group$iv$iv$iv",
        "size$iv$iv",
        "address$iv$iv",
        "index$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "I$1",
        "I$2",
        "I$3",
        "I$4",
        "I$5"
    }
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTable;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->this$0:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;

    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->this$0:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 580
    iget v2, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->label:I

    packed-switch v2, :pswitch_data_1c6

    .end local p0    # "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local p0    # "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    :pswitch_13
    move-object/from16 v2, p1

    .local v2, "$result":Ljava/lang/Object;
    const/4 v5, 0x0

    .local v5, "$i$f$forEachSlot$runtime":I
    const/4 v6, 0x0

    .local v6, "$i$f$traverseTable$runtime":I
    const/4 v7, 0x0

    .local v7, "$i$f$traverseGroup$runtime":I
    const/4 v8, 0x0

    .local v8, "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    const/4 v9, 0x0

    .local v9, "$i$f$forEachGroupSlot$runtime":I
    const/4 v10, 0x0

    .local v10, "$i$f$slotAddressAndSize":I
    const/4 v11, 0x0

    .local v11, "$i$a$-slotAddressAndSize-SlotTable$forEachGroupSlot$1$iv$iv":I
    const/4 v12, 0x0

    .local v12, "$i$a$-forEachGroupSlot$runtime-SlotTable$forEachSlot$2$1$iv":I
    const/4 v13, 0x0

    .local v13, "$i$a$-forEachSlot$runtime-SlotTable$getSlots$1$iterator$1$1":I
    iget v14, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$5:I

    .local v14, "index$iv$iv":I
    iget v15, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$4:I

    .local v15, "address$iv$iv":I
    iget v3, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$3:I

    const/16 v16, 0x1

    .local v3, "size$iv$iv":I
    iget v4, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$2:I

    move-object/from16 v17, v1

    .local v4, "group$iv$iv$iv":I
    iget v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$1:I

    move/from16 p1, v1

    .local p1, "includeSiblingsOfStartGroup$iv$iv$iv":Z
    iget v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$0:I

    move/from16 v18, v1

    .local v18, "start$iv$iv$iv":I
    iget-object v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-object/from16 v19, v1

    .local v19, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    iget-object v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$3:Ljava/lang/Object;

    check-cast v1, [I

    move-object/from16 v20, v1

    .local v20, "groups$iv$iv$iv":[I
    iget-object v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$2:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/IntStack;

    move-object/from16 v21, v1

    .local v21, "toVisit$iv$iv$iv":Landroidx/compose/runtime/IntStack;
    iget-object v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    move-object/from16 v22, v1

    .local v22, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    iget-object v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/sequences/SequenceScope;

    .local v1, "$this$iterator":Lkotlin/sequences/SequenceScope;
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v23, v4

    move v4, v3

    move-object/from16 v3, v22

    move/from16 v22, v7

    move v7, v15

    move v15, v11

    move/from16 v11, v23

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, v19

    move/from16 v19, v10

    move-object/from16 v10, v21

    move/from16 v21, v8

    move/from16 v8, v18

    move/from16 v18, v9

    move-object v9, v0

    move-object/from16 v0, v17

    move/from16 v17, v6

    move/from16 v6, p1

    goto/16 :goto_15c

    .end local v1    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v2    # "$result":Ljava/lang/Object;
    .end local v3    # "size$iv$iv":I
    .end local v4    # "group$iv$iv$iv":I
    .end local v5    # "$i$f$forEachSlot$runtime":I
    .end local v6    # "$i$f$traverseTable$runtime":I
    .end local v7    # "$i$f$traverseGroup$runtime":I
    .end local v8    # "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    .end local v9    # "$i$f$forEachGroupSlot$runtime":I
    .end local v10    # "$i$f$slotAddressAndSize":I
    .end local v11    # "$i$a$-slotAddressAndSize-SlotTable$forEachGroupSlot$1$iv$iv":I
    .end local v12    # "$i$a$-forEachGroupSlot$runtime-SlotTable$forEachSlot$2$1$iv":I
    .end local v13    # "$i$a$-forEachSlot$runtime-SlotTable$getSlots$1$iterator$1$1":I
    .end local v14    # "index$iv$iv":I
    .end local v15    # "address$iv$iv":I
    .end local v18    # "start$iv$iv$iv":I
    .end local v19    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v20    # "groups$iv$iv$iv":[I
    .end local v21    # "toVisit$iv$iv$iv":Landroidx/compose/runtime/IntStack;
    .end local v22    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local p1    # "includeSiblingsOfStartGroup$iv$iv$iv":Z
    :pswitch_74
    move-object/from16 v17, v1

    const/16 v16, 0x1

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    .local v1, "$result":Ljava/lang/Object;
    iget-object v2, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/sequences/SequenceScope;

    .local v2, "$this$iterator":Lkotlin/sequences/SequenceScope;
    iget-object v3, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->this$0:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .local v3, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    const/4 v4, 0x0

    .line 1272
    .local v4, "$i$f$forEachSlot$runtime":I
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getHasEditor()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    .local v5, "value$iv$iv":Z
    const/4 v6, 0x0

    .line 1273
    .local v6, "$i$f$runtimeCheck":I
    if-nez v5, :cond_94

    .line 1274
    .end local v5    # "value$iv$iv":Z
    const/4 v5, 0x0

    .line 1272
    .local v5, "$i$a$-runtimeCheck-SlotTable$forEachSlot$1$iv":I
    nop

    .line 1274
    .end local v5    # "$i$a$-runtimeCheck-SlotTable$forEachSlot$1$iv":I
    const-string v5, "Cannot read while an editor is pending"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 1276
    :cond_94
    nop

    .line 1277
    .end local v6    # "$i$f$runtimeCheck":I
    move-object v5, v3

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    const/4 v6, 0x0

    .line 1278
    .local v6, "$i$f$traverseTable$runtime":I
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v7

    .local v7, "this_$iv$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    move-result v8

    .local v8, "start$iv$iv$iv":I
    const/4 v5, 0x1

    .local v5, "includeSiblingsOfStartGroup$iv$iv$iv":Z
    const/4 v9, 0x0

    .line 1279
    .local v9, "$i$f$traverseGroup$runtime":I
    if-ltz v8, :cond_1bf

    .line 1280
    new-instance v10, Landroidx/compose/runtime/IntStack;

    invoke-direct {v10}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 1281
    .local v10, "toVisit$iv$iv$iv":Landroidx/compose/runtime/IntStack;
    move v11, v8

    .line 1282
    .local v11, "group$iv$iv$iv":I
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v12

    move-object v7, v0

    .line 1283
    .end local p0    # "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    .local v7, "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    .local v12, "groups$iv$iv$iv":[I
    :goto_ae
    nop

    .line 1284
    move v13, v11

    .local v13, "group$iv":I
    const/4 v14, 0x0

    .line 1277
    .local v14, "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    nop

    .local v13, "group$iv$iv":I
    move-object v15, v3

    .local v15, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    const/16 v18, 0x0

    .line 1285
    .local v18, "$i$f$forEachGroupSlot$runtime":I
    invoke-static {v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getGroups(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[I

    move-result-object v19

    .local v13, "address$iv$iv$iv":I
    .local v19, "$this$groupSlotRange$iv$iv$iv":[I
    const/16 v20, 0x0

    .line 1286
    .local v20, "$i$f$groupSlotRange":I
    add-int/lit8 v21, v13, 0x5

    aget v13, v19, v21

    .line 1285
    .end local v13    # "address$iv$iv$iv":I
    .end local v19    # "$this$groupSlotRange$iv$iv$iv":[I
    .end local v20    # "$i$f$groupSlotRange":I
    nop

    .line 1287
    .local v13, "slotRange$iv$iv":I
    nop

    .restart local p0    # "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    const/4 v0, -0x1

    if-eq v13, v0, :cond_185

    .line 1288
    .end local p0    # "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    invoke-virtual {v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v0

    .local v0, "this_$iv$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .local v13, "slotRange$iv$iv$iv":I
    const/16 v19, 0x0

    .line 1289
    .local v19, "$i$f$slotAddressAndSize":I
    move/from16 v20, v13

    .local v20, "slotRange$iv$iv$iv$iv":I
    const/16 v21, 0x0

    .line 1290
    .local v21, "$i$f$slotSmallSizeOf":I
    and-int/lit8 v22, v20, 0xf

    add-int/lit8 v22, v22, 0x1

    .line 1289
    .end local v20    # "slotRange$iv$iv$iv$iv":I
    .end local v21    # "$i$f$slotSmallSizeOf":I
    nop

    .line 1291
    .local v22, "smallSize$iv$iv$iv":I
    nop

    .local v13, "slotRange$iv$iv$iv$iv":I
    const/16 v20, 0x0

    .line 1292
    .local v20, "$i$f$slotAddressOf":I
    shr-int/lit8 v13, v13, 0x4

    .line 1291
    .end local v13    # "slotRange$iv$iv$iv$iv":I
    .end local v20    # "$i$f$slotAddressOf":I
    nop

    .line 1293
    .local v13, "address$iv$iv$iv":I
    move/from16 p1, v22

    .local p1, "size$iv$iv$iv$iv":I
    const/16 v20, 0x0

    .line 1294
    .local v20, "$i$f$isLargeSlotRangeSize":I
    move-object/from16 v21, v0

    .end local v0    # "this_$iv$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .local v21, "this_$iv$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    const/16 v0, 0xf

    move-object/from16 v23, v1

    move/from16 v1, p1

    .end local p1    # "size$iv$iv$iv$iv":I
    .local v1, "size$iv$iv$iv$iv":I
    .local v23, "$result":Ljava/lang/Object;
    if-le v1, v0, :cond_ea

    move/from16 v0, v16

    goto :goto_eb

    :cond_ea
    const/4 v0, 0x0

    .line 1293
    .end local v1    # "size$iv$iv$iv$iv":I
    .end local v20    # "$i$f$isLargeSlotRangeSize":I
    :goto_eb
    if-eqz v0, :cond_f8

    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroidx/collection/MutableIntIntMap;->get(I)I

    move-result v0

    move/from16 v22, v0

    nop

    .line 1295
    .end local v21    # "this_$iv$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .local v22, "size$iv$iv$iv":I
    :cond_f8
    nop

    .local v13, "address$iv$iv":I
    .local v22, "size$iv$iv":I
    const/4 v0, 0x0

    .line 1296
    .local v0, "$i$a$-slotAddressAndSize-SlotTable$forEachGroupSlot$1$iv$iv":I
    const/4 v1, 0x0

    move-object/from16 p1, v15

    move v15, v0

    move-object/from16 v0, v17

    move/from16 v17, v6

    move v6, v1

    move-object/from16 v1, p1

    move/from16 p1, v9

    move-object v9, v7

    move v7, v13

    move/from16 v13, p1

    move/from16 p1, v4

    move/from16 v4, v22

    .end local v0    # "$i$a$-slotAddressAndSize-SlotTable$forEachGroupSlot$1$iv$iv":I
    .end local v22    # "size$iv$iv":I
    .local v1, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .local v4, "size$iv$iv":I
    .local v6, "index$iv$iv":I
    .local v7, "address$iv$iv":I
    .local v9, "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    .local v13, "$i$f$traverseGroup$runtime":I
    .local v15, "$i$a$-slotAddressAndSize-SlotTable$forEachGroupSlot$1$iv$iv":I
    .local v17, "$i$f$traverseTable$runtime":I
    .local p1, "$i$f$forEachSlot$runtime":I
    :goto_10f
    if-ge v6, v4, :cond_170

    .line 1297
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->access$getSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;)[Ljava/lang/Object;

    move-result-object v20

    add-int v21, v7, v6

    move/from16 v22, v13

    .end local v13    # "$i$f$traverseGroup$runtime":I
    .local v22, "$i$f$traverseGroup$runtime":I
    aget-object v13, v20, v21

    .line 1302
    .local v13, "value$iv$iv":Ljava/lang/Object;
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v21, v14

    .end local v14    # "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    .local v21, "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16d

    .line 1303
    nop

    .local v13, "slot$iv":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 1277
    .local v14, "$i$a$-forEachGroupSlot$runtime-SlotTable$forEachSlot$2$1$iv":I
    nop

    .local v13, "it":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 580
    .local v20, "$i$a$-forEachSlot$runtime-SlotTable$getSlots$1$iterator$1$1":I
    iput-object v2, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v3, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$2:Ljava/lang/Object;

    iput-object v12, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->L$4:Ljava/lang/Object;

    iput v8, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$0:I

    iput v5, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$1:I

    iput v11, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$2:I

    iput v4, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$3:I

    iput v7, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$4:I

    iput v6, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->I$5:I

    move-object/from16 v24, v1

    move/from16 v1, v16

    .end local v1    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .local v24, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    iput v1, v9, Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;->label:I

    invoke-virtual {v2, v13, v9}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    .end local v13    # "it":Ljava/lang/Object;
    if-ne v1, v0, :cond_151

    return-object v0

    :cond_151
    move/from16 v13, v20

    move-object/from16 v1, v24

    move-object/from16 v20, v12

    move v12, v14

    move v14, v6

    move v6, v5

    move/from16 v5, p1

    .line 1277
    .end local v24    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local p1    # "$i$f$forEachSlot$runtime":I
    .restart local v1    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .local v5, "$i$f$forEachSlot$runtime":I
    .local v6, "includeSiblingsOfStartGroup$iv$iv$iv":Z
    .local v12, "$i$a$-forEachGroupSlot$runtime-SlotTable$forEachSlot$2$1$iv":I
    .local v14, "index$iv$iv":I
    .local v20, "groups$iv$iv$iv":[I
    :goto_15c
    nop

    .line 1303
    .end local v12    # "$i$a$-forEachGroupSlot$runtime-SlotTable$forEachSlot$2$1$iv":I
    nop

    .line 1296
    const/16 v16, 0x1

    add-int/lit8 v12, v14, 0x1

    move/from16 p1, v5

    move v5, v6

    move v6, v12

    move-object/from16 v12, v20

    move/from16 v14, v21

    move/from16 v13, v22

    .end local v14    # "index$iv$iv":I
    .local v12, "index$iv$iv":I
    goto :goto_10f

    .line 1302
    .end local v20    # "groups$iv$iv$iv":[I
    .local v5, "includeSiblingsOfStartGroup$iv$iv$iv":Z
    .local v6, "index$iv$iv":I
    .local v12, "groups$iv$iv$iv":[I
    .local v13, "value$iv$iv":Ljava/lang/Object;
    .restart local p1    # "$i$f$forEachSlot$runtime":I
    :cond_16d
    move-object/from16 v24, v1

    .end local v1    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .restart local v24    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    goto :goto_177

    .line 1296
    .end local v21    # "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    .end local v22    # "$i$f$traverseGroup$runtime":I
    .end local v24    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .restart local v1    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .local v13, "$i$f$traverseGroup$runtime":I
    .local v14, "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    :cond_170
    move-object/from16 v24, v1

    move/from16 v22, v13

    move/from16 v21, v14

    .line 1305
    .end local v1    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v6    # "index$iv$iv":I
    .end local v13    # "$i$f$traverseGroup$runtime":I
    .end local v14    # "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    .restart local v21    # "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    .restart local v22    # "$i$f$traverseGroup$runtime":I
    nop

    .line 1295
    .end local v4    # "size$iv$iv":I
    .end local v7    # "address$iv$iv":I
    .end local v15    # "$i$a$-slotAddressAndSize-SlotTable$forEachGroupSlot$1$iv$iv":I
    :goto_177
    move/from16 v4, p1

    move-object v7, v9

    move/from16 v6, v17

    move/from16 v14, v21

    move/from16 v9, v22

    move-object/from16 v17, v0

    move-object/from16 v1, v23

    goto :goto_187

    .line 1287
    .end local v17    # "$i$f$traverseTable$runtime":I
    .end local v19    # "$i$f$slotAddressAndSize":I
    .end local v21    # "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    .end local v22    # "$i$f$traverseGroup$runtime":I
    .end local v23    # "$result":Ljava/lang/Object;
    .end local p1    # "$i$f$forEachSlot$runtime":I
    .local v1, "$result":Ljava/lang/Object;
    .local v4, "$i$f$forEachSlot$runtime":I
    .local v6, "$i$f$traverseTable$runtime":I
    .local v7, "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    .local v9, "$i$f$traverseGroup$runtime":I
    .local v13, "slotRange$iv$iv":I
    .restart local v14    # "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    .local v15, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    :cond_185
    move-object/from16 v23, v1

    .line 1307
    .end local v13    # "slotRange$iv$iv":I
    .end local v15    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    :goto_187
    nop

    .line 1277
    .end local v18    # "$i$f$forEachGroupSlot$runtime":I
    nop

    .line 1284
    .end local v14    # "$i$a$-traverseTable$runtime-SlotTable$forEachSlot$2$iv":I
    nop

    .line 1308
    if-ne v11, v8, :cond_18e

    if-eqz v5, :cond_19b

    .line 1309
    :cond_18e
    move v0, v11

    .local v0, "address$iv$iv$iv$iv":I
    move-object v13, v12

    .local v13, "$this$groupNext$iv$iv$iv$iv":[I
    const/4 v14, 0x0

    .line 1310
    .local v14, "$i$f$groupNext":I
    add-int/lit8 v15, v0, 0x1

    aget v0, v13, v15

    .line 1309
    .end local v0    # "address$iv$iv$iv$iv":I
    .end local v13    # "$this$groupNext$iv$iv$iv$iv":[I
    .end local v14    # "$i$f$groupNext":I
    nop

    .line 1311
    .local v0, "nextSibling$iv$iv$iv":I
    if-ltz v0, :cond_19b

    invoke-virtual {v10, v0}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 1313
    .end local v0    # "nextSibling$iv$iv$iv":I
    :cond_19b
    move v0, v11

    .end local v11    # "group$iv$iv$iv":I
    .local v0, "address$iv$iv$iv$iv":I
    move-object v13, v12

    .local v13, "$this$groupChild$iv$iv$iv$iv":[I
    const/4 v14, 0x0

    .line 1314
    .local v14, "$i$f$groupChild":I
    add-int/lit8 v15, v0, 0x3

    aget v0, v13, v15

    .line 1313
    .end local v0    # "address$iv$iv$iv$iv":I
    .end local v13    # "$this$groupChild$iv$iv$iv$iv":[I
    .end local v14    # "$i$f$groupChild":I
    nop

    .line 1315
    .local v0, "next$iv$iv$iv":I
    if-ltz v0, :cond_1aa

    .line 1316
    move v11, v0

    move-object/from16 v0, p0

    .end local v0    # "next$iv$iv$iv":I
    .restart local v11    # "group$iv$iv$iv":I
    goto/16 :goto_ae

    .line 1318
    .end local v11    # "group$iv$iv$iv":I
    :cond_1aa
    move-object v0, v10

    .local v0, "this_$iv$iv$iv$iv":Landroidx/compose/runtime/IntStack;
    const/4 v13, 0x0

    .line 1319
    .local v13, "$i$f$isEmpty":I
    iget v14, v0, Landroidx/compose/runtime/IntStack;->tos:I

    if-nez v14, :cond_1b3

    move/from16 v0, v16

    goto :goto_1b4

    :cond_1b3
    const/4 v0, 0x0

    .line 1318
    .end local v0    # "this_$iv$iv$iv$iv":Landroidx/compose/runtime/IntStack;
    .end local v13    # "$i$f$isEmpty":I
    :goto_1b4
    if-nez v0, :cond_1be

    .line 1320
    invoke-virtual {v10}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v11

    move-object/from16 v0, p0

    .restart local v11    # "group$iv$iv$iv":I
    goto/16 :goto_ae

    .line 1323
    .end local v2    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v3    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    :cond_1be
    goto :goto_1c1

    .line 1279
    .end local v10    # "toVisit$iv$iv$iv":Landroidx/compose/runtime/IntStack;
    .end local v11    # "group$iv$iv$iv":I
    .end local v12    # "groups$iv$iv$iv":[I
    .restart local v2    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .restart local v3    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .local v7, "this_$iv$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    :cond_1bf
    move-object/from16 v7, p0

    .line 1324
    .end local v2    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v3    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .end local v5    # "includeSiblingsOfStartGroup$iv$iv$iv":Z
    .end local v8    # "start$iv$iv$iv":I
    .end local v9    # "$i$f$traverseGroup$runtime":I
    .local v7, "this":Landroidx/compose/runtime/composer/linkbuffer/SlotTable$getSlots$1$iterator$1;
    :goto_1c1
    nop

    .line 1334
    .end local v6    # "$i$f$traverseTable$runtime":I
    nop

    .line 580
    .end local v4    # "$i$f$forEachSlot$runtime":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_1c6
    .packed-switch 0x0
        :pswitch_74
        :pswitch_13
    .end packed-switch
.end method
