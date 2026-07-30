.class public final Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;
.super Ljava/lang/Object;
.source "LayoutIntrinsics.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\r\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u001a \u0010\u0007\u001a\u00020\u00012\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000bH\u0002\"\u0014\u0010\u0000\u001a\u00020\u0001X\u0082D\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0002\u0010\u0003\"\u001e\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "stripNonMetricAffectingCharSpans",
        "",
        "getStripNonMetricAffectingCharSpans$annotations",
        "()V",
        "stripNonMetricAffectingCharacterStyleSpans",
        "",
        "charSequence",
        "shouldIncreaseMaxIntrinsic",
        "desiredWidth",
        "",
        "textPaint",
        "Landroid/text/TextPaint;",
        "IntRangeComparator",
        "Ljava/util/Comparator;",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/Comparator;",
        "ui-text"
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
.field private static final IntRangeComparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lkotlin/ranges/IntRange;",
            ">;"
        }
    .end annotation
.end field

.field private static final stripNonMetricAffectingCharSpans:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 39
    const/4 v0, 0x1

    sput-boolean v0, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->stripNonMetricAffectingCharSpans:Z

    .line 226
    new-instance v0, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->IntRangeComparator:Ljava/util/Comparator;

    return-void
.end method

.method static final IntRangeComparator$lambda$0(Lkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;)I
    .registers 5
    .param p0, "left"    # Lkotlin/ranges/IntRange;
    .param p1, "right"    # Lkotlin/ranges/IntRange;

    .line 226
    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v0

    invoke-virtual {p0}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v1

    invoke-virtual {p1}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    return v0
.end method

.method public static final synthetic access$getIntRangeComparator$p()Ljava/util/Comparator;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->IntRangeComparator:Ljava/util/Comparator;

    return-object v0
.end method

.method public static final synthetic access$getStripNonMetricAffectingCharSpans$p()Z
    .registers 1

    .line 1
    sget-boolean v0, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->stripNonMetricAffectingCharSpans:Z

    return v0
.end method

.method public static final synthetic access$shouldIncreaseMaxIntrinsic(FLjava/lang/CharSequence;Landroid/text/TextPaint;)Z
    .registers 4
    .param p0, "desiredWidth"    # F
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "textPaint"    # Landroid/text/TextPaint;

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->shouldIncreaseMaxIntrinsic(FLjava/lang/CharSequence;Landroid/text/TextPaint;)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$stripNonMetricAffectingCharacterStyleSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 2
    .param p0, "charSequence"    # Ljava/lang/CharSequence;

    .line 1
    invoke-static {p0}, Landroidx/compose/ui/text/android/LayoutIntrinsics_androidKt;->stripNonMetricAffectingCharacterStyleSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic getStripNonMetricAffectingCharSpans$annotations()V
    .registers 0

    return-void
.end method

.method private static final shouldIncreaseMaxIntrinsic(FLjava/lang/CharSequence;Landroid/text/TextPaint;)Z
    .registers 8
    .param p0, "desiredWidth"    # F
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "textPaint"    # Landroid/text/TextPaint;

    .line 218
    const/4 v0, 0x0

    cmpg-float v1, p0, v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_a

    :cond_9
    move v1, v3

    :goto_a
    if-nez v1, :cond_34

    .line 219
    instance-of v1, p1, Landroid/text/Spanned;

    if-eqz v1, :cond_26

    .line 220
    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    const-class v4, Landroidx/compose/ui/text/android/style/LetterSpacingSpanPx;

    invoke-static {v1, v4}, Landroidx/compose/ui/text/android/SpannedExtensions_androidKt;->hasSpan(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 221
    move-object v1, p1

    check-cast v1, Landroid/text/Spanned;

    const-class v4, Landroidx/compose/ui/text/android/style/LetterSpacingSpanEm;

    invoke-static {v1, v4}, Landroidx/compose/ui/text/android/SpannedExtensions_androidKt;->hasSpan(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_33

    .line 222
    :cond_26
    invoke-virtual {p2}, Landroid/text/TextPaint;->getLetterSpacing()F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_30

    move v0, v2

    goto :goto_31

    :cond_30
    move v0, v3

    :goto_31
    if-nez v0, :cond_34

    :cond_33
    goto :goto_35

    :cond_34
    move v2, v3

    .line 218
    :goto_35
    return v2
.end method

.method private static final stripNonMetricAffectingCharacterStyleSpans(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .registers 7
    .param p0, "charSequence"    # Ljava/lang/CharSequence;

    .line 188
    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_50

    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    const-class v1, Landroid/text/style/CharacterStyle;

    invoke-static {v0, v1}, Landroidx/compose/ui/text/android/SpannedExtensions_androidKt;->hasSpan(Landroid/text/Spanned;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_50

    .line 192
    :cond_10
    move-object v0, p0

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v2, Landroid/text/style/CharacterStyle;

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/CharacterStyle;

    .line 193
    .local v0, "spans":[Landroid/text/style/CharacterStyle;
    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    array-length v2, v0

    if-nez v2, :cond_28

    move v2, v1

    goto :goto_29

    :cond_28
    move v2, v3

    :goto_29
    if-eqz v2, :cond_2c

    goto :goto_2d

    :cond_2c
    move v1, v3

    :cond_2d
    :goto_2d
    if-eqz v1, :cond_30

    return-object p0

    .line 196
    :cond_30
    const/4 v1, 0x0

    .line 197
    .local v1, "spannableString":Landroid/text/SpannableString;
    array-length v2, v0

    :goto_32
    if-ge v3, v2, :cond_48

    aget-object v4, v0, v3

    .line 198
    .local v4, "span":Landroid/text/style/CharacterStyle;
    instance-of v5, v4, Landroid/text/style/MetricAffectingSpan;

    if-nez v5, :cond_45

    .line 199
    if-nez v1, :cond_42

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v5

    .line 200
    :cond_42
    invoke-virtual {v1, v4}, Landroid/text/SpannableString;->removeSpan(Ljava/lang/Object;)V

    .line 197
    .end local v4    # "span":Landroid/text/style/CharacterStyle;
    :cond_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    .line 202
    :cond_48
    if-eqz v1, :cond_4e

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_4f

    :cond_4e
    move-object v2, p0

    :goto_4f
    return-object v2

    .line 189
    .end local v0    # "spans":[Landroid/text/style/CharacterStyle;
    .end local v1    # "spannableString":Landroid/text/SpannableString;
    :cond_50
    :goto_50
    return-object p0
.end method
