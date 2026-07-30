.class public final Landroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion;
.super Ljava/lang/Object;
.source "SlotTable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion\n+ 2 ArrayUtils.android.kt\nandroidx/compose/runtime/collection/ArrayUtils_androidKt\n+ 3 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotTableKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,4244:1\n27#2,2:4245\n4027#3,2:4247\n4024#3:4250\n4027#3,2:4251\n4058#3,2:4253\n3944#3:4264\n4010#3:4265\n1#4:4249\n35#5,5:4255\n1395#6,4:4260\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion\n*L\n2461#1:4245,2\n2471#1:4247,2\n2481#1:4250\n2482#1:4251,2\n2501#1:4253,2\n2604#1:4264\n2604#1:4265\n2540#1:4255,5\n2600#1:4260,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J@\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\rH\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion;",
        "",
        "<init>",
        "()V",
        "moveGroup",
        "",
        "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
        "fromWriter",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
        "fromIndex",
        "",
        "toWriter",
        "updateFromCursor",
        "",
        "updateToCursor",
        "removeSourceGroup",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2421
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$moveGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILandroidx/compose/runtime/composer/gapbuffer/SlotWriter;ZZZ)Ljava/util/List;
    .registers 8
    .param p0, "$this"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion;
    .param p1, "fromWriter"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p2, "fromIndex"    # I
    .param p3, "toWriter"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p4, "updateFromCursor"    # Z
    .param p5, "updateToCursor"    # Z
    .param p6, "removeSourceGroup"    # Z

    .line 2421
    invoke-direct/range {p0 .. p6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion;->moveGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILandroidx/compose/runtime/composer/gapbuffer/SlotWriter;ZZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final moveGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILandroidx/compose/runtime/composer/gapbuffer/SlotWriter;ZZZ)Ljava/util/List;
    .registers 43
    .param p1, "fromWriter"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p2, "fromIndex"    # I
    .param p3, "toWriter"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p4, "updateFromCursor"    # Z
    .param p5, "updateToCursor"    # Z
    .param p6, "removeSourceGroup"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
            "I",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
            "ZZZ)",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            ">;"
        }
    .end annotation

    .line 2430
    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p1 .. p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    move-result v3

    .line 2431
    .local v3, "groupsToMove":I
    add-int v4, v1, v3

    .line 2432
    .local v4, "sourceGroupsEnd":I
    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)I

    move-result v5

    .line 2433
    .local v5, "sourceSlotsStart":I
    invoke-static {v0, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)I

    move-result v6

    .line 2434
    .local v6, "sourceSlotsEnd":I
    sub-int v7, v6, v5

    .line 2435
    .local v7, "slotsToMove":I
    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$containsAnyGroupMarks(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)Z

    move-result v8

    .line 2438
    .local v8, "hasMarks":Z
    invoke-static {v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$insertGroups(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 2439
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v9

    invoke-static {v2, v7, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$insertSlots(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;II)V

    .line 2443
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getGroupGapStart$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v9

    if-ge v9, v4, :cond_2d

    .line 2444
    invoke-static {v0, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$moveGroupGapTo(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 2446
    :cond_2d
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSlotsGapStart$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v9

    if-ge v9, v6, :cond_36

    .line 2447
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$moveSlotGapTo(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;II)V

    .line 2451
    :cond_36
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getGroups$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)[I

    move-result-object v9

    .line 2452
    .local v9, "groups":[I
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v10

    .line 2453
    .local v10, "currentGroup":I
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getGroups$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)[I

    move-result-object v11

    .line 2454
    nop

    .line 2455
    mul-int/lit8 v12, v10, 0x5

    .line 2456
    mul-int/lit8 v13, v1, 0x5

    .line 2457
    mul-int/lit8 v14, v4, 0x5

    .line 2453
    invoke-static {v11, v9, v12, v13, v14}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    .line 2459
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSlots$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)[Ljava/lang/Object;

    move-result-object v11

    .line 2460
    .local v11, "slots":[Ljava/lang/Object;
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getCurrentSlot$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v12

    .line 2461
    .local v12, "currentSlot":I
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSlots$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)[Ljava/lang/Object;

    move-result-object v13

    .line 2462
    nop

    .line 2463
    nop

    .line 2464
    nop

    .line 2465
    nop

    .line 2461
    nop

    .local v13, "$this$fastCopyInto$iv":[Ljava/lang/Object;
    move v14, v12

    .local v14, "destinationOffset$iv":I
    move-object v15, v11

    .local v15, "destination$iv":[Ljava/lang/Object;
    move/from16 v16, v6

    .local v16, "endIndex$iv":I
    move/from16 v17, v5

    .local v17, "startIndex$iv":I
    const/16 v18, 0x0

    .line 4245
    .local v18, "$i$f$fastCopyInto":I
    move/from16 v19, v6

    .end local v6    # "sourceSlotsEnd":I
    .local v19, "sourceSlotsEnd":I
    sub-int v6, v16, v17

    move/from16 v20, v8

    move/from16 v8, v17

    .end local v17    # "startIndex$iv":I
    .local v8, "startIndex$iv":I
    .local v20, "hasMarks":Z
    invoke-static {v13, v8, v15, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4246
    nop

    .line 2470
    .end local v8    # "startIndex$iv":I
    .end local v13    # "$this$fastCopyInto$iv":[Ljava/lang/Object;
    .end local v14    # "destinationOffset$iv":I
    .end local v15    # "destination$iv":[Ljava/lang/Object;
    .end local v16    # "endIndex$iv":I
    .end local v18    # "$i$f$fastCopyInto":I
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getParent()I

    move-result v6

    .line 2471
    .local v6, "parent":I
    move v8, v6

    .local v8, "value$iv":I
    move v13, v10

    .local v13, "address$iv":I
    move-object v14, v9

    .local v14, "$this$updateParentAnchor$iv":[I
    const/4 v15, 0x0

    .line 4247
    .local v15, "$i$f$updateParentAnchor":I
    mul-int/lit8 v16, v13, 0x5

    add-int/lit8 v16, v16, 0x2

    aput v8, v14, v16

    .line 4248
    nop

    .line 2472
    .end local v8    # "value$iv":I
    .end local v13    # "address$iv":I
    .end local v14    # "$this$updateParentAnchor$iv":[I
    .end local v15    # "$i$f$updateParentAnchor":I
    sub-int v8, v10, v1

    .line 2473
    .local v8, "parentDelta":I
    add-int v13, v10, v3

    .line 2474
    .local v13, "moveEnd":I
    nop

    .line 4249
    move-object/from16 v14, p3

    .local v14, "$this$moveGroup_u24lambda_u240":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v15, 0x0

    .line 2474
    .local v15, "$i$a$-with-SlotWriter$Companion$moveGroup$dataIndexDelta$1":I
    invoke-static {v14, v9, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;[II)I

    move-result v14

    .end local v14    # "$this$moveGroup_u24lambda_u240":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v15    # "$i$a$-with-SlotWriter$Companion$moveGroup$dataIndexDelta$1":I
    sub-int v14, v12, v14

    .line 2475
    .local v14, "dataIndexDelta":I
    const/4 v15, 0x0

    .local v15, "slotsGapOwner":I
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSlotsGapOwner$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v15

    .line 2476
    move/from16 v16, v8

    .end local v8    # "parentDelta":I
    .local v16, "parentDelta":I
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSlotsGapLen$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v8

    .line 2477
    .local v8, "slotsGapLen":I
    move/from16 v17, v12

    .end local v12    # "currentSlot":I
    .local v17, "currentSlot":I
    array-length v12, v11

    .line 2478
    .local v12, "slotsCapacity":I
    move/from16 v18, v10

    move/from16 v35, v18

    move-object/from16 v18, v11

    move/from16 v11, v35

    .local v11, "groupAddress":I
    .local v18, "slots":[Ljava/lang/Object;
    :goto_a4
    const/16 v21, 0x0

    if-ge v11, v13, :cond_10f

    .line 2480
    if-eq v11, v10, :cond_c6

    .line 2481
    move/from16 v22, v11

    .local v22, "address$iv":I
    move-object/from16 v23, v9

    .local v23, "$this$parentAnchor$iv":[I
    const/16 v24, 0x0

    .line 4250
    .local v24, "$i$f$parentAnchor":I
    mul-int/lit8 v25, v22, 0x5

    add-int/lit8 v25, v25, 0x2

    aget v22, v23, v25

    .line 2481
    .end local v22    # "address$iv":I
    .end local v23    # "$this$parentAnchor$iv":[I
    .end local v24    # "$i$f$parentAnchor":I
    nop

    .line 2482
    .local v22, "previousParent":I
    add-int v23, v22, v16

    .local v23, "value$iv":I
    move-object/from16 v24, v9

    .local v24, "$this$updateParentAnchor$iv":[I
    move/from16 v25, v11

    .local v25, "address$iv":I
    const/16 v26, 0x0

    .line 4251
    .local v26, "$i$f$updateParentAnchor":I
    mul-int/lit8 v27, v25, 0x5

    add-int/lit8 v27, v27, 0x2

    aput v23, v24, v27

    .line 4252
    nop

    .line 2486
    .end local v22    # "previousParent":I
    .end local v23    # "value$iv":I
    .end local v24    # "$this$updateParentAnchor$iv":[I
    .end local v25    # "address$iv":I
    .end local v26    # "$i$f$updateParentAnchor":I
    :cond_c6
    move-object/from16 v22, p3

    .line 4249
    .local v22, "$this$moveGroup_u24lambda_u241":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/16 v23, 0x0

    .line 2486
    .local v23, "$i$a$-with-SlotWriter$Companion$moveGroup$newDataIndex$1":I
    move/from16 v24, v10

    move-object/from16 v10, v22

    .end local v22    # "$this$moveGroup_u24lambda_u241":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .local v10, "$this$moveGroup_u24lambda_u241":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .local v24, "currentGroup":I
    invoke-static {v10, v9, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;[II)I

    move-result v22

    add-int v22, v22, v14

    .line 2485
    .end local v10    # "$this$moveGroup_u24lambda_u241":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v23    # "$i$a$-with-SlotWriter$Companion$moveGroup$newDataIndex$1":I
    move/from16 v10, v22

    .line 2488
    .local v10, "newDataIndex":I
    move-object/from16 v22, p3

    .local v22, "$this$moveGroup_u24lambda_u242":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/16 v23, 0x0

    .line 2489
    .local v23, "$i$a$-with-SlotWriter$Companion$moveGroup$newDataAnchor$1":I
    nop

    .line 2490
    nop

    .line 2494
    if-ge v15, v11, :cond_df

    goto :goto_e3

    :cond_df
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSlotsGapStart$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v21

    :goto_e3
    move-object/from16 v25, v9

    move/from16 v9, v21

    .line 2495
    .end local v9    # "groups":[I
    .local v25, "groups":[I
    nop

    .line 2496
    nop

    .line 2489
    move/from16 v26, v13

    move-object/from16 v13, v22

    .end local v22    # "$this$moveGroup_u24lambda_u242":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .local v13, "$this$moveGroup_u24lambda_u242":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .local v26, "moveEnd":I
    invoke-static {v13, v10, v9, v8, v12}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$dataIndexToDataAnchor(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;IIII)I

    move-result v9

    .line 2497
    nop

    .line 2488
    .end local v13    # "$this$moveGroup_u24lambda_u242":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v23    # "$i$a$-with-SlotWriter$Companion$moveGroup$newDataAnchor$1":I
    nop

    .line 2487
    nop

    .line 2501
    .local v9, "newDataAnchor":I
    move v13, v9

    .local v13, "anchor$iv":I
    move/from16 v21, v11

    .local v21, "address$iv":I
    move-object/from16 v22, v25

    .local v22, "$this$updateDataAnchor$iv":[I
    const/16 v23, 0x0

    .line 4253
    .local v23, "$i$f$updateDataAnchor":I
    mul-int/lit8 v27, v21, 0x5

    add-int/lit8 v27, v27, 0x4

    aput v13, v22, v27

    .line 4254
    nop

    .line 2504
    .end local v13    # "anchor$iv":I
    .end local v21    # "address$iv":I
    .end local v22    # "$this$updateDataAnchor$iv":[I
    .end local v23    # "$i$f$updateDataAnchor":I
    if-ne v11, v15, :cond_106

    add-int/lit8 v15, v15, 0x1

    .line 2478
    .end local v9    # "newDataAnchor":I
    .end local v10    # "newDataIndex":I
    :cond_106
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v24

    move-object/from16 v9, v25

    move/from16 v13, v26

    goto :goto_a4

    .end local v24    # "currentGroup":I
    .end local v25    # "groups":[I
    .end local v26    # "moveEnd":I
    .local v9, "groups":[I
    .local v10, "currentGroup":I
    .local v13, "moveEnd":I
    :cond_10f
    move-object/from16 v25, v9

    move/from16 v24, v10

    move/from16 v26, v13

    .line 2506
    .end local v9    # "groups":[I
    .end local v10    # "currentGroup":I
    .end local v11    # "groupAddress":I
    .end local v13    # "moveEnd":I
    .restart local v24    # "currentGroup":I
    .restart local v25    # "groups":[I
    .restart local v26    # "moveEnd":I
    invoke-static {v2, v15}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$setSlotsGapOwner$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 2509
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getAnchors$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getSize$runtime()I

    move-result v10

    invoke-static {v9, v1, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$locationOf(Ljava/util/ArrayList;II)I

    move-result v9

    .line 2510
    .local v9, "startAnchors":I
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getAnchors$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getSize$runtime()I

    move-result v11

    invoke-static {v10, v4, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$locationOf(Ljava/util/ArrayList;II)I

    move-result v10

    .line 2512
    .local v10, "endAnchors":I
    if-ge v9, v10, :cond_193

    .line 2513
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getAnchors$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/ArrayList;

    move-result-object v11

    .line 2514
    .local v11, "sourceAnchors":Ljava/util/ArrayList;
    new-instance v13, Ljava/util/ArrayList;

    move/from16 v22, v4

    .end local v4    # "sourceGroupsEnd":I
    .local v22, "sourceGroupsEnd":I
    sub-int v4, v10, v9

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2517
    .local v13, "anchors":Ljava/util/ArrayList;
    sub-int v4, v24, v1

    .line 2518
    .local v4, "anchorDelta":I
    move/from16 v23, v9

    move/from16 v27, v4

    move/from16 v4, v23

    .local v4, "anchorIndex":I
    .local v27, "anchorDelta":I
    :goto_147
    if-ge v4, v10, :cond_166

    .line 2519
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v28, v4

    .end local v4    # "anchorIndex":I
    .local v28, "anchorIndex":I
    move-object/from16 v4, v23

    check-cast v4, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 2520
    .local v4, "sourceAnchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getLocation$runtime()I

    move-result v23

    move/from16 v29, v8

    .end local v8    # "slotsGapLen":I
    .local v29, "slotsGapLen":I
    add-int v8, v23, v27

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->setLocation$runtime(I)V

    .line 2521
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2518
    .end local v4    # "sourceAnchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    add-int/lit8 v4, v28, 0x1

    move/from16 v8, v29

    .end local v28    # "anchorIndex":I
    .local v4, "anchorIndex":I
    goto :goto_147

    .end local v29    # "slotsGapLen":I
    .restart local v8    # "slotsGapLen":I
    :cond_166
    move/from16 v28, v4

    move/from16 v29, v8

    .line 2526
    .end local v4    # "anchorIndex":I
    .end local v8    # "slotsGapLen":I
    .restart local v29    # "slotsGapLen":I
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getAnchors$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v8

    move/from16 v23, v12

    .end local v12    # "slotsCapacity":I
    .local v23, "slotsCapacity":I
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getSize$runtime()I

    move-result v12

    invoke-static {v4, v8, v12}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$locationOf(Ljava/util/ArrayList;II)I

    move-result v4

    .line 2525
    nop

    .line 2527
    .local v4, "insertLocation":I
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getAnchors$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/ArrayList;

    move-result-object v8

    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-virtual {v8, v4, v12}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 2530
    invoke-virtual {v11, v9, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 2532
    nop

    .end local v4    # "insertLocation":I
    .end local v11    # "sourceAnchors":Ljava/util/ArrayList;
    .end local v13    # "anchors":Ljava/util/ArrayList;
    .end local v27    # "anchorDelta":I
    move-object v4, v13

    check-cast v4, Ljava/util/List;

    goto :goto_19d

    .line 2533
    .end local v22    # "sourceGroupsEnd":I
    .end local v23    # "slotsCapacity":I
    .end local v29    # "slotsGapLen":I
    .local v4, "sourceGroupsEnd":I
    .restart local v8    # "slotsGapLen":I
    .restart local v12    # "slotsCapacity":I
    :cond_193
    move/from16 v22, v4

    move/from16 v29, v8

    move/from16 v23, v12

    .end local v4    # "sourceGroupsEnd":I
    .end local v8    # "slotsGapLen":I
    .end local v12    # "slotsCapacity":I
    .restart local v22    # "sourceGroupsEnd":I
    .restart local v23    # "slotsCapacity":I
    .restart local v29    # "slotsGapLen":I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    .line 2512
    :goto_19d
    nop

    .line 2511
    nop

    .line 2536
    .local v4, "anchors":Ljava/util/List;
    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_203

    .line 2537
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSourceInformationMap$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/HashMap;

    move-result-object v8

    .line 2538
    .local v8, "sourceSourceInformationMap":Ljava/util/HashMap;
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getSourceInformationMap$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/HashMap;

    move-result-object v11

    .line 2539
    .local v11, "destinationSourceInformation":Ljava/util/HashMap;
    if-eqz v8, :cond_1fc

    if-eqz v11, :cond_1fc

    .line 2540
    move-object v12, v4

    .local v12, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v13, 0x0

    .line 4255
    .local v13, "$i$f$fastForEach":I
    const/16 v27, 0x0

    .local v27, "index$iv":I
    move-object/from16 v28, v12

    check-cast v28, Ljava/util/Collection;

    move-object/from16 v30, v4

    .end local v4    # "anchors":Ljava/util/List;
    .local v30, "anchors":Ljava/util/List;
    invoke-interface/range {v28 .. v28}, Ljava/util/Collection;->size()I

    move-result v4

    move/from16 v28, v9

    move/from16 v9, v27

    .end local v27    # "index$iv":I
    .local v9, "index$iv":I
    .local v28, "startAnchors":I
    :goto_1c6
    if-ge v9, v4, :cond_1f7

    .line 4256
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v27

    .line 4257
    .local v27, "item$iv":Ljava/lang/Object;
    move/from16 v31, v4

    move-object/from16 v4, v27

    check-cast v4, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .local v4, "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    const/16 v32, 0x0

    .line 2541
    .local v32, "$i$a$-fastForEach-SlotWriter$Companion$moveGroup$1":I
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move/from16 v34, v9

    .end local v9    # "index$iv":I
    .local v34, "index$iv":I
    move-object/from16 v9, v33

    check-cast v9, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    .line 2542
    .local v9, "information":Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;
    if-eqz v9, :cond_1ec

    .line 2543
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2544
    move-object/from16 v33, v8

    .end local v8    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .local v33, "sourceSourceInformationMap":Ljava/util/HashMap;
    move-object v8, v11

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1ee

    .line 2542
    .end local v33    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .restart local v8    # "sourceSourceInformationMap":Ljava/util/HashMap;
    :cond_1ec
    move-object/from16 v33, v8

    .line 2546
    .end local v8    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .restart local v33    # "sourceSourceInformationMap":Ljava/util/HashMap;
    :goto_1ee
    nop

    .line 4257
    .end local v4    # "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .end local v9    # "information":Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;
    .end local v32    # "$i$a$-fastForEach-SlotWriter$Companion$moveGroup$1":I
    nop

    .line 4255
    .end local v27    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v9, v34, 0x1

    move/from16 v4, v31

    move-object/from16 v8, v33

    .end local v34    # "index$iv":I
    .local v9, "index$iv":I
    goto :goto_1c6

    .end local v33    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .restart local v8    # "sourceSourceInformationMap":Ljava/util/HashMap;
    :cond_1f7
    move-object/from16 v33, v8

    move/from16 v34, v9

    .line 4259
    .end local v8    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .end local v9    # "index$iv":I
    .restart local v33    # "sourceSourceInformationMap":Ljava/util/HashMap;
    goto :goto_207

    .line 2539
    .end local v12    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v13    # "$i$f$fastForEach":I
    .end local v28    # "startAnchors":I
    .end local v30    # "anchors":Ljava/util/List;
    .end local v33    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .local v4, "anchors":Ljava/util/List;
    .restart local v8    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .local v9, "startAnchors":I
    :cond_1fc
    move-object/from16 v30, v4

    move-object/from16 v33, v8

    move/from16 v28, v9

    .end local v4    # "anchors":Ljava/util/List;
    .end local v8    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .end local v9    # "startAnchors":I
    .restart local v28    # "startAnchors":I
    .restart local v30    # "anchors":Ljava/util/List;
    .restart local v33    # "sourceSourceInformationMap":Ljava/util/HashMap;
    goto :goto_207

    .line 2536
    .end local v11    # "destinationSourceInformation":Ljava/util/HashMap;
    .end local v28    # "startAnchors":I
    .end local v30    # "anchors":Ljava/util/List;
    .end local v33    # "sourceSourceInformationMap":Ljava/util/HashMap;
    .restart local v4    # "anchors":Ljava/util/List;
    .restart local v9    # "startAnchors":I
    :cond_203
    move-object/from16 v30, v4

    move/from16 v28, v9

    .line 2551
    .end local v4    # "anchors":Ljava/util/List;
    .end local v9    # "startAnchors":I
    .restart local v28    # "startAnchors":I
    .restart local v30    # "anchors":Ljava/util/List;
    :goto_207
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getParent()I

    move-result v4

    .line 2552
    .local v4, "toWriterParent":I
    invoke-virtual {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->sourceInformationOf$runtime(I)Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    move-result-object v8

    if-eqz v8, :cond_231

    .local v8, "it":Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;
    const/4 v9, 0x0

    .line 2553
    .local v9, "$i$a$-let-SlotWriter$Companion$moveGroup$2":I
    const/4 v11, -0x1

    .line 2554
    .local v11, "predecessor":I
    add-int/lit8 v12, v4, 0x1

    .line 2555
    .local v12, "child":I
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v13

    .line 2556
    .local v13, "endGroup":I
    :goto_219
    if-ge v12, v13, :cond_22a

    .line 2557
    move v11, v12

    .line 2558
    move/from16 v27, v4

    .end local v4    # "toWriterParent":I
    .local v27, "toWriterParent":I
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getGroups$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)[I

    move-result-object v4

    invoke-static {v4, v12}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v4

    add-int/2addr v12, v4

    move/from16 v4, v27

    goto :goto_219

    .line 2560
    .end local v27    # "toWriterParent":I
    .restart local v4    # "toWriterParent":I
    :cond_22a
    move/from16 v27, v4

    .end local v4    # "toWriterParent":I
    .restart local v27    # "toWriterParent":I
    invoke-virtual {v8, v2, v11, v13}, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;->addGroupAfter(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;II)V

    .line 2561
    nop

    .end local v8    # "it":Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;
    .end local v9    # "$i$a$-let-SlotWriter$Companion$moveGroup$2":I
    .end local v11    # "predecessor":I
    .end local v12    # "child":I
    .end local v13    # "endGroup":I
    goto :goto_233

    .line 2552
    .end local v27    # "toWriterParent":I
    .restart local v4    # "toWriterParent":I
    :cond_231
    move/from16 v27, v4

    .end local v4    # "toWriterParent":I
    .restart local v27    # "toWriterParent":I
    :goto_233
    nop

    .line 2562
    invoke-virtual/range {p1 .. p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I)I

    move-result v4

    .line 2564
    .local v4, "parentGroup":I
    const/4 v8, 0x1

    if-nez p6, :cond_23e

    .line 2567
    move/from16 v11, v21

    goto :goto_27e

    .line 2568
    :cond_23e
    if-eqz p4, :cond_274

    .line 2574
    if-ltz v4, :cond_244

    move v9, v8

    goto :goto_246

    :cond_244
    move/from16 v9, v21

    .line 2575
    .local v9, "needsStartGroups":Z
    :goto_246
    if-eqz v9, :cond_257

    .line 2579
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->startGroup()V

    .line 2580
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v11

    sub-int v11, v4, v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->advanceBy(I)V

    .line 2581
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->startGroup()V

    .line 2583
    :cond_257
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v11

    sub-int v11, v1, v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->advanceBy(I)V

    .line 2584
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->removeGroup()Z

    move-result v11

    .line 2585
    .local v11, "anchorsRemoved":Z
    if-eqz v9, :cond_272

    .line 2586
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipToGroupEnd()V

    .line 2587
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endGroup()I

    .line 2588
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipToGroupEnd()V

    .line 2589
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endGroup()I

    .line 2591
    :cond_272
    nop

    .end local v9    # "needsStartGroups":Z
    .end local v11    # "anchorsRemoved":Z
    goto :goto_27e

    .line 2594
    :cond_274
    invoke-static {v0, v1, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$removeGroups(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;II)Z

    move-result v11

    .line 2595
    .restart local v11    # "anchorsRemoved":Z
    add-int/lit8 v9, v1, -0x1

    invoke-static {v0, v5, v7, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$removeSlots(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;III)V

    .line 2596
    nop

    .line 2564
    .end local v11    # "anchorsRemoved":Z
    :goto_27e
    nop

    .line 2563
    nop

    .line 2600
    .restart local v11    # "anchorsRemoved":Z
    if-nez v11, :cond_284

    move v9, v8

    goto :goto_286

    :cond_284
    move/from16 v9, v21

    .local v9, "value$iv":Z
    :goto_286
    const/4 v12, 0x0

    .line 4260
    .local v12, "$i$f$runtimeCheck":I
    if-nez v9, :cond_290

    .line 4261
    const/4 v13, 0x0

    .line 2600
    .local v13, "$i$a$-runtimeCheck-SlotWriter$Companion$moveGroup$3":I
    nop

    .line 4261
    .end local v13    # "$i$a$-runtimeCheck-SlotWriter$Companion$moveGroup$3":I
    const-string v13, "Unexpectedly removed anchors"

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4263
    :cond_290
    nop

    .line 2603
    .end local v9    # "value$iv":Z
    .end local v12    # "$i$f$runtimeCheck":I
    invoke-static {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$getNodeCount$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v9

    .line 2604
    move/from16 v12, v24

    .local v12, "address$iv":I
    move-object/from16 v13, v25

    .local v13, "$this$isNode$iv":[I
    const/16 v31, 0x0

    .line 4264
    .local v31, "$i$f$isNode":I
    mul-int/lit8 v32, v12, 0x5

    add-int/lit8 v32, v32, 0x1

    aget v32, v13, v32

    const/high16 v33, 0x40000000    # 2.0f

    and-int v32, v32, v33

    if-eqz v32, :cond_2a9

    move/from16 v21, v8

    .line 2604
    .end local v12    # "address$iv":I
    .end local v13    # "$this$isNode$iv":[I
    .end local v31    # "$i$f$isNode":I
    :cond_2a9
    if-eqz v21, :cond_2ac

    goto :goto_2bd

    :cond_2ac
    move/from16 v12, v24

    .restart local v12    # "address$iv":I
    move-object/from16 v13, v25

    .local v13, "$this$nodeCount$iv":[I
    const/16 v21, 0x0

    .line 4265
    .local v21, "$i$f$nodeCount":I
    mul-int/lit8 v31, v12, 0x5

    add-int/lit8 v31, v31, 0x1

    aget v8, v13, v31

    const v31, 0x3ffffff

    and-int v8, v8, v31

    .line 2603
    .end local v12    # "address$iv":I
    .end local v13    # "$this$nodeCount$iv":[I
    .end local v21    # "$i$f$nodeCount":I
    :goto_2bd
    add-int/2addr v9, v8

    invoke-static {v2, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$setNodeCount$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 2607
    if-eqz p5, :cond_2cd

    .line 2608
    add-int v8, v24, v3

    invoke-static {v2, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$setCurrentGroup$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 2609
    add-int v12, v17, v7

    invoke-static {v2, v12}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$setCurrentSlot$p(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 2613
    :cond_2cd
    if-eqz v20, :cond_2d2

    .line 2614
    invoke-static {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->access$updateContainsMark(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 2617
    :cond_2d2
    return-object v30
.end method

.method static synthetic moveGroup$default(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILandroidx/compose/runtime/composer/gapbuffer/SlotWriter;ZZZILjava/lang/Object;)Ljava/util/List;
    .registers 16

    .line 2422
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_7

    .line 2428
    const/4 p6, 0x1

    move v6, p6

    goto :goto_8

    .line 2422
    :cond_7
    move v6, p6

    :goto_8
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter$Companion;->moveGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;ILandroidx/compose/runtime/composer/gapbuffer/SlotWriter;ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
