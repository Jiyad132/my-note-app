.class public final Landroidx/compose/ui/semantics/SemanticsOwnerKt;
.super Ljava/lang/Object;
.source "SemanticsOwner.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSemanticsOwner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SemanticsOwner.kt\nandroidx/compose/ui/semantics/SemanticsOwnerKt\n+ 2 AndroidTrace.android.kt\nandroidx/compose/ui/util/AndroidTrace_androidKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n*L\n1#1,370:1\n27#2,5:371\n1#3:376\n35#4,5:377\n*S KotlinDebug\n*F\n+ 1 SemanticsOwner.kt\nandroidx/compose/ui/semantics/SemanticsOwnerKt\n*L\n166#1:371,5\n121#1:377,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\"\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u001a\u001a\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007\u001a,\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0008*\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0000\u001a\u000c\u0010\u000b\u001a\u00020\u0005*\u00020\u0002H\u0000\u001a.\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013*\u00020\u00032\u0006\u0010\u0015\u001a\u00020\t2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0017H\u0000\u001a\u000e\u0010\u0019\u001a\u0004\u0018\u00010\u0002*\u00020\u0002H\u0002\"\u001e\u0010\u000c\u001a\u00020\u0005*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000c\u0010\u000f\"\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0018\u0010\u0018\u001a\u00020\u0005*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u000f\"\u0018\u0010\u001a\u001a\u00020\u0005*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "getAllSemanticsNodes",
        "",
        "Landroidx/compose/ui/semantics/SemanticsNode;",
        "Landroidx/compose/ui/semantics/SemanticsOwner;",
        "mergingEnabled",
        "",
        "skipDeactivatedNodes",
        "getAllSemanticsNodesToMap",
        "",
        "",
        "useUnmergedTree",
        "isImportantForAccessibility",
        "isHidden",
        "isHidden$annotations",
        "(Landroidx/compose/ui/semantics/SemanticsNode;)V",
        "(Landroidx/compose/ui/semantics/SemanticsNode;)Z",
        "DefaultFakeNodeBounds",
        "Landroidx/compose/ui/geometry/Rect;",
        "getAllUncoveredSemanticsNodesToIntObjectMap",
        "Landroidx/collection/IntObjectMap;",
        "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
        "customRootNodeId",
        "shouldIgnoreNode",
        "Lkotlin/Function1;",
        "isPartiallyOffscreenInScrollParent",
        "getScrollableParent",
        "isScrollNode",
        "ui"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final DefaultFakeNodeBounds:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 149
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    const/4 v1, 0x0

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->DefaultFakeNodeBounds:Landroidx/compose/ui/geometry/Rect;

    return-void
.end method

.method public static final synthetic getAllSemanticsNodes(Landroidx/compose/ui/semantics/SemanticsOwner;Z)Ljava/util/List;
    .registers 3
    .param p0, "$this$getAllSemanticsNodes"    # Landroidx/compose/ui/semantics/SemanticsOwner;
    .param p1, "mergingEnabled"    # Z
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use a new overload instead"
    .end annotation

    .line 107
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllSemanticsNodes(Landroidx/compose/ui/semantics/SemanticsOwner;ZZ)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getAllSemanticsNodes(Landroidx/compose/ui/semantics/SemanticsOwner;ZZ)Ljava/util/List;
    .registers 4
    .param p0, "$this$getAllSemanticsNodes"    # Landroidx/compose/ui/semantics/SemanticsOwner;
    .param p1, "mergingEnabled"    # Z
    .param p2, "skipDeactivatedNodes"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/semantics/SemanticsOwner;",
            "ZZ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;"
        }
    .end annotation

    .line 96
    nop

    .line 97
    nop

    .line 98
    xor-int/lit8 v0, p1, 0x1

    .line 96
    invoke-static {p0, v0, p2}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllSemanticsNodesToMap(Landroidx/compose/ui/semantics/SemanticsOwner;ZZ)Ljava/util/Map;

    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 101
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 96
    return-object v0
.end method

.method public static synthetic getAllSemanticsNodes$default(Landroidx/compose/ui/semantics/SemanticsOwner;ZZILjava/lang/Object;)Ljava/util/List;
    .registers 5

    .line 92
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    .line 94
    const/4 p2, 0x1

    .line 92
    :cond_5
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllSemanticsNodes(Landroidx/compose/ui/semantics/SemanticsOwner;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final getAllSemanticsNodesToMap(Landroidx/compose/ui/semantics/SemanticsOwner;ZZ)Ljava/util/Map;
    .registers 6
    .param p0, "$this$getAllSemanticsNodesToMap"    # Landroidx/compose/ui/semantics/SemanticsOwner;
    .param p1, "useUnmergedTree"    # Z
    .param p2, "skipDeactivatedNodes"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/semantics/SemanticsOwner;",
            "ZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;"
        }
    .end annotation

    .line 117
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    .line 127
    .local v0, "nodes":Ljava/util/Map;
    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsOwner;->getRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    .line 128
    .local v1, "root":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_12
    if-eqz p2, :cond_1e

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->isDeactivated()Z

    move-result v2

    if-nez v2, :cond_21

    .line 129
    :cond_1e
    invoke-static {v0, p2, v1}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllSemanticsNodesToMap$findAllSemanticNodesRecursive(Ljava/util/Map;ZLandroidx/compose/ui/semantics/SemanticsNode;)V

    .line 131
    :cond_21
    return-object v0
.end method

.method public static synthetic getAllSemanticsNodesToMap$default(Landroidx/compose/ui/semantics/SemanticsOwner;ZZILjava/lang/Object;)Ljava/util/Map;
    .registers 5

    .line 113
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_5

    .line 114
    const/4 p1, 0x0

    .line 113
    :cond_5
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_a

    .line 115
    const/4 p2, 0x1

    .line 113
    :cond_a
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllSemanticsNodesToMap(Landroidx/compose/ui/semantics/SemanticsOwner;ZZ)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private static final getAllSemanticsNodesToMap$findAllSemanticNodesRecursive(Ljava/util/Map;ZLandroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 10
    .param p0, "nodes"    # Ljava/util/Map;
    .param p1, "$skipDeactivatedNodes"    # Z
    .param p2, "currentNode"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;Z",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ")V"
        }
    .end annotation

    .line 120
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    xor-int/lit8 v4, p1, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    .end local p2    # "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    .local v1, "currentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui$default(Landroidx/compose/ui/semantics/SemanticsNode;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .local p2, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v0, 0x0

    .line 377
    .local v0, "$i$f$fastForEach":I
    const/4 v2, 0x0

    .local v2, "index$iv":I
    move-object v3, p2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1f
    if-ge v2, v3, :cond_31

    .line 378
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 379
    .local v4, "item$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v5, "child":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v6, 0x0

    .line 123
    .local v6, "$i$a$-fastForEach-SemanticsOwnerKt$getAllSemanticsNodesToMap$findAllSemanticNodesRecursive$1":I
    invoke-static {p0, p1, v5}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllSemanticsNodesToMap$findAllSemanticNodesRecursive(Ljava/util/Map;ZLandroidx/compose/ui/semantics/SemanticsNode;)V

    .line 124
    nop

    .line 379
    .end local v5    # "child":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v6    # "$i$a$-fastForEach-SemanticsOwnerKt$getAllSemanticsNodesToMap$findAllSemanticNodesRecursive$1":I
    nop

    .line 377
    .end local v4    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    .line 381
    .end local v2    # "index$iv":I
    :cond_31
    nop

    .line 125
    .end local v0    # "$i$f$fastForEach":I
    .end local p2    # "$this$fastForEach$iv":Ljava/util/List;
    return-void
.end method

.method public static final getAllUncoveredSemanticsNodesToIntObjectMap(Landroidx/compose/ui/semantics/SemanticsOwner;ILkotlin/jvm/functions/Function1;)Landroidx/collection/IntObjectMap;
    .registers 14
    .param p0, "$this$getAllUncoveredSemanticsNodesToIntObjectMap"    # Landroidx/compose/ui/semantics/SemanticsOwner;
    .param p1, "customRootNodeId"    # I
    .param p2, "shouldIgnoreNode"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/semantics/SemanticsOwner;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;"
        }
    .end annotation

    .line 166
    const-string v1, "getAllUncoveredSemanticsNodesToIntObjectMap"

    .local v1, "sectionName$iv":Ljava/lang/String;
    const/4 v2, 0x0

    .line 371
    .local v2, "$i$f$trace":I
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 372
    nop

    .line 373
    const/4 v0, 0x0

    .line 167
    .local v0, "$i$a$-trace-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1":I
    :try_start_8
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v3

    move-object v4, v3

    .line 168
    .local v4, "root":Landroidx/compose/ui/semantics/SemanticsNode;
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v3

    if-nez v3, :cond_24

    move v7, p1

    move-object v6, p2

    goto :goto_50

    .line 171
    :cond_24
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 174
    .local v3, "rootBounds":Landroidx/compose/ui/geometry/Rect;
    new-instance v5, Landroidx/collection/MutableIntObjectMap;

    const/16 v6, 0x30

    invoke-direct {v5, v6}, Landroidx/collection/MutableIntObjectMap;-><init>(I)V

    .line 332
    .local v5, "nodes":Landroidx/collection/MutableIntObjectMap;
    invoke-static {}, Landroidx/compose/ui/semantics/SemanticsRegion_androidKt;->SemanticsRegion()Landroidx/compose/ui/semantics/SemanticsRegion;

    move-result-object v10

    move-object v6, v10

    .line 376
    .local v6, "it":Landroidx/compose/ui/semantics/SemanticsRegion;
    const/4 v7, 0x0

    .line 332
    .local v7, "$i$a$-also-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1$unaccountedSpace$1":I
    invoke-static {v3}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v8

    invoke-interface {v6, v8}, Landroidx/compose/ui/semantics/SemanticsRegion;->set(Landroidx/compose/ui/unit/IntRect;)V

    .line 333
    .end local v6    # "it":Landroidx/compose/ui/semantics/SemanticsRegion;
    .end local v7    # "$i$a$-also-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1$unaccountedSpace$1":I
    .local v10, "unaccountedSpace":Landroidx/compose/ui/semantics/SemanticsRegion;
    invoke-static {}, Landroidx/compose/ui/semantics/SemanticsRegion_androidKt;->SemanticsRegion()Landroidx/compose/ui/semantics/SemanticsRegion;

    move-result-object v9
    :try_end_40
    .catchall {:try_start_8 .. :try_end_40} :catchall_58

    move-object v8, v4

    move v7, p1

    move-object v6, p2

    .end local p1    # "customRootNodeId":I
    .end local p2    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    .local v6, "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    .local v7, "customRootNodeId":I
    :try_start_43
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$findAllSemanticNodesRecursive(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/MutableIntObjectMap;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsRegion;Landroidx/compose/ui/semantics/SemanticsRegion;)V

    .line 334
    move-object p1, v5

    check-cast p1, Landroidx/collection/IntObjectMap;
    :try_end_49
    .catchall {:try_start_43 .. :try_end_49} :catchall_55

    .line 375
    .end local v0    # "$i$a$-trace-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1":I
    .end local v1    # "sectionName$iv":Ljava/lang/String;
    .end local v2    # "$i$f$trace":I
    .end local v3    # "rootBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v4    # "root":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v5    # "nodes":Landroidx/collection/MutableIntObjectMap;
    .end local v10    # "unaccountedSpace":Landroidx/compose/ui/semantics/SemanticsRegion;
    :goto_49
    nop

    .restart local v1    # "sectionName$iv":Ljava/lang/String;
    .restart local v2    # "$i$f$trace":I
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .end local v1    # "sectionName$iv":Ljava/lang/String;
    .end local v2    # "$i$f$trace":I
    return-object p1

    .line 168
    .end local v6    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    .end local v7    # "customRootNodeId":I
    .restart local v0    # "$i$a$-trace-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1":I
    .restart local v1    # "sectionName$iv":Ljava/lang/String;
    .restart local v2    # "$i$f$trace":I
    .restart local v4    # "root":Landroidx/compose/ui/semantics/SemanticsNode;
    .restart local p1    # "customRootNodeId":I
    .restart local p2    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    :cond_4e
    move v7, p1

    move-object v6, p2

    .line 169
    .end local p1    # "customRootNodeId":I
    .end local p2    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "customRootNodeId":I
    :goto_50
    :try_start_50
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->emptyIntObjectMap()Landroidx/collection/IntObjectMap;

    move-result-object p1
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_55

    .end local v0    # "$i$a$-trace-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1":I
    .end local v1    # "sectionName$iv":Ljava/lang/String;
    .end local v2    # "$i$f$trace":I
    .end local v4    # "root":Landroidx/compose/ui/semantics/SemanticsNode;
    goto :goto_49

    .line 375
    .restart local v1    # "sectionName$iv":Ljava/lang/String;
    .restart local v2    # "$i$f$trace":I
    :catchall_55
    move-exception v0

    move-object p1, v0

    goto :goto_5c

    .end local v6    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    .end local v7    # "customRootNodeId":I
    .restart local p1    # "customRootNodeId":I
    .restart local p2    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    :catchall_58
    move-exception v0

    move v7, p1

    move-object v6, p2

    move-object p1, v0

    .end local p1    # "customRootNodeId":I
    .end local p2    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    .restart local v6    # "shouldIgnoreNode":Lkotlin/jvm/functions/Function1;
    .restart local v7    # "customRootNodeId":I
    :goto_5c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method private static final getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addDescendantsOfMergingNodePartiallyVisibleInScrollParent(Landroidx/collection/MutableIntObjectMap;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsRegion;Landroidx/compose/ui/semantics/SemanticsRegion;)V
    .registers 17
    .param p0, "nodes"    # Landroidx/collection/MutableIntObjectMap;
    .param p1, "$shouldIgnoreNode"    # Lkotlin/jvm/functions/Function1;
    .param p2, "root"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p3, "$customRootNodeId"    # I
    .param p4, "currentNode"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p5, "region"    # Landroidx/compose/ui/semantics/SemanticsRegion;
    .param p6, "unaccountedSpace"    # Landroidx/compose/ui/semantics/SemanticsRegion;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "I",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Landroidx/compose/ui/semantics/SemanticsRegion;",
            "Landroidx/compose/ui/semantics/SemanticsRegion;",
            ")V"
        }
    .end annotation

    .line 207
    nop

    .line 208
    invoke-virtual {p4}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v1

    if-eqz v1, :cond_9a

    .line 209
    invoke-virtual {p4}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 210
    invoke-interface/range {p6 .. p6}, Landroidx/compose/ui/semantics/SemanticsRegion;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1f

    move-object/from16 v6, p6

    goto/16 :goto_9c

    .line 220
    :cond_1f
    invoke-virtual {p4}, Landroidx/compose/ui/semantics/SemanticsNode;->getTouchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    .line 221
    nop

    .line 376
    .local v1, "$this$getAllUncoveredSemanticsNodesToIntObjectMap_u24lambda_u240_u24addDescendantsOfMergingNodePartiallyVisibleInScrollParent_u240":Landroidx/compose/ui/geometry/Rect;
    const/4 v2, 0x0

    .line 221
    .local v2, "$i$a$-run-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1$addDescendantsOfMergingNodePartiallyVisibleInScrollParent$currentBounds$1":I
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {p4}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnclippedBoundsInRoot$ui()Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    move-object v1, v3

    .line 222
    .end local v1    # "$this$getAllUncoveredSemanticsNodesToIntObjectMap_u24lambda_u240_u24addDescendantsOfMergingNodePartiallyVisibleInScrollParent_u240":Landroidx/compose/ui/geometry/Rect;
    .end local v2    # "$i$a$-run-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1$addDescendantsOfMergingNodePartiallyVisibleInScrollParent$currentBounds$1":I
    :cond_30
    invoke-static {v1}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v1

    .line 219
    move-object v7, v1

    .line 223
    .local v7, "currentBounds":Landroidx/compose/ui/unit/IntRect;
    move-object v5, p5

    invoke-interface {p5, v7}, Landroidx/compose/ui/semantics/SemanticsRegion;->set(Landroidx/compose/ui/unit/IntRect;)V

    .line 224
    invoke-interface/range {p5 .. p6}, Landroidx/compose/ui/semantics/SemanticsRegion;->intersect(Landroidx/compose/ui/semantics/SemanticsRegion;)Z

    move-result v1

    if-eqz v1, :cond_94

    .line 229
    invoke-static/range {p2 .. p4}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$virtualViewId(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v1

    .line 230
    new-instance v2, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    invoke-interface {p5}, Landroidx/compose/ui/semantics/SemanticsRegion;->getBounds()Landroidx/compose/ui/unit/IntRect;

    move-result-object v3

    invoke-direct {v2, p4, v3}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/unit/IntRect;)V

    .line 229
    invoke-virtual {p0, v1, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 232
    invoke-virtual {p4}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v8

    .line 233
    .local v8, "children":Ljava/util/List;
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    move v9, v1

    .local v9, "i":I
    :goto_5a
    const/4 v1, -0x1

    if-ge v1, v9, :cond_85

    .line 234
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6e

    .line 235
    goto :goto_81

    .line 237
    :cond_6e
    nop

    .line 238
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 239
    nop

    .line 240
    nop

    .line 237
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addDescendantsOfMergingNodePartiallyVisibleInScrollParent(Landroidx/collection/MutableIntObjectMap;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsRegion;Landroidx/compose/ui/semantics/SemanticsRegion;)V

    .line 233
    :goto_81
    add-int/lit8 v9, v9, -0x1

    move-object v5, p5

    goto :goto_5a

    .line 243
    .end local v9    # "i":I
    :cond_85
    invoke-static {p4}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v1

    if-eqz v1, :cond_91

    .line 244
    move-object/from16 v6, p6

    invoke-interface {v6, v7}, Landroidx/compose/ui/semantics/SemanticsRegion;->difference(Landroidx/compose/ui/unit/IntRect;)Z

    goto :goto_96

    .line 243
    :cond_91
    move-object/from16 v6, p6

    goto :goto_96

    .line 224
    .end local v8    # "children":Ljava/util/List;
    :cond_94
    move-object/from16 v6, p6

    .line 247
    :goto_96
    return-void

    .line 209
    .end local v7    # "currentBounds":Landroidx/compose/ui/unit/IntRect;
    :cond_97
    move-object/from16 v6, p6

    goto :goto_9c

    .line 208
    :cond_9a
    move-object/from16 v6, p6

    .line 213
    :goto_9c
    invoke-virtual {p4}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$ui()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-static {p0, p2, p3, p4}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addFakeNode(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;)V

    .line 214
    :cond_a5
    return-void
.end method

.method private static final getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addFakeNode(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 9
    .param p0, "nodes"    # Landroidx/collection/MutableIntObjectMap;
    .param p1, "root"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "$customRootNodeId"    # I
    .param p3, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "I",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ")V"
        }
    .end annotation

    .line 184
    invoke-virtual {p3}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    .line 187
    .local v0, "parentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface {v2}, Landroidx/compose/ui/layout/LayoutInfo;->isPlaced()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_15

    move v1, v3

    :cond_15
    if-eqz v1, :cond_1c

    .line 188
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    goto :goto_1e

    .line 190
    :cond_1c
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->DefaultFakeNodeBounds:Landroidx/compose/ui/geometry/Rect;

    .line 187
    :goto_1e
    nop

    .line 186
    nop

    .line 192
    .local v1, "boundsForFakeNode":Landroidx/compose/ui/geometry/Rect;
    invoke-static {p1, p2, p3}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$virtualViewId(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v2

    .line 193
    new-instance v3, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    invoke-static {v1}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    invoke-direct {v3, p3, v4}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/unit/IntRect;)V

    .line 192
    invoke-virtual {p0, v2, v3}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 194
    return-void
.end method

.method private static final getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$findAllSemanticNodesRecursive(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/MutableIntObjectMap;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsRegion;Landroidx/compose/ui/semantics/SemanticsRegion;)V
    .registers 26
    .param p0, "root"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p1, "nodes"    # Landroidx/collection/MutableIntObjectMap;
    .param p2, "$shouldIgnoreNode"    # Lkotlin/jvm/functions/Function1;
    .param p3, "$customRootNodeId"    # I
    .param p4, "currentNode"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p5, "region"    # Landroidx/compose/ui/semantics/SemanticsRegion;
    .param p6, "unaccountedSpace"    # Landroidx/compose/ui/semantics/SemanticsRegion;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Ljava/lang/Boolean;",
            ">;I",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Landroidx/compose/ui/semantics/SemanticsRegion;",
            "Landroidx/compose/ui/semantics/SemanticsRegion;",
            ")V"
        }
    .end annotation

    .line 255
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v7, p4

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->isPlaced()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_22

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v4

    if-nez v4, :cond_20

    goto :goto_22

    :cond_20
    move v4, v5

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v4, 0x1

    .line 254
    :goto_23
    move v8, v4

    .line 256
    .local v8, "notAttachedOrPlaced":Z
    nop

    .line 257
    invoke-interface/range {p6 .. p6}, Landroidx/compose/ui/semantics/SemanticsRegion;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v9

    if-ne v4, v9, :cond_3d

    .line 258
    :cond_35
    if-eqz v8, :cond_3e

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$ui()Z

    move-result v4

    if-nez v4, :cond_3e

    .line 260
    :cond_3d
    return-void

    .line 262
    :cond_3e
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getTouchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v9

    .line 263
    .local v9, "touchBoundsInRoot":Landroidx/compose/ui/unit/IntRect;
    move-object/from16 v10, p5

    invoke-interface {v10, v9}, Landroidx/compose/ui/semantics/SemanticsRegion;->set(Landroidx/compose/ui/unit/IntRect;)V

    .line 265
    invoke-static {v0, v3, v7}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$virtualViewId(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v11

    .line 268
    .local v11, "virtualViewId":I
    invoke-interface/range {p5 .. p6}, Landroidx/compose/ui/semantics/SemanticsRegion;->intersect(Landroidx/compose/ui/semantics/SemanticsRegion;)Z

    move-result v4

    if-eqz v4, :cond_12a

    .line 269
    new-instance v4, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    invoke-interface {v10}, Landroidx/compose/ui/semantics/SemanticsRegion;->getBounds()Landroidx/compose/ui/unit/IntRect;

    move-result-object v12

    invoke-direct {v4, v7, v12}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/unit/IntRect;)V

    invoke-virtual {v1, v11, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 275
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v12

    .line 278
    .local v12, "children":Ljava/util/List;
    sget-boolean v4, Landroidx/compose/ui/ComposeUiFlags;->isAccessibilityShouldIncludeOffscreenChildrenEnabled:Z

    if-eqz v4, :cond_7b

    .line 279
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v4

    if-eqz v4, :cond_7b

    .line 280
    invoke-static {v7}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isPartiallyOffscreenInScrollParent(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v4

    if-eqz v4, :cond_7b

    const/4 v5, 0x1

    goto :goto_7c

    :cond_7b
    nop

    .line 277
    :goto_7c
    move v13, v5

    .line 281
    .local v13, "shouldIncludeOffscreenChildren":Z
    const/4 v14, -0x1

    if-eqz v13, :cond_d6

    .line 286
    invoke-static {}, Landroidx/compose/ui/semantics/SemanticsRegion_androidKt;->SemanticsRegion()Landroidx/compose/ui/semantics/SemanticsRegion;

    move-result-object v4

    move-object v5, v4

    .local v5, "it":Landroidx/compose/ui/semantics/SemanticsRegion;
    const/4 v15, 0x0

    .line 287
    .local v15, "$i$a$-also-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1$findAllSemanticNodesRecursive$childrenUnaccountedRegion$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnclippedBoundsInRoot$ui()Landroidx/compose/ui/geometry/Rect;

    move-result-object v16

    const/16 v17, 0x1

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/IntRectKt;->roundToIntRect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/semantics/SemanticsRegion;->set(Landroidx/compose/ui/unit/IntRect;)V

    .line 288
    nop

    .line 286
    .end local v5    # "it":Landroidx/compose/ui/semantics/SemanticsRegion;
    .end local v15    # "$i$a$-also-SemanticsOwnerKt$getAllUncoveredSemanticsNodesToIntObjectMap$1$findAllSemanticNodesRecursive$childrenUnaccountedRegion$1":I
    nop

    .line 285
    move-object v6, v4

    .line 289
    .local v6, "childrenUnaccountedRegion":Landroidx/compose/ui/semantics/SemanticsRegion;
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    move v15, v4

    .local v15, "i":I
    :goto_9d
    if-ge v14, v15, :cond_cf

    .line 290
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_b0

    .line 291
    goto :goto_c6

    .line 293
    :cond_b0
    nop

    .line 294
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 295
    invoke-static {}, Landroidx/compose/ui/semantics/SemanticsRegion_androidKt;->SemanticsRegion()Landroidx/compose/ui/semantics/SemanticsRegion;

    move-result-object v5

    .line 296
    nop

    .line 293
    move-object/from16 v18, v2

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v1, v18

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addDescendantsOfMergingNodePartiallyVisibleInScrollParent(Landroidx/collection/MutableIntObjectMap;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsRegion;Landroidx/compose/ui/semantics/SemanticsRegion;)V

    move-object v2, v1

    .line 289
    :goto_c6
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    goto :goto_9d

    :cond_cf
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    goto :goto_11b

    .line 300
    .end local v6    # "childrenUnaccountedRegion":Landroidx/compose/ui/semantics/SemanticsRegion;
    .end local v15    # "i":I
    :cond_d6
    const/16 v17, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v15, v0

    .restart local v15    # "i":I
    :goto_df
    if-ge v14, v15, :cond_115

    .line 301
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f8

    .line 302
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    goto :goto_10e

    .line 304
    :cond_f8
    nop

    .line 305
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 306
    nop

    .line 307
    nop

    .line 304
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    move-object/from16 v6, p6

    move-object v5, v10

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$findAllSemanticNodesRecursive(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/MutableIntObjectMap;Lkotlin/jvm/functions/Function1;ILandroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsRegion;Landroidx/compose/ui/semantics/SemanticsRegion;)V

    .line 300
    :goto_10e
    add-int/lit8 v15, v15, -0x1

    move-object/from16 v2, p2

    move-object/from16 v10, p5

    goto :goto_df

    :cond_115
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p3

    .line 311
    .end local v15    # "i":I
    :goto_11b
    invoke-static {v7}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v2

    if-eqz v2, :cond_127

    .line 312
    move-object/from16 v6, p6

    invoke-interface {v6, v9}, Landroidx/compose/ui/semantics/SemanticsRegion;->difference(Landroidx/compose/ui/unit/IntRect;)Z

    goto :goto_145

    .line 311
    :cond_127
    move-object/from16 v6, p6

    goto :goto_145

    .line 315
    .end local v12    # "children":Ljava/util/List;
    .end local v13    # "shouldIncludeOffscreenChildren":Z
    :cond_12a
    move-object/from16 v6, p6

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$ui()Z

    move-result v2

    if-eqz v2, :cond_136

    .line 316
    invoke-static {v1, v0, v3, v7}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$addFakeNode(Landroidx/collection/MutableIntObjectMap;Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;)V

    goto :goto_145

    .line 317
    :cond_136
    if-ne v11, v3, :cond_145

    .line 326
    nop

    .line 327
    new-instance v2, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    invoke-interface/range {p5 .. p5}, Landroidx/compose/ui/semantics/SemanticsRegion;->getBounds()Landroidx/compose/ui/unit/IntRect;

    move-result-object v4

    invoke-direct {v2, v7, v4}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/unit/IntRect;)V

    .line 326
    invoke-virtual {v1, v11, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 330
    :cond_145
    :goto_145
    return-void
.end method

.method private static final getAllUncoveredSemanticsNodesToIntObjectMap$lambda$0$virtualViewId(Landroidx/compose/ui/semantics/SemanticsNode;ILandroidx/compose/ui/semantics/SemanticsNode;)I
    .registers 5
    .param p0, "root"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p1, "$customRootNodeId"    # I
    .param p2, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 177
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v1

    if-ne v0, v1, :cond_c

    .line 178
    move v0, p1

    goto :goto_10

    .line 180
    :cond_c
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v0

    .line 181
    :goto_10
    return v0
.end method

.method private static final getScrollableParent(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/SemanticsNode;
    .registers 3
    .param p0, "$this$getScrollableParent"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 357
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    .line 358
    .local v0, "parent":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_4
    if-eqz v0, :cond_12

    .line 359
    invoke-static {v0}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isScrollNode(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    .line 360
    :cond_d
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    goto :goto_4

    .line 362
    :cond_12
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .registers 3
    .param p0, "$this$isHidden"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 145
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->isTransparent$ui()Z

    move-result v0

    if-nez v0, :cond_29

    .line 146
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHideFromAccessibility()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 147
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getInvisibleToUser()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_29

    :cond_27
    const/4 v0, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 v0, 0x1

    :goto_2a
    return v0
.end method

.method public static synthetic isHidden$annotations(Landroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 1

    return-void
.end method

.method public static final isImportantForAccessibility(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .registers 2
    .param p0, "$this$isImportantForAccessibility"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 135
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->isHidden(Landroidx/compose/ui/semantics/SemanticsNode;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 136
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 137
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->containsImportantForAccessibility$ui()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0
.end method

.method private static final isPartiallyOffscreenInScrollParent(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .registers 10
    .param p0, "$this$isPartiallyOffscreenInScrollParent"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 341
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getScrollableParent(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_61

    .local v0, "scrollParent":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v2, 0x0

    .line 343
    .local v2, "$i$a$-let-SemanticsOwnerKt$isPartiallyOffscreenInScrollParent$1":I
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_20

    move-object v5, v3

    .line 376
    .local v5, "it":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v6, 0x0

    .line 343
    .local v6, "$i$a$-takeIf-SemanticsOwnerKt$isPartiallyOffscreenInScrollParent$1$nodeCoordinates$1":I
    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v5

    .end local v5    # "it":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v6    # "$i$a$-takeIf-SemanticsOwnerKt$isPartiallyOffscreenInScrollParent$1$nodeCoordinates$1":I
    if-eqz v5, :cond_18

    goto :goto_19

    :cond_18
    move-object v3, v4

    :goto_19
    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeCoordinator;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    goto :goto_21

    :cond_20
    move-object v3, v4

    .line 342
    :goto_21
    nop

    .line 345
    .local v3, "nodeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v5

    if-eqz v5, :cond_38

    move-object v6, v5

    .line 376
    .local v6, "it":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v7, 0x0

    .line 345
    .local v7, "$i$a$-takeIf-SemanticsOwnerKt$isPartiallyOffscreenInScrollParent$1$parentCoordinatorForBounds$1":I
    invoke-virtual {v6}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v6

    .end local v6    # "it":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v7    # "$i$a$-takeIf-SemanticsOwnerKt$isPartiallyOffscreenInScrollParent$1$parentCoordinatorForBounds$1":I
    if-eqz v6, :cond_31

    goto :goto_32

    :cond_31
    move-object v5, v4

    :goto_32
    if-eqz v5, :cond_38

    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v4

    .line 344
    :cond_38
    nop

    .line 346
    .local v4, "parentCoordinatorForBounds":Landroidx/compose/ui/layout/LayoutCoordinates;
    if-eqz v3, :cond_60

    if-nez v4, :cond_3e

    goto :goto_60

    .line 348
    :cond_3e
    invoke-interface {v4, v3, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    .line 347
    nop

    .line 349
    .local v1, "unclippedBounds":Landroidx/compose/ui/geometry/Rect;
    sget-object v5, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v5

    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v7

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    .line 350
    .local v5, "parentBounds":Landroidx/compose/ui/geometry/Rect;
    invoke-virtual {v1, v5}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v6

    .line 351
    .local v6, "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/lit8 v7, v7, 0x1

    return v7

    .line 346
    .end local v1    # "unclippedBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v5    # "parentBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v6    # "visibleBounds":Landroidx/compose/ui/geometry/Rect;
    :cond_60
    :goto_60
    return v1

    .line 353
    .end local v0    # "scrollParent":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v2    # "$i$a$-let-SemanticsOwnerKt$isPartiallyOffscreenInScrollParent$1":I
    .end local v3    # "nodeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    .end local v4    # "parentCoordinatorForBounds":Landroidx/compose/ui/layout/LayoutCoordinates;
    :cond_61
    return v1
.end method

.method private static final isScrollNode(Landroidx/compose/ui/semantics/SemanticsNode;)Z
    .registers 3
    .param p0, "$this$isScrollNode"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 367
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getVerticalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 368
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getHorizontalScrollAxisRange()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_23

    :cond_21
    const/4 v0, 0x0

    goto :goto_24

    :cond_23
    :goto_23
    const/4 v0, 0x1

    .line 367
    :goto_24
    return v0
.end method
