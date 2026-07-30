.class final Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;
.super Ljava/lang/Object;
.source "SlotTable.kt"

# interfaces
.implements Landroidx/compose/runtime/tooling/CompositionGroup;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        "Ljava/lang/Iterable<",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableGroup\n+ 2 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace\n+ 3 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt\n+ 4 Stack.kt\nandroidx/compose/runtime/IntStack\n+ 5 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,1271:1\n544#2,13:1272\n557#2,3:1286\n560#2,4:1290\n564#2,4:1295\n544#2,11:1299\n702#2,2:1311\n704#2:1314\n705#2:1317\n555#2,2:1318\n557#2,3:1321\n560#2,4:1325\n564#2,4:1330\n527#2,10:1334\n537#2,5:1345\n542#2:1354\n528#2:1355\n949#3:1285\n955#3:1289\n961#3:1310\n1080#3:1313\n1082#3:1315\n1077#3:1316\n949#3:1320\n955#3:1324\n952#3:1344\n84#4:1294\n84#4:1329\n1395#5,4:1350\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableGroup\n*L\n853#1:1272,13\n853#1:1286,3\n853#1:1290,4\n853#1:1295,4\n860#1:1299,11\n863#1:1311,2\n863#1:1314\n863#1:1317\n860#1:1318,2\n860#1:1321,3\n860#1:1325,4\n860#1:1330,4\n880#1:1334,10\n880#1:1345,5\n880#1:1354\n880#1:1355\n853#1:1285\n853#1:1289\n861#1:1310\n863#1:1313\n863#1:1315\n863#1:1316\n860#1:1320\n860#1:1324\n880#1:1344\n853#1:1294\n860#1:1329\n880#1:1350,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010(\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00010\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0010\u0005\u001a\u00060\u0006j\u0002`\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00010%H\u0096\u0002J\u0008\u0010*\u001a\u00020+H\u0002J\u0012\u0010,\u001a\u0004\u0018\u00010\u00012\u0006\u0010-\u001a\u00020\u0014H\u0016J\u0013\u0010.\u001a\u00020\u00112\u0008\u0010/\u001a\u0004\u0018\u00010\u0014H\u0096\u0002J\u0008\u00100\u001a\u00020\u0006H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0015\u0010\u0005\u001a\u00060\u0006j\u0002`\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0012R\u0014\u0010\u0013\u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00188VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0016R\u001c\u0010\u001d\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010 \u001a\u00020\u00148VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0016R\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00028VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u001fR\u0014\u0010&\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u000eR\u0014\u0010(\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u000e\u00a8\u00061"
    }
    d2 = {
        "Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        "",
        "table",
        "Landroidx/compose/runtime/composer/linkbuffer/SlotTable;",
        "group",
        "",
        "Landroidx/compose/runtime/composer/linkbuffer/GroupAddress;",
        "version",
        "<init>",
        "(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;II)V",
        "getTable",
        "()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;",
        "getGroup",
        "()I",
        "getVersion",
        "isEmpty",
        "",
        "()Z",
        "key",
        "",
        "getKey",
        "()Ljava/lang/Object;",
        "sourceInfo",
        "",
        "getSourceInfo",
        "()Ljava/lang/String;",
        "node",
        "getNode",
        "data",
        "getData",
        "()Ljava/lang/Iterable;",
        "identity",
        "getIdentity",
        "compositionGroups",
        "getCompositionGroups",
        "iterator",
        "",
        "groupSize",
        "getGroupSize",
        "slotsSize",
        "getSlotsSize",
        "validateRead",
        "",
        "find",
        "identityToFind",
        "equals",
        "other",
        "hashCode",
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
.field private final group:I

.field private final table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

.field private final version:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;II)V
    .registers 4
    .param p1, "table"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .param p2, "group"    # I
    .param p3, "version"    # I

    .line 801
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 802
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 803
    iput p2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    .line 804
    iput p3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->version:I

    .line 801
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    .line 801
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_8

    .line 804
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getVersion()I

    move-result p3

    .line 801
    :cond_8
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;II)V

    .line 805
    return-void
.end method

.method private static final find$findAnchoredGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Landroidx/compose/runtime/tooling/CompositionGroup;
    .registers 19
    .param p0, "this$0"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;
    .param p1, "anchor"    # Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 876
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v1

    .line 877
    .local v1, "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->ownsAnchor(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Z

    move-result v3

    if-eqz v3, :cond_78

    .line 878
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    move-result v3

    .line 879
    .local v3, "anchorGroup":I
    iget v4, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    if-ne v3, v4, :cond_1c

    move-object v4, v0

    check-cast v4, Landroidx/compose/runtime/tooling/CompositionGroup;

    return-object v4

    .line 880
    :cond_1c
    move v4, v3

    .local v4, "group$iv":I
    move-object v5, v1

    .local v5, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    const/4 v6, 0x0

    .line 1334
    .local v6, "$i$f$traverseParents$runtime":I
    const/4 v7, 0x0

    .local v7, "includeGroup$iv$iv":Z
    move v8, v4

    .local v8, "group$iv$iv":I
    move-object v9, v5

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    const/4 v10, 0x0

    .line 1342
    .local v10, "$i$f$traverseGroupAndParents$runtime":I
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v11

    .line 1343
    .local v11, "groups$iv$iv":[I
    move v12, v8

    .local v12, "address$iv$iv$iv":I
    move-object v13, v11

    .local v13, "$this$groupParent$iv$iv$iv":[I
    const/4 v14, 0x0

    .line 1344
    .local v14, "$i$f$groupParent":I
    add-int/lit8 v15, v12, 0x2

    aget v12, v13, v15

    .line 1345
    .end local v13    # "$this$groupParent$iv$iv$iv":[I
    .end local v14    # "$i$f$groupParent":I
    .local v12, "current$iv$iv":I
    :goto_2e
    if-lez v12, :cond_54

    .line 1346
    move v13, v12

    .local v13, "parent":I
    const/4 v14, 0x0

    .line 881
    .local v14, "$i$a$-traverseParents$runtime-SlotTableGroup$find$findAnchoredGroup$1":I
    iget v15, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    if-ne v13, v15, :cond_44

    .line 882
    new-instance v15, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;

    move-object/from16 v16, v1

    .end local v1    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .local v16, "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    iget-object v1, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v2, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->version:I

    invoke-direct {v15, v1, v3, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;II)V

    check-cast v15, Landroidx/compose/runtime/tooling/CompositionGroup;

    return-object v15

    .line 884
    .end local v16    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .restart local v1    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    :cond_44
    move-object/from16 v16, v1

    .line 1346
    .end local v1    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v13    # "parent":I
    .end local v14    # "$i$a$-traverseParents$runtime-SlotTableGroup$find$findAnchoredGroup$1":I
    .restart local v16    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    nop

    .line 1347
    move v1, v12

    .local v1, "address$iv$iv$iv":I
    move-object v2, v11

    .local v2, "$this$groupParent$iv$iv$iv":[I
    const/4 v13, 0x0

    .line 1344
    .local v13, "$i$f$groupParent":I
    add-int/lit8 v14, v1, 0x2

    aget v1, v2, v14

    .line 1347
    .end local v1    # "address$iv$iv$iv":I
    .end local v2    # "$this$groupParent$iv$iv$iv":[I
    .end local v13    # "$i$f$groupParent":I
    move v12, v1

    move-object/from16 v2, p1

    move-object/from16 v1, v16

    goto :goto_2e

    .line 1349
    .end local v16    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .local v1, "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    :cond_54
    move-object/from16 v16, v1

    .end local v1    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .restart local v16    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    if-eqz v12, :cond_5a

    const/4 v1, 0x1

    goto :goto_5b

    :cond_5a
    const/4 v1, 0x0

    .local v1, "value$iv$iv$iv":Z
    :goto_5b
    const/4 v2, 0x0

    .line 1350
    .local v2, "$i$f$runtimeCheck":I
    if-nez v1, :cond_75

    .line 1351
    const/4 v13, 0x0

    .line 1349
    .local v13, "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv$iv":I
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Traversing parent of group not in the slot table: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 1351
    .end local v13    # "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv$iv":I
    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 1353
    :cond_75
    nop

    .line 1354
    .end local v1    # "value$iv$iv$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    nop

    .line 1355
    .end local v7    # "includeGroup$iv$iv":Z
    .end local v8    # "group$iv$iv":I
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v10    # "$i$f$traverseGroupAndParents$runtime":I
    .end local v11    # "groups$iv$iv":[I
    .end local v12    # "current$iv$iv":I
    goto :goto_7a

    .line 877
    .end local v3    # "anchorGroup":I
    .end local v4    # "group$iv":I
    .end local v5    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v6    # "$i$f$traverseParents$runtime":I
    .end local v16    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .local v1, "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    :cond_78
    move-object/from16 v16, v1

    .line 886
    .end local v1    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .restart local v16    # "addressSpace":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    :goto_7a
    const/4 v1, 0x0

    return-object v1
.end method

.method private static final find$findRelativeGroup(Landroidx/compose/runtime/tooling/CompositionGroup;I)Landroidx/compose/runtime/tooling/CompositionGroup;
    .registers 3
    .param p0, "group"    # Landroidx/compose/runtime/tooling/CompositionGroup;
    .param p1, "index"    # I

    .line 890
    invoke-interface {p0}, Landroidx/compose/runtime/tooling/CompositionGroup;->getCompositionGroups()Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/tooling/CompositionGroup;

    return-object v0
.end method

.method private final validateRead()V
    .registers 3

    .line 869
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getVersion()I

    move-result v0

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->version:I

    if-eq v0, v1, :cond_d

    .line 870
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->throwConcurrentModificationException()V

    .line 872
    :cond_d
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4
    .param p1, "other"    # Ljava/lang/Object;

    .line 903
    instance-of v0, p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;

    if-eqz v0, :cond_25

    .line 904
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;

    iget v0, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    if-ne v0, v1, :cond_25

    .line 905
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;

    iget v0, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->version:I

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->version:I

    if-ne v0, v1, :cond_25

    .line 906
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;

    iget-object v0, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, 0x1

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    return v0
.end method

.method public find(Ljava/lang/Object;)Landroidx/compose/runtime/tooling/CompositionGroup;
    .registers 5
    .param p1, "identityToFind"    # Ljava/lang/Object;

    .line 892
    nop

    .line 893
    instance-of v0, p1, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    invoke-static {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->find$findAnchoredGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Landroidx/compose/runtime/tooling/CompositionGroup;

    move-result-object v0

    goto :goto_2f

    .line 894
    :cond_d
    instance-of v0, p1, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroupIdentity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2e

    .line 895
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroupIdentity;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroupIdentity;->getParentIdentity()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->find(Ljava/lang/Object;)Landroidx/compose/runtime/tooling/CompositionGroup;

    move-result-object v0

    if-eqz v0, :cond_2c

    .local v0, "it":Landroidx/compose/runtime/tooling/CompositionGroup;
    const/4 v1, 0x0

    .line 896
    .local v1, "$i$a$-let-SlotTableGroup$find$1":I
    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroupIdentity;

    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationSlotTableGroupIdentity;->getIndex()I

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->find$findRelativeGroup(Landroidx/compose/runtime/tooling/CompositionGroup;I)Landroidx/compose/runtime/tooling/CompositionGroup;

    move-result-object v0

    .line 895
    .end local v0    # "it":Landroidx/compose/runtime/tooling/CompositionGroup;
    .end local v1    # "$i$a$-let-SlotTableGroup$find$1":I
    goto :goto_2f

    :cond_2c
    move-object v0, v1

    goto :goto_2f

    .line 898
    :cond_2e
    move-object v0, v1

    .line 892
    :goto_2f
    return-object v0
.end method

.method public getCompositionGroups()Ljava/lang/Iterable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            ">;"
        }
    .end annotation

    .line 833
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0
.end method

.method public getData()Ljava/lang/Iterable;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 822
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationOf(I)Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    move-result-object v0

    if-eqz v0, :cond_1b

    .local v0, "it":Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;
    const/4 v1, 0x0

    .line 823
    .local v1, "$i$a$-let-SlotTableGroup$data$1":I
    new-instance v2, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;

    iget-object v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-direct {v2, v3, v4, v0}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupDataIterator;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;)V

    .line 822
    .end local v0    # "it":Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;
    .end local v1    # "$i$a$-let-SlotTableGroup$data$1":I
    check-cast v2, Ljava/lang/Iterable;

    goto :goto_27

    .line 824
    :cond_1b
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/DataIterator;

    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/DataIterator;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;I)V

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    :goto_27
    return-object v2
.end method

.method public final getGroup()I
    .registers 2

    .line 803
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    return v0
.end method

.method public getGroupSize()I
    .registers 14

    .line 852
    const/4 v0, 0x0

    .line 853
    .local v0, "result":I
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v1

    .local v1, "$this$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    iget v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    .line 1272
    .local v2, "start$iv":I
    nop

    .line 1274
    const/4 v3, 0x0

    .line 1272
    .local v3, "includeSiblingsOfStartGroup$iv":Z
    const/4 v4, 0x0

    .line 1277
    .local v4, "$i$f$traverseGroup$runtime":I
    if-ltz v2, :cond_49

    .line 1278
    new-instance v5, Landroidx/compose/runtime/IntStack;

    invoke-direct {v5}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 1279
    .local v5, "toVisit$iv":Landroidx/compose/runtime/IntStack;
    move v6, v2

    .line 1280
    .local v6, "group$iv":I
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v7

    .line 1281
    .local v7, "groups$iv":[I
    :goto_18
    nop

    .line 1282
    move v8, v6

    .local v8, "it":I
    const/4 v9, 0x0

    .line 853
    .local v9, "$i$a$-traverseGroup$runtime$default-SlotTableGroup$groupSize$1":I
    const/4 v10, 0x1

    add-int/2addr v0, v10

    .line 1282
    .end local v8    # "it":I
    .end local v9    # "$i$a$-traverseGroup$runtime$default-SlotTableGroup$groupSize$1":I
    nop

    .line 1283
    if-eq v6, v2, :cond_2d

    .line 1284
    move v8, v6

    .local v8, "address$iv$iv":I
    move-object v9, v7

    .local v9, "$this$groupNext$iv$iv":[I
    const/4 v11, 0x0

    .line 1285
    .local v11, "$i$f$groupNext":I
    add-int/lit8 v12, v8, 0x1

    aget v8, v9, v12

    .line 1284
    .end local v8    # "address$iv$iv":I
    .end local v9    # "$this$groupNext$iv$iv":[I
    .end local v11    # "$i$f$groupNext":I
    nop

    .line 1286
    .local v8, "nextSibling$iv":I
    if-ltz v8, :cond_2d

    invoke-virtual {v5, v8}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 1288
    .end local v8    # "nextSibling$iv":I
    :cond_2d
    move v8, v6

    .local v8, "address$iv$iv":I
    move-object v9, v7

    .local v9, "$this$groupChild$iv$iv":[I
    const/4 v11, 0x0

    .line 1289
    .local v11, "$i$f$groupChild":I
    add-int/lit8 v12, v8, 0x3

    aget v8, v9, v12

    .line 1288
    .end local v8    # "address$iv$iv":I
    .end local v9    # "$this$groupChild$iv$iv":[I
    .end local v11    # "$i$f$groupChild":I
    nop

    .line 1290
    .local v8, "next$iv":I
    if-ltz v8, :cond_39

    .line 1291
    move v6, v8

    goto :goto_18

    .line 1293
    :cond_39
    move-object v9, v5

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/IntStack;
    const/4 v11, 0x0

    .line 1294
    .local v11, "$i$f$isEmpty":I
    iget v12, v9, Landroidx/compose/runtime/IntStack;->tos:I

    if-nez v12, :cond_40

    goto :goto_41

    :cond_40
    const/4 v10, 0x0

    .line 1293
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/IntStack;
    .end local v11    # "$i$f$isEmpty":I
    :goto_41
    if-nez v10, :cond_48

    .line 1295
    invoke-virtual {v5}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v6

    .end local v8    # "next$iv":I
    goto :goto_18

    .line 1298
    :cond_48
    nop

    .line 854
    .end local v1    # "$this$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v2    # "start$iv":I
    .end local v3    # "includeSiblingsOfStartGroup$iv":Z
    .end local v4    # "$i$f$traverseGroup$runtime":I
    .end local v5    # "toVisit$iv":Landroidx/compose/runtime/IntStack;
    .end local v6    # "group$iv":I
    .end local v7    # "groups$iv":[I
    :cond_49
    return v0
.end method

.method public getIdentity()Ljava/lang/Object;
    .registers 3

    .line 828
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->validateRead()V

    .line 829
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    move-result-object v0

    return-object v0
.end method

.method public getKey()Ljava/lang/Object;
    .registers 3

    .line 810
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->groupObjectKey$runtime(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->groupKeyOf$runtime(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_16
    return-object v0
.end method

.method public getNode()Ljava/lang/Object;
    .registers 3

    .line 818
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->groupNode$runtime(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSlotsSize()I
    .registers 20

    .line 859
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 860
    .local v1, "result":I
    iget-object v2, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v2

    .local v2, "$this$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    iget v3, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    .line 1299
    .local v3, "start$iv":I
    nop

    .line 1301
    const/4 v4, 0x0

    .line 1299
    .local v4, "includeSiblingsOfStartGroup$iv":Z
    const/4 v5, 0x0

    .line 1304
    .local v5, "$i$f$traverseGroup$runtime":I
    if-ltz v3, :cond_97

    .line 1305
    new-instance v6, Landroidx/compose/runtime/IntStack;

    invoke-direct {v6}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 1306
    .local v6, "toVisit$iv":Landroidx/compose/runtime/IntStack;
    move v7, v3

    .line 1307
    .local v7, "group$iv":I
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v8

    .line 1308
    .local v8, "groups$iv":[I
    :goto_1a
    nop

    .line 1309
    move v9, v7

    .local v9, "it":I
    const/4 v10, 0x0

    .line 861
    .local v10, "$i$a$-traverseGroup$runtime$default-SlotTableGroup$slotsSize$1":I
    iget-object v11, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v11

    invoke-virtual {v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v11

    .local v11, "$this$groupSlotRange$iv":[I
    move v12, v9

    .local v12, "address$iv":I
    const/4 v13, 0x0

    .line 1310
    .local v13, "$i$f$groupSlotRange":I
    add-int/lit8 v14, v12, 0x5

    aget v11, v11, v14

    .line 861
    .end local v11    # "$this$groupSlotRange$iv":[I
    .end local v12    # "address$iv":I
    .end local v13    # "$i$f$groupSlotRange":I
    nop

    .line 862
    .local v11, "range":I
    const/4 v12, -0x1

    const/4 v14, 0x1

    if-eq v11, v12, :cond_6a

    .line 863
    iget-object v15, v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v15

    .local v15, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    move/from16 v16, v11

    .local v16, "slotRange$iv":I
    const/16 v17, 0x0

    .line 1311
    .local v17, "$i$f$slotSize":I
    move/from16 v13, v16

    .end local v16    # "slotRange$iv":I
    .local v13, "slotRange$iv":I
    if-ne v13, v12, :cond_42

    const/4 v12, 0x0

    goto :goto_68

    .line 1312
    :cond_42
    move v12, v13

    .local v12, "slotRange$iv$iv":I
    const/16 v16, 0x0

    .line 1313
    .local v16, "$i$f$slotSmallSizeOf":I
    and-int/lit8 v18, v12, 0xf

    add-int/lit8 v18, v18, 0x1

    .line 1312
    .end local v12    # "slotRange$iv$iv":I
    .end local v16    # "$i$f$slotSmallSizeOf":I
    nop

    .line 1314
    .local v18, "smallSize$iv":I
    move/from16 v12, v18

    .local v12, "size$iv$iv":I
    const/16 v16, 0x0

    .line 1315
    .local v16, "$i$f$isLargeSlotRangeSize":I
    const/16 v14, 0xf

    if-le v12, v14, :cond_54

    const/4 v12, 0x1

    goto :goto_55

    :cond_54
    const/4 v12, 0x0

    .line 1314
    .end local v12    # "size$iv$iv":I
    .end local v16    # "$i$f$isLargeSlotRangeSize":I
    :goto_55
    if-eqz v12, :cond_65

    invoke-static {v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->access$getLargeSizes(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;)Landroidx/collection/MutableIntIntMap;

    move-result-object v12

    move v14, v13

    .local v14, "slotRange$iv$iv":I
    const/16 v16, 0x0

    .line 1316
    .local v16, "$i$f$slotAddressOf":I
    shr-int/lit8 v14, v14, 0x4

    .line 1314
    .end local v14    # "slotRange$iv$iv":I
    .end local v16    # "$i$f$slotAddressOf":I
    invoke-virtual {v12, v14}, Landroidx/collection/MutableIntIntMap;->get(I)I

    move-result v12

    goto :goto_67

    .line 1317
    :cond_65
    move/from16 v12, v18

    .line 1314
    :goto_67
    nop

    .line 863
    .end local v13    # "slotRange$iv":I
    .end local v15    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v17    # "$i$f$slotSize":I
    .end local v18    # "smallSize$iv":I
    :goto_68
    add-int/2addr v1, v12

    .line 864
    nop

    .line 1309
    .end local v9    # "it":I
    .end local v10    # "$i$a$-traverseGroup$runtime$default-SlotTableGroup$slotsSize$1":I
    .end local v11    # "range":I
    :cond_6a
    nop

    .line 1318
    if-eq v7, v3, :cond_7a

    .line 1319
    move v9, v7

    .local v9, "address$iv$iv":I
    move-object v10, v8

    .local v10, "$this$groupNext$iv$iv":[I
    const/4 v11, 0x0

    .line 1320
    .local v11, "$i$f$groupNext":I
    add-int/lit8 v12, v9, 0x1

    aget v9, v10, v12

    .line 1319
    .end local v9    # "address$iv$iv":I
    .end local v10    # "$this$groupNext$iv$iv":[I
    .end local v11    # "$i$f$groupNext":I
    nop

    .line 1321
    .local v9, "nextSibling$iv":I
    if-ltz v9, :cond_7a

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 1323
    .end local v9    # "nextSibling$iv":I
    :cond_7a
    move v9, v7

    .local v9, "address$iv$iv":I
    move-object v10, v8

    .local v10, "$this$groupChild$iv$iv":[I
    const/4 v11, 0x0

    .line 1324
    .local v11, "$i$f$groupChild":I
    add-int/lit8 v12, v9, 0x3

    aget v9, v10, v12

    .line 1323
    .end local v9    # "address$iv$iv":I
    .end local v10    # "$this$groupChild$iv$iv":[I
    .end local v11    # "$i$f$groupChild":I
    nop

    .line 1325
    .local v9, "next$iv":I
    if-ltz v9, :cond_86

    .line 1326
    move v7, v9

    goto :goto_1a

    .line 1328
    :cond_86
    move-object v10, v6

    .local v10, "this_$iv$iv":Landroidx/compose/runtime/IntStack;
    const/4 v11, 0x0

    .line 1329
    .local v11, "$i$f$isEmpty":I
    iget v12, v10, Landroidx/compose/runtime/IntStack;->tos:I

    if-nez v12, :cond_8e

    const/4 v13, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v13, 0x0

    .line 1328
    .end local v10    # "this_$iv$iv":Landroidx/compose/runtime/IntStack;
    .end local v11    # "$i$f$isEmpty":I
    :goto_8f
    if-nez v13, :cond_96

    .line 1330
    invoke-virtual {v6}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v7

    .end local v9    # "next$iv":I
    goto :goto_1a

    .line 1333
    :cond_96
    nop

    .line 865
    .end local v2    # "$this$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v3    # "start$iv":I
    .end local v4    # "includeSiblingsOfStartGroup$iv":Z
    .end local v5    # "$i$f$traverseGroup$runtime":I
    .end local v6    # "toVisit$iv":Landroidx/compose/runtime/IntStack;
    .end local v7    # "group$iv":I
    .end local v8    # "groups$iv":[I
    :cond_97
    return v1
.end method

.method public getSourceInfo()Ljava/lang/String;
    .registers 4

    .line 814
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->groupHasAux$runtime(I)Z

    move-result v0

    .line 815
    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 814
    const/4 v2, 0x0

    if-eqz v0, :cond_1b

    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->groupAux$runtime(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_2b

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    goto :goto_2b

    .line 815
    :cond_1b
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationOf(I)Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getSourceInformation()Ljava/lang/String;

    move-result-object v2

    :cond_2b
    :goto_2b
    return-object v2
.end method

.method public final getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .registers 2

    .line 802
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    return-object v0
.end method

.method public final getVersion()I
    .registers 2

    .line 804
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->version:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    .line 908
    iget v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    iget-object v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public isEmpty()Z
    .registers 3

    .line 807
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->firstChildOf$runtime(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            ">;"
        }
    .end annotation

    .line 836
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->validateRead()V

    .line 837
    iget-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationOf(I)Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    move-result-object v0

    .line 838
    .local v0, "sourceInformation":Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;
    if-eqz v0, :cond_27

    .line 839
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupIterator;

    .line 840
    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 841
    iget v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    .line 842
    nop

    .line 843
    new-instance v4, Landroidx/compose/runtime/composer/linkbuffer/AnchoredGroupPath;

    iget v5, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-direct {v4, v5}, Landroidx/compose/runtime/composer/linkbuffer/AnchoredGroupPath;-><init>(I)V

    check-cast v4, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;

    .line 839
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupIterator;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;ILandroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;Landroidx/compose/runtime/composer/linkbuffer/SourceInformationGroupPath;)V

    check-cast v1, Ljava/util/Iterator;

    goto :goto_38

    .line 846
    :cond_27
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/GroupIterator;

    iget-object v2, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget-object v3, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->table:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    iget v4, p0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableGroup;->group:I

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->firstChildOf$runtime(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/GroupIterator;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;I)V

    check-cast v1, Ljava/util/Iterator;

    .line 838
    :goto_38
    return-object v1
.end method
