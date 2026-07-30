.class public abstract Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;
.super Ljava/lang/Object;
.source "ComposeStackTraceBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposeStackTraceBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeStackTraceBuilder.kt\nandroidx/compose/runtime/tooling/ComposeStackTraceBuilder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n*L\n1#1,376:1\n1#2:377\n35#3,5:378\n35#3,5:383\n*S KotlinDebug\n*F\n+ 1 ComposeStackTraceBuilder.kt\nandroidx/compose/runtime/tooling/ComposeStackTraceBuilder\n*L\n100#1:378,5\n180#1:383,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008!\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008J$\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0002J&\u0010\u0010\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0013\u001a\u00020\u0001H\u0002J\u000c\u0010\u0014\u001a\u00020\u0015*\u00020\u000eH\u0002J,\u0010\u0016\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001J \u0010\u001a\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0001H\u0002J\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001dH&R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;",
        "",
        "<init>",
        "()V",
        "_trace",
        "",
        "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
        "trace",
        "",
        "appendTraceFrame",
        "",
        "groupKey",
        "",
        "groupSourceInformation",
        "Landroidx/compose/runtime/composer/GroupSourceInformation;",
        "child",
        "extractTraceFrame",
        "targetChild",
        "sourceInformationOf",
        "group",
        "isCall",
        "",
        "processEdge",
        "objectKey",
        "sourceInformation",
        "childData",
        "appendGroupSourceInformation",
        "target",
        "anchor",
        "Landroidx/compose/runtime/Anchor;",
        "groupKeyOf",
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
.field private final _trace:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->_trace:Ljava/util/List;

    .line 49
    return-void
.end method

.method private final appendGroupSourceInformation(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)Z
    .registers 15
    .param p1, "groupKey"    # I
    .param p2, "sourceInformation"    # Landroidx/compose/runtime/composer/GroupSourceInformation;
    .param p3, "target"    # Ljava/lang/Object;

    .line 157
    invoke-interface {p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    move-result-object v0

    .line 158
    .local v0, "children":Ljava/util/ArrayList;
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4c

    .line 159
    invoke-interface {p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getClosed()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_13

    .line 162
    invoke-direct {p0, p1, p2, v4}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->appendTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V

    .line 163
    return v2

    .line 166
    :cond_13
    invoke-interface {p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getDataStartOffset()I

    move-result v3

    .line 167
    .local v3, "slotStart":I
    invoke-interface {p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getDataEndOffset()I

    move-result v5

    .line 168
    .local v5, "slotEnd":I
    instance-of v6, p3, Ljava/lang/Integer;

    if-eqz v6, :cond_4b

    .line 171
    move-object v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v3, v6, :cond_2c

    if-ge v6, v5, :cond_2c

    move v6, v2

    goto :goto_2d

    :cond_2c
    move v6, v1

    :goto_2d
    if-nez v6, :cond_3f

    .line 172
    if-ne v3, v5, :cond_40

    instance-of v6, p3, Ljava/lang/Integer;

    if-nez v6, :cond_36

    goto :goto_40

    :cond_36
    move-object v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ne v3, v6, :cond_40

    :cond_3f
    move v1, v2

    .line 170
    :cond_40
    :goto_40
    nop

    .line 173
    .local v1, "found":Z
    if-eqz v1, :cond_4a

    .line 174
    invoke-interface {p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getKey()I

    move-result v2

    invoke-direct {p0, v2, p2, v4}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->appendTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V

    .line 176
    :cond_4a
    return v1

    .line 178
    .end local v1    # "found":Z
    :cond_4b
    return v1

    .line 180
    .end local v3    # "slotStart":I
    .end local v5    # "slotEnd":I
    :cond_4c
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    .local v3, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v4, 0x0

    .line 383
    .local v4, "$i$f$fastForEach":I
    const/4 v5, 0x0

    .local v5, "index$iv":I
    move-object v6, v3

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_58
    if-ge v5, v6, :cond_aa

    .line 384
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 385
    .local v7, "item$iv":Ljava/lang/Object;
    move-object v8, v7

    .local v8, "child":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 182
    .local v9, "$i$a$-fastForEach-ComposeStackTraceBuilder$appendGroupSourceInformation$1":I
    nop

    .line 183
    instance-of v10, v8, Landroidx/compose/runtime/Anchor;

    if-eqz v10, :cond_73

    .line 185
    invoke-static {v8, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_88

    .line 186
    invoke-interface {p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getKey()I

    move-result v1

    invoke-direct {p0, v1, p2, v8}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->appendTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V

    .line 187
    return v2

    .line 190
    :cond_73
    instance-of v10, v8, Landroidx/compose/runtime/composer/GroupSourceInformation;

    if-eqz v10, :cond_8d

    .line 191
    move-object v10, v8

    check-cast v10, Landroidx/compose/runtime/composer/GroupSourceInformation;

    invoke-direct {p0, p1, v10, p3}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->appendGroupSourceInformation(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)Z

    move-result v10

    .line 192
    .local v10, "found":Z
    if-eqz v10, :cond_88

    .line 193
    invoke-interface {p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getKey()I

    move-result v1

    invoke-direct {p0, v1, p2, v8}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->appendTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V

    .line 194
    return v2

    .line 199
    .end local v10    # "found":Z
    :cond_88
    nop

    .line 385
    .end local v8    # "child":Ljava/lang/Object;
    .end local v9    # "$i$a$-fastForEach-ComposeStackTraceBuilder$appendGroupSourceInformation$1":I
    nop

    .line 383
    .end local v7    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    .line 194
    .restart local v7    # "item$iv":Ljava/lang/Object;
    .restart local v8    # "child":Ljava/lang/Object;
    .restart local v9    # "$i$a$-fastForEach-ComposeStackTraceBuilder$appendGroupSourceInformation$1":I
    :cond_8d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unexpected child source info "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 387
    .end local v5    # "index$iv":I
    .end local v7    # "item$iv":Ljava/lang/Object;
    .end local v8    # "child":Ljava/lang/Object;
    .end local v9    # "$i$a$-fastForEach-ComposeStackTraceBuilder$appendGroupSourceInformation$1":I
    :cond_aa
    nop

    .line 200
    .end local v3    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v4    # "$i$f$fastForEach":I
    return v1
.end method

.method private final appendTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V
    .registers 6
    .param p1, "groupKey"    # I
    .param p2, "groupSourceInformation"    # Landroidx/compose/runtime/composer/GroupSourceInformation;
    .param p3, "child"    # Ljava/lang/Object;

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->extractTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    move-result-object v0

    .line 60
    .local v0, "frame":Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;
    if-eqz v0, :cond_d

    .line 61
    iget-object v1, p0, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->_trace:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_d
    return-void
.end method

.method private final extractTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;
    .registers 24
    .param p1, "groupKey"    # I
    .param p2, "groupSourceInformation"    # Landroidx/compose/runtime/composer/GroupSourceInformation;
    .param p3, "targetChild"    # Ljava/lang/Object;

    .line 71
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    if-eqz p2, :cond_15

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getSourceInformation()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    .line 377
    .local v4, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 71
    .local v5, "$i$a$-let-ComposeStackTraceBuilder$extractTraceFrame$parsed$1":I
    invoke-static {v4}, Landroidx/compose/runtime/tooling/SourceInformationKt;->parseSourceInformation(Ljava/lang/String;)Landroidx/compose/runtime/tooling/SourceInformation;

    move-result-object v4

    .end local v4    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-let-ComposeStackTraceBuilder$extractTraceFrame$parsed$1":I
    goto :goto_16

    :cond_15
    move-object v4, v3

    .line 72
    .local v4, "parsed":Landroidx/compose/runtime/tooling/SourceInformation;
    :goto_16
    if-eqz v4, :cond_d3

    .line 73
    if-nez v2, :cond_20

    .line 75
    new-instance v5, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    invoke-direct {v5, v1, v4, v3}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;-><init>(ILandroidx/compose/runtime/tooling/SourceInformation;Ljava/lang/Integer;)V

    return-object v5

    .line 78
    :cond_20
    const/4 v5, 0x0

    .line 79
    .local v5, "callCount":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    move-result-object v6

    .line 80
    .local v6, "children":Ljava/util/ArrayList;
    if-eqz v6, :cond_c9

    .line 81
    const/4 v7, 0x0

    .local v7, "childIndex":I
    move-object v8, v6

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_2f
    if-ge v7, v8, :cond_c9

    .line 82
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 83
    .local v9, "child":Ljava/lang/Object;
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c9

    .line 84
    invoke-direct {v0, v9}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->sourceInformationOf(Ljava/lang/Object;)Landroidx/compose/runtime/composer/GroupSourceInformation;

    move-result-object v10

    .line 89
    .local v10, "sourceInfo":Landroidx/compose/runtime/composer/GroupSourceInformation;
    if-eqz v10, :cond_5e

    .line 90
    invoke-interface {v10}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getKey()I

    move-result v13

    const/16 v14, -0x7f

    if-eq v13, v14, :cond_5c

    .line 91
    invoke-interface {v10}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getKey()I

    move-result v13

    if-nez v13, :cond_5e

    .line 92
    instance-of v13, v9, Landroidx/compose/runtime/Anchor;

    if-eqz v13, :cond_5e

    .line 93
    move-object v13, v9

    check-cast v13, Landroidx/compose/runtime/Anchor;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->groupKeyOf(Landroidx/compose/runtime/Anchor;)I

    move-result v13

    if-ne v13, v14, :cond_5e

    :cond_5c
    const/4 v13, 0x1

    goto :goto_5f

    :cond_5e
    const/4 v13, 0x0

    .line 88
    :goto_5f
    nop

    .line 97
    .local v13, "isDefaultGroup":Z
    if-eqz v13, :cond_b2

    if-eqz v10, :cond_69

    invoke-interface {v10}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getSourceInformation()Ljava/lang/String;

    move-result-object v14

    goto :goto_6a

    :cond_69
    move-object v14, v3

    :goto_6a
    if-nez v14, :cond_b2

    .line 100
    if-eqz v10, :cond_c2

    invoke-interface {v10}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz v14, :cond_c2

    check-cast v14, Ljava/util/List;

    .local v14, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v15, 0x0

    .line 378
    .local v15, "$i$f$fastForEach":I
    const/16 v16, 0x0

    .local v16, "index$iv":I
    move-object/from16 v17, v14

    check-cast v17, Ljava/util/Collection;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v3, v16

    .end local v16    # "index$iv":I
    .local v3, "index$iv":I
    :goto_83
    if-ge v3, v11, :cond_ae

    .line 379
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    .line 380
    .local v17, "item$iv":Ljava/lang/Object;
    move-object/from16 v18, v17

    .local v18, "it":Ljava/lang/Object;
    const/16 v19, 0x0

    .line 101
    .local v19, "$i$a$-fastForEach-ComposeStackTraceBuilder$extractTraceFrame$1":I
    move-object/from16 v12, v18

    .end local v18    # "it":Ljava/lang/Object;
    .local v12, "it":Ljava/lang/Object;
    invoke-direct {v0, v12}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->sourceInformationOf(Ljava/lang/Object;)Landroidx/compose/runtime/composer/GroupSourceInformation;

    move-result-object v2

    if-eqz v2, :cond_a0

    invoke-direct {v0, v2}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->isCall(Landroidx/compose/runtime/composer/GroupSourceInformation;)Z

    move-result v2

    move/from16 v18, v3

    const/4 v3, 0x1

    .end local v3    # "index$iv":I
    .local v18, "index$iv":I
    if-ne v2, v3, :cond_a2

    const/4 v3, 0x1

    goto :goto_a3

    .end local v18    # "index$iv":I
    .restart local v3    # "index$iv":I
    :cond_a0
    move/from16 v18, v3

    .end local v3    # "index$iv":I
    .restart local v18    # "index$iv":I
    :cond_a2
    const/4 v3, 0x0

    :goto_a3
    if-eqz v3, :cond_a7

    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 104
    :cond_a7
    nop

    .line 380
    .end local v12    # "it":Ljava/lang/Object;
    .end local v19    # "$i$a$-fastForEach-ComposeStackTraceBuilder$extractTraceFrame$1":I
    nop

    .line 378
    .end local v17    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v18, 0x1

    move-object/from16 v2, p3

    .end local v18    # "index$iv":I
    .restart local v3    # "index$iv":I
    goto :goto_83

    :cond_ae
    move/from16 v18, v3

    .line 382
    .end local v3    # "index$iv":I
    nop

    .end local v14    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v15    # "$i$f$fastForEach":I
    goto :goto_c2

    .line 106
    :cond_b2
    if-eqz v10, :cond_bd

    invoke-direct {v0, v10}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->isCall(Landroidx/compose/runtime/composer/GroupSourceInformation;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_bd

    move v11, v3

    goto :goto_be

    :cond_bd
    const/4 v11, 0x0

    :goto_be
    if-eqz v11, :cond_c2

    .line 107
    add-int/lit8 v5, v5, 0x1

    .line 81
    .end local v9    # "child":Ljava/lang/Object;
    .end local v10    # "sourceInfo":Landroidx/compose/runtime/composer/GroupSourceInformation;
    .end local v13    # "isDefaultGroup":Z
    :cond_c2
    :goto_c2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    goto/16 :goto_2f

    .line 112
    .end local v7    # "childIndex":I
    :cond_c9
    new-instance v2, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v2, v1, v4, v3}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;-><init>(ILandroidx/compose/runtime/tooling/SourceInformation;Ljava/lang/Integer;)V

    return-object v2

    .line 114
    .end local v5    # "callCount":I
    .end local v6    # "children":Ljava/util/ArrayList;
    :cond_d3
    new-instance v2, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;-><init>(ILandroidx/compose/runtime/tooling/SourceInformation;Ljava/lang/Integer;)V

    return-object v2
.end method

.method private final isCall(Landroidx/compose/runtime/composer/GroupSourceInformation;)Z
    .registers 7
    .param p1, "$this$isCall"    # Landroidx/compose/runtime/composer/GroupSourceInformation;

    .line 125
    invoke-interface {p1}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getSourceInformation()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "C"

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_13

    move v1, v2

    :cond_13
    return v1
.end method

.method private final sourceInformationOf(Ljava/lang/Object;)Landroidx/compose/runtime/composer/GroupSourceInformation;
    .registers 5
    .param p1, "group"    # Ljava/lang/Object;

    .line 118
    nop

    .line 119
    instance-of v0, p1, Landroidx/compose/runtime/Anchor;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Anchor;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->sourceInformationOf(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/GroupSourceInformation;

    move-result-object v0

    goto :goto_14

    .line 120
    :cond_d
    instance-of v0, p1, Landroidx/compose/runtime/composer/GroupSourceInformation;

    if-eqz v0, :cond_15

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/composer/GroupSourceInformation;

    .line 122
    :goto_14
    return-object v0

    .line 120
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected child source info "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract groupKeyOf(Landroidx/compose/runtime/Anchor;)I
.end method

.method public final processEdge(ILjava/lang/Object;Landroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V
    .registers 7
    .param p1, "groupKey"    # I
    .param p2, "objectKey"    # Ljava/lang/Object;
    .param p3, "sourceInformation"    # Landroidx/compose/runtime/composer/GroupSourceInformation;
    .param p4, "childData"    # Ljava/lang/Object;

    .line 133
    nop

    .line 134
    if-nez p3, :cond_10

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 136
    return-void

    .line 138
    :cond_10
    if-eqz p4, :cond_25

    if-nez p3, :cond_15

    goto :goto_25

    .line 142
    :cond_15
    invoke-direct {p0, p1, p3, p4}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->appendGroupSourceInformation(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)Z

    move-result v0

    .line 143
    .local v0, "found":Z
    if-nez v0, :cond_29

    invoke-interface {p3}, Landroidx/compose/runtime/composer/GroupSourceInformation;->getClosed()Z

    move-result v1

    if-nez v1, :cond_29

    .line 146
    invoke-direct {p0, p1, p3, p4}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->appendTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V

    goto :goto_29

    .line 139
    .end local v0    # "found":Z
    :cond_25
    :goto_25
    const/4 v0, 0x0

    invoke-direct {p0, p1, p3, v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->appendTraceFrame(ILandroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V

    .line 150
    :cond_29
    :goto_29
    return-void
.end method

.method public abstract sourceInformationOf(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/GroupSourceInformation;
.end method

.method public final trace()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->_trace:Ljava/util/List;

    return-object v0
.end method
