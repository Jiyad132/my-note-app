.class public final Landroidx/compose/ui/text/font/FontVariation$Settings;
.super Ljava/lang/Object;
.source "FontVariation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/font/FontVariation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Settings"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFontVariation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FontVariation.kt\nandroidx/compose/ui/text/font/FontVariation$Settings\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/text/internal/InlineClassHelperKt\n*L\n1#1,352:1\n12797#2,3:353\n3829#2:358\n4344#2,2:359\n118#3,2:356\n121#3:361\n*S KotlinDebug\n*F\n+ 1 FontVariation.kt\nandroidx/compose/ui/text/font/FontVariation$Settings\n*L\n58#1:353,3\n60#1:358\n60#1:359,2\n59#1:356,2\n59#1:361\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0003\"\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0013\u0010\u000e\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0012"
    }
    d2 = {
        "Landroidx/compose/ui/text/font/FontVariation$Settings;",
        "",
        "settings",
        "",
        "Landroidx/compose/ui/text/font/FontVariation$Setting;",
        "<init>",
        "([Landroidx/compose/ui/text/font/FontVariation$Setting;)V",
        "",
        "getSettings",
        "()Ljava/util/List;",
        "needsDensity",
        "",
        "getNeedsDensity$ui_text",
        "()Z",
        "equals",
        "other",
        "hashCode",
        "",
        "ui-text"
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
.field private final needsDensity:Z

.field private final settings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/FontVariation$Setting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public varargs constructor <init>([Landroidx/compose/ui/text/font/FontVariation$Setting;)V
    .registers 24
    .param p1, "settings"    # [Landroidx/compose/ui/text/font/FontVariation$Setting;

    .line 40
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    nop

    .line 54
    const/4 v2, 0x0

    .line 55
    .local v2, "needsDensity":Z
    const/4 v3, 0x0

    .local v3, "i":I
    array-length v4, v1

    :goto_b
    if-ge v3, v4, :cond_ae

    .line 56
    aget-object v5, v1, v3

    .line 57
    .local v5, "setting":Landroidx/compose/ui/text/font/FontVariation$Setting;
    invoke-interface {v5}, Landroidx/compose/ui/text/font/FontVariation$Setting;->getAxisName()Ljava/lang/String;

    move-result-object v6

    .line 58
    .local v6, "name":Ljava/lang/String;
    move-object/from16 v7, p1

    .local v7, "$this$count$iv":[Ljava/lang/Object;
    const/4 v8, 0x0

    .line 353
    .local v8, "$i$f$count":I
    const/4 v9, 0x0

    .line 354
    .local v9, "count$iv":I
    array-length v10, v7

    const/4 v12, 0x0

    :goto_19
    if-ge v12, v10, :cond_2e

    aget-object v13, v7, v12

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    .local v14, "it":Landroidx/compose/ui/text/font/FontVariation$Setting;
    const/4 v15, 0x0

    .line 58
    .local v15, "$i$a$-count-FontVariation$Settings$count$1":I
    invoke-interface {v14}, Landroidx/compose/ui/text/font/FontVariation$Setting;->getAxisName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    .line 354
    .end local v14    # "it":Landroidx/compose/ui/text/font/FontVariation$Setting;
    .end local v15    # "$i$a$-count-FontVariation$Settings$count$1":I
    if-eqz v11, :cond_2b

    add-int/lit8 v9, v9, 0x1

    .end local v13    # "element$iv":Ljava/lang/Object;
    :cond_2b
    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    .line 355
    :cond_2e
    nop

    .line 58
    .end local v7    # "$this$count$iv":[Ljava/lang/Object;
    .end local v8    # "$i$f$count":I
    .end local v9    # "count$iv":I
    nop

    .line 59
    .local v9, "count":I
    const/4 v7, 0x1

    if-ne v9, v7, :cond_35

    move v8, v7

    goto :goto_36

    :cond_35
    const/4 v8, 0x0

    .local v8, "value$iv":Z
    :goto_36
    const/4 v10, 0x0

    .line 356
    .local v10, "$i$f$requirePrecondition":I
    if-nez v8, :cond_98

    .line 357
    const/4 v11, 0x0

    .line 60
    .local v11, "$i$a$-requirePrecondition-FontVariation$Settings$1":I
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v13, 0x27

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "\' must be unique. Actual ["

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v13, p1

    .local v13, "$this$filter$iv":[Ljava/lang/Object;
    const/4 v14, 0x0

    .line 358
    .local v14, "$i$f$filter":I
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/Collection;

    .local v15, "destination$iv$iv":Ljava/util/Collection;
    move-object/from16 v16, v13

    .local v16, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    const/16 v17, 0x0

    .line 359
    .local v17, "$i$f$filterTo":I
    move-object/from16 v7, v16

    .end local v16    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .local v7, "$this$filterTo$iv$iv":[Ljava/lang/Object;
    array-length v1, v7

    move/from16 v16, v3

    const/4 v3, 0x0

    .end local v3    # "i":I
    .local v16, "i":I
    :goto_63
    if-ge v3, v1, :cond_81

    move/from16 v18, v1

    aget-object v1, v7, v3

    .local v1, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v1

    .local v19, "it":Landroidx/compose/ui/text/font/FontVariation$Setting;
    const/16 v20, 0x0

    .line 60
    .local v20, "$i$a$-filter-FontVariation$Settings$1$1":I
    move/from16 v21, v3

    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/text/font/FontVariation$Setting;->getAxisName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    .line 359
    .end local v19    # "it":Landroidx/compose/ui/text/font/FontVariation$Setting;
    .end local v20    # "$i$a$-filter-FontVariation$Settings$1$1":I
    if-eqz v3, :cond_7c

    invoke-interface {v15, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .end local v1    # "element$iv$iv":Ljava/lang/Object;
    :cond_7c
    add-int/lit8 v3, v21, 0x1

    move/from16 v1, v18

    goto :goto_63

    .line 360
    :cond_81
    nop

    .end local v7    # "$this$filterTo$iv$iv":[Ljava/lang/Object;
    .end local v15    # "destination$iv$iv":Ljava/util/Collection;
    .end local v17    # "$i$f$filterTo":I
    move-object v1, v15

    check-cast v1, Ljava/util/List;

    .line 358
    nop

    .line 60
    .end local v13    # "$this$filter$iv":[Ljava/lang/Object;
    .end local v14    # "$i$f$filter":I
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v3, 0x5d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 357
    .end local v11    # "$i$a$-requirePrecondition-FontVariation$Settings$1":I
    invoke-static {v1}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_9a

    .line 356
    .end local v16    # "i":I
    .restart local v3    # "i":I
    :cond_98
    move/from16 v16, v3

    .line 361
    .end local v3    # "i":I
    .restart local v16    # "i":I
    :goto_9a
    nop

    .line 62
    .end local v8    # "value$iv":Z
    .end local v10    # "$i$f$requirePrecondition":I
    if-nez v2, :cond_a6

    invoke-interface {v5}, Landroidx/compose/ui/text/font/FontVariation$Setting;->getNeedsDensity()Z

    move-result v1

    if-eqz v1, :cond_a4

    goto :goto_a6

    :cond_a4
    const/4 v11, 0x0

    goto :goto_a7

    :cond_a6
    :goto_a6
    const/4 v11, 0x1

    :goto_a7
    move v2, v11

    .line 55
    .end local v5    # "setting":Landroidx/compose/ui/text/font/FontVariation$Setting;
    .end local v6    # "name":Ljava/lang/String;
    .end local v9    # "count":I
    add-int/lit8 v3, v16, 0x1

    move-object/from16 v1, p1

    .end local v16    # "i":I
    .restart local v3    # "i":I
    goto/16 :goto_b

    .line 64
    .end local v3    # "i":I
    :cond_ae
    invoke-static/range {p1 .. p1}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/ui/text/font/FontVariation$Settings;->settings:Ljava/util/List;

    .line 65
    iput-boolean v2, v0, Landroidx/compose/ui/text/font/FontVariation$Settings;->needsDensity:Z

    .line 66
    .end local v2    # "needsDensity":Z
    nop

    .line 41
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6
    .param p1, "other"    # Ljava/lang/Object;

    .line 69
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 70
    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/text/font/FontVariation$Settings;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 72
    :cond_a
    iget-object v1, p0, Landroidx/compose/ui/text/font/FontVariation$Settings;->settings:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/text/font/FontVariation$Settings;

    iget-object v3, v3, Landroidx/compose/ui/text/font/FontVariation$Settings;->settings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    .line 74
    :cond_18
    return v0
.end method

.method public final getNeedsDensity$ui_text()Z
    .registers 2

    .line 50
    iget-boolean v0, p0, Landroidx/compose/ui/text/font/FontVariation$Settings;->needsDensity:Z

    return v0
.end method

.method public final getSettings()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/font/FontVariation$Setting;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Landroidx/compose/ui/text/font/FontVariation$Settings;->settings:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 78
    iget-object v0, p0, Landroidx/compose/ui/text/font/FontVariation$Settings;->settings:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
