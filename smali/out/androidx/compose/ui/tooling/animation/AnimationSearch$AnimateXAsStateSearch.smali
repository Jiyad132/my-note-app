.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimateXAsStateSearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
        "Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo<",
        "**>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch_androidKt\n*L\n1#1,471:1\n1#2:472\n1#2:483\n1#2:496\n1#2:503\n1#2:588\n1617#3,9:473\n1869#3:482\n1870#3:484\n1626#3:485\n1617#3,9:486\n1869#3:495\n1870#3:497\n1626#3:498\n295#3,2:500\n1617#3,9:505\n1869#3,2:514\n1626#3:516\n1617#3,9:518\n1869#3,2:527\n1626#3:529\n1617#3,9:531\n1869#3,2:540\n1626#3:542\n774#3:543\n865#3,2:544\n1374#3:546\n1460#3,5:547\n1374#3:552\n1460#3,5:553\n808#3,11:558\n1563#3:569\n1634#3,3:570\n808#3,11:573\n295#3,2:585\n1617#3,9:590\n1869#3,2:599\n1626#3:601\n1617#3,9:603\n1869#3,2:612\n1626#3:614\n1617#3,9:616\n1869#3,2:625\n1626#3:627\n62#4:499\n63#4:502\n55#4:504\n56#4:517\n57#4:530\n62#4:584\n63#4:587\n55#4:589\n56#4:602\n57#4:615\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch\n*L\n311#1:483\n312#1:496\n340#1:503\n355#1:588\n311#1:473,9\n311#1:482\n311#1:484\n311#1:485\n312#1:486,9\n312#1:495\n312#1:497\n312#1:498\n340#1:500,2\n340#1:505,9\n340#1:514,2\n340#1:516\n340#1:518,9\n340#1:527,2\n340#1:529\n340#1:531,9\n340#1:540,2\n340#1:542\n345#1:543\n345#1:544,2\n346#1:546\n346#1:547,5\n347#1:552\n347#1:553,5\n348#1:558,11\n349#1:569\n349#1:570,3\n350#1:573,11\n355#1:585,2\n355#1:590,9\n355#1:599,2\n355#1:601\n355#1:603,9\n355#1:612,2\n355#1:614\n355#1:616,9\n355#1:625,2\n355#1:627\n340#1:499\n340#1:502\n340#1:504\n340#1:517\n340#1:530\n355#1:584\n355#1:587\n355#1:589\n355#1:602\n355#1:615\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00020\u0001B#\u0012\u001a\u0010\u0003\u001a\u0016\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0016\u0010\u000c\u001a\u00020\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000eH\u0016J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\n\u001a\u00020\u000bH\u0002J.\u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\u0013\u0012\u0004\u0012\u00020\u00140\u00020\u0012\"\u0004\u0008\u0000\u0010\u00132\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u000eH\u0002J&\u0010\u0015\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\u0013\u0018\u00010\u0017\u0018\u00010\u0016\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\n\u001a\u00020\u000bH\u0002J\u001e\u0010\u0018\u001a\n\u0012\u0004\u0012\u0002H\u0013\u0018\u00010\u0019\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\n\u001a\u00020\u0010H\u0002J$\u0010\u001a\u001a\u0010\u0012\u0004\u0012\u0002H\u0013\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u001b\"\u0004\u0008\u0000\u0010\u00132\u0006\u0010\n\u001a\u00020\u0010H\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "hasAnimation",
        "",
        "group",
        "Landroidx/compose/ui/tooling/data/Group;",
        "addAnimations",
        "groups",
        "",
        "toAnimationGroup",
        "Landroidx/compose/ui/tooling/data/CallGroup;",
        "findAnimations",
        "",
        "T",
        "Landroidx/compose/animation/core/AnimationVector;",
        "findToolingOverride",
        "Landroidx/compose/runtime/MutableState;",
        "Landroidx/compose/runtime/State;",
        "findAnimationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "findAnimatable",
        "Landroidx/compose/animation/core/Animatable;",
        "ui-tooling"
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


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo<",
            "**>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 275
    nop

    .line 276
    nop

    .line 275
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final findAnimatable(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/Animatable;
    .registers 31
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/CallGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/tooling/data/CallGroup;",
            ")",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;",
            "Landroidx/compose/animation/core/AnimationVector;",
            ">;"
        }
    .end annotation

    .line 355
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    .local v0, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 584
    .local v1, "$i$f$findRememberedData":I
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 585
    .local v3, "$i$f$firstOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v5

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 584
    .local v8, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$thisData$1$iv":I
    instance-of v7, v7, Landroidx/compose/animation/core/Animatable;

    .line 585
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$thisData$1$iv":I
    if-eqz v7, :cond_10

    goto :goto_22

    .line 586
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    :cond_21
    const/4 v5, 0x0

    .end local v2    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$firstOrNull":I
    :goto_22
    instance-of v2, v5, Landroidx/compose/animation/core/Animatable;

    if-nez v2, :cond_27

    const/4 v5, 0x0

    :cond_27
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 584
    nop

    .line 587
    .local v5, "thisData$iv":Ljava/lang/Object;
    if-eqz v5, :cond_34

    move-object v2, v5

    .line 588
    .local v2, "it$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 587
    .local v3, "$i$a$-let-AnimationSearch_androidKt$findRememberedData$2$iv":I
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-AnimationSearch_androidKt$findRememberedData$2$iv":I
    if-nez v2, :cond_38

    :cond_34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_38
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v3

    .local v3, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    .line 589
    .local v4, "$i$f$findRememberedData":I
    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 590
    .local v8, "$i$f$mapNotNull":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 598
    .local v11, "$i$f$mapNotNullTo":I
    move-object v12, v10

    .local v12, "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 599
    .local v13, "$i$f$forEach":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_52
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    .local v16, "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 598
    .local v17, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v18, v16

    check-cast v18, Landroidx/compose/ui/tooling/data/Group;

    .local v18, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v19, 0x0

    .line 589
    .local v19, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v20

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 585
    .local v21, "$i$f$firstOrNull":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_72
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_89

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    .local v24, "data$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 589
    .local v25, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv$iv":I
    move-object/from16 v6, v24

    .end local v24    # "data$iv$iv":Ljava/lang/Object;
    .local v6, "data$iv$iv":Ljava/lang/Object;
    instance-of v6, v6, Landroidx/compose/animation/core/Animatable;

    .line 585
    .end local v6    # "data$iv$iv":Ljava/lang/Object;
    .end local v25    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv$iv":I
    if-eqz v6, :cond_72

    move-object/from16 v6, v23

    goto :goto_8a

    .line 586
    .end local v23    # "element$iv$iv$iv":Ljava/lang/Object;
    :cond_89
    const/4 v6, 0x0

    .end local v20    # "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$firstOrNull":I
    :goto_8a
    move-object/from16 v20, v0

    .end local v0    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .local v20, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    instance-of v0, v6, Landroidx/compose/animation/core/Animatable;

    if-nez v0, :cond_91

    const/4 v6, 0x0

    :cond_91
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 589
    nop

    .line 598
    .end local v18    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v19    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv$iv":I
    if-eqz v6, :cond_9a

    .line 588
    .local v6, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 598
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 599
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v6    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_9a
    move-object/from16 v0, v20

    .end local v15    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_52

    .line 600
    .end local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .local v0, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    :cond_9d
    move-object/from16 v20, v0

    .line 601
    .end local v0    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v12    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .restart local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    nop

    .end local v9    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapNotNullTo":I
    move-object v0, v9

    check-cast v0, Ljava/util/List;

    .line 590
    nop

    .line 589
    .end local v7    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNull":I
    nop

    .line 602
    .local v0, "selfData$iv$iv":Ljava/util/List;
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 603
    .local v7, "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 611
    .local v10, "$i$f$mapNotNullTo":I
    move-object v11, v9

    .local v11, "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 612
    .local v12, "$i$f$forEach":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 611
    .local v16, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v17, v0

    .end local v0    # "selfData$iv$iv":Ljava/util/List;
    .local v17, "selfData$iv$iv":Ljava/util/List;
    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    .local v0, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v18, 0x0

    .line 602
    .local v18, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv$iv":I
    sget-object v19, Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;

    move/from16 v21, v1

    .end local v1    # "$i$f$findRememberedData":I
    .local v21, "$i$f$findRememberedData":I
    move-object/from16 v1, v19

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->firstOrNull(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    .line 611
    .end local v0    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v18    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv$iv":I
    if-eqz v0, :cond_de

    .line 588
    .local v0, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 611
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 612
    .end local v0    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_de
    move-object/from16 v0, v17

    move/from16 v1, v21

    .end local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_b8

    .line 613
    .end local v17    # "selfData$iv$iv":Ljava/util/List;
    .end local v21    # "$i$f$findRememberedData":I
    .local v0, "selfData$iv$iv":Ljava/util/List;
    .local v1, "$i$f$findRememberedData":I
    :cond_e3
    move-object/from16 v17, v0

    move/from16 v21, v1

    .line 614
    .end local v0    # "selfData$iv$iv":Ljava/util/List;
    .end local v1    # "$i$f$findRememberedData":I
    .end local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    .restart local v17    # "selfData$iv$iv":Ljava/util/List;
    .restart local v21    # "$i$f$findRememberedData":I
    nop

    .end local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 603
    nop

    .line 602
    .end local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    nop

    .line 615
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .restart local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 616
    .restart local v7    # "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .restart local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .restart local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 624
    .restart local v10    # "$i$f$mapNotNullTo":I
    move-object v11, v9

    .restart local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 625
    .restart local v12    # "$i$f$forEach":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_104
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_157

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .restart local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 624
    .restart local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v18, v15

    check-cast v18, Landroidx/compose/ui/tooling/data/Group;

    .local v18, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v19, 0x0

    .line 615
    .local v19, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v22

    check-cast v22, Ljava/lang/Iterable;

    .local v22, "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v23, 0x0

    .line 585
    .local v23, "$i$f$firstOrNull":I
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_123
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_13f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    .local v25, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v25

    .local v26, "data$iv$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 615
    .local v27, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv$iv":I
    move-object/from16 v28, v0

    move-object/from16 v0, v26

    .end local v26    # "data$iv$iv":Ljava/lang/Object;
    .local v0, "data$iv$iv":Ljava/lang/Object;
    .local v28, "rememberCalls$iv$iv":Ljava/util/List;
    instance-of v0, v0, Landroidx/compose/animation/core/Animatable;

    .line 585
    .end local v0    # "data$iv$iv":Ljava/lang/Object;
    .end local v27    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv$iv":I
    if-eqz v0, :cond_13c

    move-object/from16 v0, v25

    goto :goto_142

    :cond_13c
    move-object/from16 v0, v28

    goto :goto_123

    .line 586
    .end local v25    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    :cond_13f
    move-object/from16 v28, v0

    .end local v0    # "rememberCalls$iv$iv":Ljava/util/List;
    .restart local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    const/4 v0, 0x0

    .end local v22    # "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$firstOrNull":I
    :goto_142
    move-object/from16 v22, v3

    .end local v3    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .local v22, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    instance-of v3, v0, Landroidx/compose/animation/core/Animatable;

    if-nez v3, :cond_149

    const/4 v0, 0x0

    :cond_149
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 615
    nop

    .line 624
    .end local v18    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v19    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv$iv":I
    if-eqz v0, :cond_152

    .line 588
    .local v0, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 624
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 625
    .end local v0    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_152
    move-object/from16 v3, v22

    move-object/from16 v0, v28

    .end local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_104

    .line 626
    .end local v22    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    .local v3, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    :cond_157
    move-object/from16 v28, v0

    .line 627
    .end local v0    # "rememberCalls$iv$iv":Ljava/util/List;
    .end local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    .restart local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    nop

    .end local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 616
    nop

    .end local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    check-cast v0, Ljava/lang/Iterable;

    .line 615
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .end local v3    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .end local v4    # "$i$f$findRememberedData":I
    .end local v17    # "selfData$iv$iv":Ljava/util/List;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;

    .line 587
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 355
    .end local v5    # "thisData$iv":Ljava/lang/Object;
    .end local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v21    # "$i$f$findRememberedData":I
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method private final findAnimationSpec(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/AnimationSpec;
    .registers 14
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/CallGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/tooling/data/CallGroup;",
            ")",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;"
        }
    .end annotation

    .line 345
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/CallGroup;->getChildren()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 543
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 544
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/tooling/data/Group;

    .local v7, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v8, 0x0

    .line 345
    .local v8, "$i$a$-filter-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$rememberStates$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "rememberUpdatedState"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 544
    .end local v7    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v8    # "$i$a$-filter-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$rememberStates$1":I
    if-eqz v7, :cond_14

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 545
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_33
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 543
    nop

    .line 345
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    nop

    .line 346
    .local v2, "rememberStates":Ljava/util/List;
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 546
    .local v3, "$i$f$flatMap":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 547
    .local v6, "$i$f$flatMapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_65

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 548
    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/tooling/data/Group;

    .local v9, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v10, 0x0

    .line 346
    .local v10, "$i$a$-flatMap-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$1":I
    invoke-virtual {v9}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    .line 548
    .end local v9    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v10    # "$i$a$-flatMap-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$1":I
    nop

    .line 549
    .local v11, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .end local v11    # "list$iv$iv":Ljava/lang/Iterable;
    goto :goto_4c

    .line 551
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    :cond_65
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$flatMapTo":I
    check-cast v4, Ljava/util/List;

    .line 546
    nop

    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$flatMap":I
    check-cast v4, Ljava/lang/Iterable;

    .line 346
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 347
    nop

    .local v0, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 552
    .local v1, "$i$f$flatMap":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 553
    .local v5, "$i$f$flatMapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_80
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 554
    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/tooling/data/Group;

    .local v8, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v9, 0x0

    .line 347
    .local v9, "$i$a$-flatMap-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$2":I
    invoke-virtual {v8}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 554
    .end local v8    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v9    # "$i$a$-flatMap-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$2":I
    nop

    .line 555
    .local v10, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .end local v10    # "list$iv$iv":Ljava/lang/Iterable;
    goto :goto_80

    .line 557
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_99
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$flatMapTo":I
    check-cast v3, Ljava/util/List;

    .line 552
    nop

    .end local v0    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$flatMap":I
    check-cast v3, Ljava/lang/Iterable;

    .line 348
    nop

    .local v3, "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 558
    .local v0, "$i$f$filterIsInstance":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v3

    .local v4, "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 567
    .local v5, "$i$f$filterIsInstanceTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ae
    :goto_ae
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .restart local v7    # "element$iv$iv":Ljava/lang/Object;
    instance-of v8, v7, Landroidx/compose/runtime/State;

    if-eqz v8, :cond_ae

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    .line 568
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_c0
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterIsInstanceTo":I
    check-cast v1, Ljava/util/List;

    .line 558
    nop

    .end local v0    # "$i$f$filterIsInstance":I
    .end local v3    # "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 349
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 569
    .local v0, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 570
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_db
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 571
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/State;

    .local v8, "it":Landroidx/compose/runtime/State;
    const/4 v9, 0x0

    .line 349
    .local v9, "$i$a$-map-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$3":I
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 571
    .end local v8    # "it":Landroidx/compose/runtime/State;
    .end local v9    # "$i$a$-map-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$3":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_db

    .line 572
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_f1
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 569
    nop

    .end local v0    # "$i$f$map":I
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v3, Ljava/lang/Iterable;

    .line 350
    nop

    .local v3, "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 573
    .local v0, "$i$f$filterIsInstance":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v3

    .local v4, "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 582
    .local v5, "$i$f$filterIsInstanceTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_106
    :goto_106
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_118

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    instance-of v8, v7, Landroidx/compose/animation/core/AnimationSpec;

    if-eqz v8, :cond_106

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_106

    .line 583
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_118
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterIsInstanceTo":I
    check-cast v1, Ljava/util/List;

    .line 573
    nop

    .line 351
    .end local v0    # "$i$f$filterIsInstance":I
    .end local v3    # "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 346
    return-object v0
.end method

.method private final findAnimations(Ljava/util/Collection;)Ljava/util/List;
    .registers 22
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo<",
            "TT;",
            "Landroidx/compose/animation/core/AnimationVector;",
            ">;>;"
        }
    .end annotation

    .line 310
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 311
    nop

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 473
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 481
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 482
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 481
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/Group;

    .local v12, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v13, 0x0

    .line 311
    .local v13, "$i$a$-mapNotNull-AnimationSearch$AnimateXAsStateSearch$findAnimations$1":I
    invoke-direct {v0, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;

    move-result-object v12

    .line 481
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$AnimateXAsStateSearch$findAnimations$1":I
    if-eqz v12, :cond_31

    .line 483
    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 481
    .local v13, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 482
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_31
    nop

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_17

    .line 484
    :cond_33
    nop

    .line 485
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    check-cast v3, Ljava/util/List;

    .line 473
    nop

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull":I
    check-cast v3, Ljava/lang/Iterable;

    .line 312
    nop

    .local v3, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 486
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v3

    .restart local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 494
    .restart local v5    # "$i$f$mapNotNullTo":I
    move-object v6, v4

    .restart local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 495
    .restart local v7    # "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_bf

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .restart local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .restart local v10    # "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 494
    .restart local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/CallGroup;

    .local v12, "it":Landroidx/compose/ui/tooling/data/CallGroup;
    const/4 v13, 0x0

    .line 313
    .local v13, "$i$a$-mapNotNull-AnimationSearch$AnimateXAsStateSearch$findAnimations$2":I
    invoke-direct {v0, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimatable(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/Animatable;

    move-result-object v14

    .line 314
    .local v14, "animatable":Landroidx/compose/animation/core/Animatable;
    invoke-direct {v0, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimationSpec(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v15

    .line 315
    .local v15, "spec":Landroidx/compose/animation/core/AnimationSpec;
    move/from16 v16, v1

    .end local v1    # "$i$f$mapNotNull":I
    .local v16, "$i$f$mapNotNull":I
    move-object v1, v12

    check-cast v1, Landroidx/compose/ui/tooling/data/Group;

    invoke-direct {v0, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 317
    .local v1, "toolingOverride":Landroidx/compose/runtime/MutableState;
    const/16 v17, 0x0

    if-eqz v14, :cond_a9

    if-eqz v15, :cond_a9

    if-eqz v1, :cond_a9

    .line 320
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v3

    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v18, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    instance-of v3, v0, Landroidx/compose/ui/tooling/animation/ToolingState;

    if-eqz v3, :cond_82

    move-object/from16 v17, v0

    check-cast v17, Landroidx/compose/ui/tooling/animation/ToolingState;

    :cond_82
    if-nez v17, :cond_8f

    .line 321
    new-instance v0, Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-virtual {v14}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/compose/ui/tooling/animation/ToolingState;-><init>(Ljava/lang/Object;)V

    move-object/from16 v17, v0

    .line 320
    :cond_8f
    nop

    .line 319
    move-object/from16 v0, v17

    .line 323
    .local v0, "toolingState":Landroidx/compose/ui/tooling/animation/ToolingState;
    new-instance v3, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    .line 324
    nop

    .line 325
    nop

    .line 326
    move-object/from16 v19, v4

    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v19, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    new-instance v4, Landroidx/compose/ui/tooling/animation/ToolingOverride;

    invoke-direct {v4, v1, v0}, Landroidx/compose/ui/tooling/animation/ToolingOverride;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/tooling/animation/ToolingState;)V

    .line 323
    invoke-direct {v3, v14, v15, v4}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingOverride;)V

    .line 328
    move-object v4, v3

    .line 472
    .local v4, "$this$findAnimations_u24lambda_u241_u240":Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;
    const/16 v17, 0x0

    .line 328
    .local v17, "$i$a$-apply-AnimationSearch$AnimateXAsStateSearch$findAnimations$2$1":I
    invoke-virtual {v4}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->attach()V

    .end local v4    # "$this$findAnimations_u24lambda_u241_u240":Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;
    .end local v17    # "$i$a$-apply-AnimationSearch$AnimateXAsStateSearch$findAnimations$2$1":I
    move-object/from16 v17, v3

    .end local v0    # "toolingState":Landroidx/compose/ui/tooling/animation/ToolingState;
    goto :goto_ae

    .line 317
    .end local v18    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v19    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    :cond_a9
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    .line 329
    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .restart local v18    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v19    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    nop

    .line 494
    .end local v1    # "toolingOverride":Landroidx/compose/runtime/MutableState;
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/CallGroup;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$AnimateXAsStateSearch$findAnimations$2":I
    .end local v14    # "animatable":Landroidx/compose/animation/core/Animatable;
    .end local v15    # "spec":Landroidx/compose/animation/core/AnimationSpec;
    :goto_ae
    if-eqz v17, :cond_b6

    move-object/from16 v0, v17

    .line 496
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 494
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 495
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_b6
    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_4b

    .line 497
    .end local v16    # "$i$f$mapNotNull":I
    .end local v18    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v19    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v1, "$i$f$mapNotNull":I
    .restart local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    :cond_bf
    nop

    .line 498
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .line 486
    nop

    .line 310
    .end local v1    # "$i$f$mapNotNull":I
    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    return-object v0
.end method

.method private final findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;
    .registers 31
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/tooling/data/Group;",
            ")",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/runtime/State<",
            "TT;>;>;"
        }
    .end annotation

    .line 340
    move-object/from16 v0, p1

    .local v0, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 499
    .local v1, "$i$f$findRememberedData":I
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 500
    .local v3, "$i$f$firstOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v5

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 499
    .local v8, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$thisData$1$iv":I
    instance-of v7, v7, Landroidx/compose/runtime/MutableState;

    .line 500
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$thisData$1$iv":I
    if-eqz v7, :cond_e

    goto :goto_20

    .line 501
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    :cond_1f
    const/4 v5, 0x0

    .end local v2    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$firstOrNull":I
    :goto_20
    instance-of v2, v5, Landroidx/compose/runtime/MutableState;

    if-nez v2, :cond_25

    const/4 v5, 0x0

    :cond_25
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 499
    nop

    .line 502
    .local v5, "thisData$iv":Ljava/lang/Object;
    if-eqz v5, :cond_32

    move-object v2, v5

    .line 503
    .local v2, "it$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 502
    .local v3, "$i$a$-let-AnimationSearch_androidKt$findRememberedData$2$iv":I
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-AnimationSearch_androidKt$findRememberedData$2$iv":I
    if-nez v2, :cond_36

    :cond_32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_36
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v3

    .local v3, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    .line 504
    .local v4, "$i$f$findRememberedData":I
    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 505
    .local v8, "$i$f$mapNotNull":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 513
    .local v11, "$i$f$mapNotNullTo":I
    move-object v12, v10

    .local v12, "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 514
    .local v13, "$i$f$forEach":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_50
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    .local v16, "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 513
    .local v17, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v18, v16

    check-cast v18, Landroidx/compose/ui/tooling/data/Group;

    .local v18, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v19, 0x0

    .line 504
    .local v19, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v20

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 500
    .local v21, "$i$f$firstOrNull":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_70
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_87

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    .local v24, "data$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 504
    .local v25, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv$iv":I
    move-object/from16 v6, v24

    .end local v24    # "data$iv$iv":Ljava/lang/Object;
    .local v6, "data$iv$iv":Ljava/lang/Object;
    instance-of v6, v6, Landroidx/compose/runtime/MutableState;

    .line 500
    .end local v6    # "data$iv$iv":Ljava/lang/Object;
    .end local v25    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv$iv":I
    if-eqz v6, :cond_70

    move-object/from16 v6, v23

    goto :goto_88

    .line 501
    .end local v23    # "element$iv$iv$iv":Ljava/lang/Object;
    :cond_87
    const/4 v6, 0x0

    .end local v20    # "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$firstOrNull":I
    :goto_88
    move-object/from16 v20, v0

    .end local v0    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .local v20, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    instance-of v0, v6, Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_8f

    const/4 v6, 0x0

    :cond_8f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 504
    nop

    .line 513
    .end local v18    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v19    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv$iv":I
    if-eqz v6, :cond_98

    .line 503
    .local v6, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 513
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 514
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v6    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_98
    move-object/from16 v0, v20

    .end local v15    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_50

    .line 515
    .end local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .local v0, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    :cond_9b
    move-object/from16 v20, v0

    .line 516
    .end local v0    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v12    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .restart local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    nop

    .end local v9    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapNotNullTo":I
    move-object v0, v9

    check-cast v0, Ljava/util/List;

    .line 505
    nop

    .line 504
    .end local v7    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNull":I
    nop

    .line 517
    .local v0, "selfData$iv$iv":Ljava/util/List;
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 518
    .local v7, "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 526
    .local v10, "$i$f$mapNotNullTo":I
    move-object v11, v9

    .local v11, "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 527
    .local v12, "$i$f$forEach":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 526
    .local v16, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v17, v0

    .end local v0    # "selfData$iv$iv":Ljava/util/List;
    .local v17, "selfData$iv$iv":Ljava/util/List;
    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    .local v0, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v18, 0x0

    .line 517
    .local v18, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv$iv":I
    sget-object v19, Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;

    move/from16 v21, v1

    .end local v1    # "$i$f$findRememberedData":I
    .local v21, "$i$f$findRememberedData":I
    move-object/from16 v1, v19

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->firstOrNull(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    .line 526
    .end local v0    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v18    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv$iv":I
    if-eqz v0, :cond_dc

    .line 503
    .local v0, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 526
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 527
    .end local v0    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_dc
    move-object/from16 v0, v17

    move/from16 v1, v21

    .end local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_b6

    .line 528
    .end local v17    # "selfData$iv$iv":Ljava/util/List;
    .end local v21    # "$i$f$findRememberedData":I
    .local v0, "selfData$iv$iv":Ljava/util/List;
    .local v1, "$i$f$findRememberedData":I
    :cond_e1
    move-object/from16 v17, v0

    move/from16 v21, v1

    .line 529
    .end local v0    # "selfData$iv$iv":Ljava/util/List;
    .end local v1    # "$i$f$findRememberedData":I
    .end local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    .restart local v17    # "selfData$iv$iv":Ljava/util/List;
    .restart local v21    # "$i$f$findRememberedData":I
    nop

    .end local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 518
    nop

    .line 517
    .end local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    nop

    .line 530
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .restart local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 531
    .restart local v7    # "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .restart local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .restart local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 539
    .restart local v10    # "$i$f$mapNotNullTo":I
    move-object v11, v9

    .restart local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 540
    .restart local v12    # "$i$f$forEach":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_102
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_155

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .restart local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 539
    .restart local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v18, v15

    check-cast v18, Landroidx/compose/ui/tooling/data/Group;

    .local v18, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v19, 0x0

    .line 530
    .local v19, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v22

    check-cast v22, Ljava/lang/Iterable;

    .local v22, "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v23, 0x0

    .line 500
    .local v23, "$i$f$firstOrNull":I
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_121
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_13d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    .local v25, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v25

    .local v26, "data$iv$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 530
    .local v27, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv$iv":I
    move-object/from16 v28, v0

    move-object/from16 v0, v26

    .end local v26    # "data$iv$iv":Ljava/lang/Object;
    .local v0, "data$iv$iv":Ljava/lang/Object;
    .local v28, "rememberCalls$iv$iv":Ljava/util/List;
    instance-of v0, v0, Landroidx/compose/runtime/MutableState;

    .line 500
    .end local v0    # "data$iv$iv":Ljava/lang/Object;
    .end local v27    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv$iv":I
    if-eqz v0, :cond_13a

    move-object/from16 v0, v25

    goto :goto_140

    :cond_13a
    move-object/from16 v0, v28

    goto :goto_121

    .line 501
    .end local v25    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    :cond_13d
    move-object/from16 v28, v0

    .end local v0    # "rememberCalls$iv$iv":Ljava/util/List;
    .restart local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    const/4 v0, 0x0

    .end local v22    # "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$firstOrNull":I
    :goto_140
    move-object/from16 v22, v3

    .end local v3    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .local v22, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    instance-of v3, v0, Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_147

    const/4 v0, 0x0

    :cond_147
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 530
    nop

    .line 539
    .end local v18    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v19    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv$iv":I
    if-eqz v0, :cond_150

    .line 503
    .local v0, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 539
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 540
    .end local v0    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_150
    move-object/from16 v3, v22

    move-object/from16 v0, v28

    .end local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_102

    .line 541
    .end local v22    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    .local v3, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    :cond_155
    move-object/from16 v28, v0

    .line 542
    .end local v0    # "rememberCalls$iv$iv":Ljava/util/List;
    .end local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    .restart local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    nop

    .end local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 531
    nop

    .end local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    check-cast v0, Ljava/lang/Iterable;

    .line 530
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .end local v3    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .end local v4    # "$i$f$findRememberedData":I
    .end local v17    # "selfData$iv$iv":Ljava/util/List;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;

    .line 502
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 340
    .end local v5    # "thisData$iv":Ljava/lang/Object;
    .end local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v21    # "$i$f$findRememberedData":I
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method private final toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;
    .registers 6
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 294
    nop

    .line 292
    nop

    .line 293
    move-object v0, p1

    .line 472
    .local v0, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 293
    .local v1, "$i$a$-takeIf-AnimationSearch$AnimateXAsStateSearch$toAnimationGroup$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "animateValueAsState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    .end local v0    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v1    # "$i$a$-takeIf-AnimationSearch$AnimateXAsStateSearch$toAnimationGroup$1":I
    :goto_19
    const/4 v0, 0x0

    if-eqz v2, :cond_1e

    move-object v1, p1

    goto :goto_1f

    :cond_1e
    move-object v1, v0

    .line 294
    :goto_1f
    if-eqz v1, :cond_2b

    .line 292
    nop

    .line 294
    nop

    .line 472
    .local v1, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v2, 0x0

    .line 294
    .local v2, "$i$a$-let-AnimationSearch$AnimateXAsStateSearch$toAnimationGroup$2":I
    instance-of v3, v1, Landroidx/compose/ui/tooling/data/CallGroup;

    if-eqz v3, :cond_2b

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/tooling/data/CallGroup;

    .line 292
    .end local v1    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v2    # "$i$a$-let-AnimationSearch$AnimateXAsStateSearch$toAnimationGroup$2":I
    :cond_2b
    return-object v0
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 4
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 287
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->getAnimations()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimations(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 288
    return-void
.end method

.method public hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
    .registers 6
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 279
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    .local v0, "it":Landroidx/compose/ui/tooling/data/CallGroup;
    const/4 v2, 0x0

    .line 280
    .local v2, "$i$a$-let-AnimationSearch$AnimateXAsStateSearch$hasAnimation$1":I
    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimatable(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 281
    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimationSpec(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 282
    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/tooling/data/Group;

    invoke-direct {p0, v3}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/4 v1, 0x1

    goto :goto_20

    :cond_1f
    nop

    .line 279
    .end local v0    # "it":Landroidx/compose/ui/tooling/data/CallGroup;
    .end local v2    # "$i$a$-let-AnimationSearch$AnimateXAsStateSearch$hasAnimation$1":I
    :goto_20
    goto :goto_22

    .line 283
    :cond_21
    nop

    .line 279
    :goto_22
    return v1
.end method
