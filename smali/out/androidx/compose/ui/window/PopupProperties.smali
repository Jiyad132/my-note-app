.class public final Landroidx/compose/ui/window/PopupProperties;
.super Ljava/lang/Object;
.source "AndroidPopup.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0007\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eB;\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u0011BO\u0008\u0017\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u0014BC\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u0015B1\u0008\u0017\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u0016BE\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u0017Be\u0008\u0016\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u0018J\u0013\u0010(\u001a\u00020\u00052\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010*\u001a\u00020\u0003H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001cR\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0011\u0010\u000f\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u001cR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0010\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u001c\u00a8\u0006+"
    }
    d2 = {
        "Landroidx/compose/ui/window/PopupProperties;",
        "",
        "flags",
        "",
        "inheritSecurePolicy",
        "",
        "dismissOnBackPress",
        "dismissOnClickOutside",
        "excludeFromSystemGesture",
        "usePlatformDefaultWidth",
        "windowType",
        "windowToken",
        "Landroid/os/IBinder;",
        "<init>",
        "(IZZZZZILandroid/os/IBinder;)V",
        "focusable",
        "clippingEnabled",
        "(ZZZZZ)V",
        "securePolicy",
        "Landroidx/compose/ui/window/SecureFlagPolicy;",
        "(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZ)V",
        "(IZZZZZ)V",
        "(ZZZZ)V",
        "(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZ)V",
        "(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZILandroid/os/IBinder;)V",
        "getFlags$ui",
        "()I",
        "getInheritSecurePolicy$ui",
        "()Z",
        "getDismissOnBackPress",
        "getDismissOnClickOutside",
        "getExcludeFromSystemGesture",
        "getUsePlatformDefaultWidth",
        "getWindowType",
        "getWindowToken",
        "()Landroid/os/IBinder;",
        "getFocusable",
        "getSecurePolicy",
        "()Landroidx/compose/ui/window/SecureFlagPolicy;",
        "getClippingEnabled",
        "equals",
        "other",
        "hashCode",
        "ui"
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
.field private final dismissOnBackPress:Z

.field private final dismissOnClickOutside:Z

.field private final excludeFromSystemGesture:Z

.field private final flags:I

.field private final inheritSecurePolicy:Z

.field private final usePlatformDefaultWidth:Z

.field private final windowToken:Landroid/os/IBinder;

.field private final windowType:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZ)V
    .registers 16
    .param p1, "flags"    # I
    .param p2, "inheritSecurePolicy"    # Z
    .param p3, "dismissOnBackPress"    # Z
    .param p4, "dismissOnClickOutside"    # Z
    .param p5, "excludeFromSystemGesture"    # Z
    .param p6, "usePlatformDefaultWidth"    # Z
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    .line 197
    nop

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 201
    nop

    .line 202
    nop

    .line 203
    nop

    .line 204
    nop

    .line 205
    nop

    .line 197
    const/16 v7, 0x3ea

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    .end local p1    # "flags":I
    .end local p2    # "inheritSecurePolicy":Z
    .end local p3    # "dismissOnBackPress":Z
    .end local p4    # "dismissOnClickOutside":Z
    .end local p5    # "excludeFromSystemGesture":Z
    .end local p6    # "usePlatformDefaultWidth":Z
    .local v1, "flags":I
    .local v2, "inheritSecurePolicy":Z
    .local v3, "dismissOnBackPress":Z
    .local v4, "dismissOnClickOutside":Z
    .local v5, "excludeFromSystemGesture":Z
    .local v6, "usePlatformDefaultWidth":Z
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/window/PopupProperties;-><init>(IZZZZZILandroid/os/IBinder;)V

    .line 206
    return-void
.end method

.method public constructor <init>(IZZZZZILandroid/os/IBinder;)V
    .registers 9
    .param p1, "flags"    # I
    .param p2, "inheritSecurePolicy"    # Z
    .param p3, "dismissOnBackPress"    # Z
    .param p4, "dismissOnClickOutside"    # Z
    .param p5, "excludeFromSystemGesture"    # Z
    .param p6, "usePlatformDefaultWidth"    # Z
    .param p7, "windowType"    # I
    .param p8, "windowToken"    # Landroid/os/IBinder;

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput p1, p0, Landroidx/compose/ui/window/PopupProperties;->flags:I

    .line 142
    iput-boolean p2, p0, Landroidx/compose/ui/window/PopupProperties;->inheritSecurePolicy:Z

    .line 143
    iput-boolean p3, p0, Landroidx/compose/ui/window/PopupProperties;->dismissOnBackPress:Z

    .line 144
    iput-boolean p4, p0, Landroidx/compose/ui/window/PopupProperties;->dismissOnClickOutside:Z

    .line 145
    iput-boolean p5, p0, Landroidx/compose/ui/window/PopupProperties;->excludeFromSystemGesture:Z

    .line 146
    iput-boolean p6, p0, Landroidx/compose/ui/window/PopupProperties;->usePlatformDefaultWidth:Z

    .line 147
    iput p7, p0, Landroidx/compose/ui/window/PopupProperties;->windowType:I

    .line 148
    iput-object p8, p0, Landroidx/compose/ui/window/PopupProperties;->windowToken:Landroid/os/IBinder;

    .line 140
    return-void
.end method

.method public synthetic constructor <init>(IZZZZZILandroid/os/IBinder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 12

    .line 140
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x1

    if-eqz p10, :cond_6

    .line 142
    move p2, v0

    .line 140
    :cond_6
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_b

    .line 143
    move p3, v0

    .line 140
    :cond_b
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_10

    .line 144
    move p4, v0

    .line 140
    :cond_10
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_15

    .line 145
    move p5, v0

    .line 140
    :cond_15
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1a

    .line 146
    const/4 p6, 0x0

    .line 140
    :cond_1a
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_20

    .line 147
    const/16 p7, 0x3ea

    .line 140
    :cond_20
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_27

    .line 148
    const/4 p8, 0x0

    move-object p9, p8

    goto :goto_28

    .line 140
    :cond_27
    move-object p9, p8

    :goto_28
    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p9}, Landroidx/compose/ui/window/PopupProperties;-><init>(IZZZZZILandroid/os/IBinder;)V

    .line 149
    return-void
.end method

.method public synthetic constructor <init>(IZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    .line 190
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x1

    if-eqz p8, :cond_6

    .line 192
    move p2, v0

    .line 190
    :cond_6
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_b

    .line 193
    move p3, v0

    .line 190
    :cond_b
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_10

    .line 194
    move p4, v0

    .line 190
    :cond_10
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_15

    .line 195
    move p5, v0

    .line 190
    :cond_15
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1c

    .line 196
    const/4 p6, 0x0

    move p7, p6

    goto :goto_1d

    .line 190
    :cond_1c
    move p7, p6

    :goto_1d
    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Landroidx/compose/ui/window/PopupProperties;-><init>(IZZZZZ)V

    .line 206
    return-void
.end method

.method public constructor <init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZ)V
    .registers 19
    .param p1, "focusable"    # Z
    .param p2, "dismissOnBackPress"    # Z
    .param p3, "dismissOnClickOutside"    # Z
    .param p4, "securePolicy"    # Landroidx/compose/ui/window/SecureFlagPolicy;
    .param p5, "excludeFromSystemGesture"    # Z
    .param p6, "clippingEnabled"    # Z

    .line 230
    nop

    .line 231
    nop

    .line 232
    nop

    .line 233
    nop

    .line 234
    nop

    .line 235
    nop

    .line 236
    nop

    .line 237
    nop

    .line 230
    const/16 v10, 0x180

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v11}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZILandroid/os/IBinder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 238
    return-void
.end method

.method public synthetic constructor <init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    .line 223
    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_5

    .line 224
    const/4 p1, 0x0

    .line 223
    :cond_5
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x1

    if-eqz p8, :cond_b

    .line 225
    move p2, v0

    .line 223
    :cond_b
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_10

    .line 226
    move p3, v0

    .line 223
    :cond_10
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_16

    .line 227
    sget-object p4, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 223
    :cond_16
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1b

    .line 228
    move p5, v0

    .line 223
    :cond_1b
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_21

    .line 229
    move p8, v0

    goto :goto_22

    .line 223
    :cond_21
    move p8, p6

    :goto_22
    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-direct/range {p2 .. p8}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZ)V

    .line 238
    return-void
.end method

.method public synthetic constructor <init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZ)V
    .registers 18
    .param p1, "focusable"    # Z
    .param p2, "dismissOnBackPress"    # Z
    .param p3, "dismissOnClickOutside"    # Z
    .param p4, "securePolicy"    # Landroidx/compose/ui/window/SecureFlagPolicy;
    .param p5, "excludeFromSystemGesture"    # Z
    .param p6, "clippingEnabled"    # Z
    .param p7, "usePlatformDefaultWidth"    # Z
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    .line 177
    nop

    .line 178
    nop

    .line 179
    nop

    .line 180
    nop

    .line 181
    nop

    .line 182
    nop

    .line 183
    nop

    .line 184
    nop

    .line 185
    nop

    .line 186
    nop

    .line 177
    const/16 v8, 0x3ea

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZILandroid/os/IBinder;)V

    .line 187
    return-void
.end method

.method public constructor <init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZILandroid/os/IBinder;)V
    .registers 20
    .param p1, "focusable"    # Z
    .param p2, "dismissOnBackPress"    # Z
    .param p3, "dismissOnClickOutside"    # Z
    .param p4, "securePolicy"    # Landroidx/compose/ui/window/SecureFlagPolicy;
    .param p5, "excludeFromSystemGesture"    # Z
    .param p6, "clippingEnabled"    # Z
    .param p7, "usePlatformDefaultWidth"    # Z
    .param p8, "windowType"    # I
    .param p9, "windowToken"    # Landroid/os/IBinder;

    .line 296
    nop

    .line 297
    move/from16 v0, p6

    invoke-static {p1, p4, v0}, Landroidx/compose/ui/window/AndroidPopup_androidKt;->access$createFlags(ZLandroidx/compose/ui/window/SecureFlagPolicy;Z)I

    move-result v2

    .line 298
    sget-object v1, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    if-ne p4, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    move v3, v1

    .line 299
    nop

    .line 300
    nop

    .line 301
    nop

    .line 302
    nop

    .line 303
    nop

    .line 304
    nop

    .line 296
    move-object v1, p0

    move v4, p2

    move v5, p3

    move v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v1 .. v9}, Landroidx/compose/ui/window/PopupProperties;-><init>(IZZZZZILandroid/os/IBinder;)V

    .line 305
    return-void
.end method

.method public synthetic constructor <init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZILandroid/os/IBinder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    .line 286
    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_6

    .line 287
    move p1, v0

    .line 286
    :cond_6
    and-int/lit8 p11, p10, 0x2

    const/4 v1, 0x1

    if-eqz p11, :cond_c

    .line 288
    move p2, v1

    .line 286
    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_11

    .line 289
    move p3, v1

    .line 286
    :cond_11
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_17

    .line 290
    sget-object p4, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 286
    :cond_17
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1c

    .line 291
    move p5, v1

    .line 286
    :cond_1c
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_21

    .line 292
    move p6, v1

    .line 286
    :cond_21
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_26

    .line 293
    move p7, v0

    .line 286
    :cond_26
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2c

    .line 294
    const/16 p8, 0x3ea

    .line 286
    :cond_2c
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_33

    .line 295
    const/4 p9, 0x0

    move-object p10, p9

    goto :goto_34

    .line 286
    :cond_33
    move-object p10, p9

    :goto_34
    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p10}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZILandroid/os/IBinder;)V

    .line 305
    return-void
.end method

.method public synthetic constructor <init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 12

    .line 169
    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    .line 170
    move p1, v0

    .line 169
    :cond_6
    and-int/lit8 p9, p8, 0x2

    const/4 v1, 0x1

    if-eqz p9, :cond_c

    .line 171
    move p2, v1

    .line 169
    :cond_c
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_11

    .line 172
    move p3, v1

    .line 169
    :cond_11
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_17

    .line 173
    sget-object p4, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 169
    :cond_17
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1c

    .line 174
    move p5, v1

    .line 169
    :cond_1c
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_21

    .line 175
    move p6, v1

    .line 169
    :cond_21
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_27

    .line 176
    move p8, v0

    goto :goto_28

    .line 169
    :cond_27
    move p8, p7

    :goto_28
    move p7, p6

    move p6, p5

    move-object p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p8}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZ)V

    .line 187
    return-void
.end method

.method public synthetic constructor <init>(ZZZZ)V
    .registers 12
    .param p1, "focusable"    # Z
    .param p2, "dismissOnBackPress"    # Z
    .param p3, "dismissOnClickOutside"    # Z
    .param p4, "clippingEnabled"    # Z
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility"
    .end annotation

    .line 214
    nop

    .line 215
    nop

    .line 216
    nop

    .line 217
    nop

    .line 218
    sget-object v4, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 219
    nop

    .line 220
    nop

    .line 214
    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    .end local p1    # "focusable":Z
    .end local p2    # "dismissOnBackPress":Z
    .end local p3    # "dismissOnClickOutside":Z
    .end local p4    # "clippingEnabled":Z
    .local v1, "focusable":Z
    .local v2, "dismissOnBackPress":Z
    .local v3, "dismissOnClickOutside":Z
    .local v6, "clippingEnabled":Z
    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZ)V

    .line 221
    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 8

    .line 209
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_5

    .line 65
    const/4 p1, 0x0

    .line 209
    :cond_5
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_b

    .line 66
    move p2, v0

    .line 209
    :cond_b
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_10

    .line 67
    move p3, v0

    .line 209
    :cond_10
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    .line 68
    move p4, v0

    .line 209
    :cond_15
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZ)V

    .line 221
    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .registers 16
    .param p1, "focusable"    # Z
    .param p2, "dismissOnBackPress"    # Z
    .param p3, "dismissOnClickOutside"    # Z
    .param p4, "clippingEnabled"    # Z
    .param p5, "usePlatformDefaultWidth"    # Z

    .line 156
    nop

    .line 157
    nop

    .line 158
    nop

    .line 159
    nop

    .line 160
    sget-object v4, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 161
    nop

    .line 162
    nop

    .line 163
    nop

    .line 164
    nop

    .line 165
    nop

    .line 156
    const/4 v5, 0x1

    const/16 v8, 0x3ea

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    move v7, p5

    .end local p1    # "focusable":Z
    .end local p2    # "dismissOnBackPress":Z
    .end local p3    # "dismissOnClickOutside":Z
    .end local p4    # "clippingEnabled":Z
    .end local p5    # "usePlatformDefaultWidth":Z
    .local v1, "focusable":Z
    .local v2, "dismissOnBackPress":Z
    .local v3, "dismissOnClickOutside":Z
    .local v6, "clippingEnabled":Z
    .local v7, "usePlatformDefaultWidth":Z
    invoke-direct/range {v0 .. v9}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZLandroidx/compose/ui/window/SecureFlagPolicy;ZZZILandroid/os/IBinder;)V

    .line 166
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 10

    .line 150
    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    .line 58
    move p1, v0

    .line 150
    :cond_6
    and-int/lit8 p7, p6, 0x2

    const/4 v1, 0x1

    if-eqz p7, :cond_c

    .line 59
    move p2, v1

    .line 150
    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_11

    .line 61
    move p3, v1

    .line 150
    :cond_11
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_16

    .line 62
    move p4, v1

    .line 150
    :cond_16
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1c

    .line 63
    move p6, v0

    goto :goto_1d

    .line 150
    :cond_1c
    move p6, p5

    :goto_1d
    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Landroidx/compose/ui/window/PopupProperties;-><init>(ZZZZZ)V

    .line 166
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6
    .param p1, "other"    # Ljava/lang/Object;

    .line 332
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 333
    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/window/PopupProperties;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 335
    :cond_a
    iget v1, p0, Landroidx/compose/ui/window/PopupProperties;->flags:I

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    iget v3, v3, Landroidx/compose/ui/window/PopupProperties;->flags:I

    if-eq v1, v3, :cond_14

    return v2

    .line 336
    :cond_14
    iget-boolean v1, p0, Landroidx/compose/ui/window/PopupProperties;->inheritSecurePolicy:Z

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    iget-boolean v3, v3, Landroidx/compose/ui/window/PopupProperties;->inheritSecurePolicy:Z

    if-eq v1, v3, :cond_1e

    return v2

    .line 337
    :cond_1e
    iget-boolean v1, p0, Landroidx/compose/ui/window/PopupProperties;->dismissOnBackPress:Z

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    iget-boolean v3, v3, Landroidx/compose/ui/window/PopupProperties;->dismissOnBackPress:Z

    if-eq v1, v3, :cond_28

    return v2

    .line 338
    :cond_28
    iget-boolean v1, p0, Landroidx/compose/ui/window/PopupProperties;->dismissOnClickOutside:Z

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    iget-boolean v3, v3, Landroidx/compose/ui/window/PopupProperties;->dismissOnClickOutside:Z

    if-eq v1, v3, :cond_32

    return v2

    .line 339
    :cond_32
    iget-boolean v1, p0, Landroidx/compose/ui/window/PopupProperties;->excludeFromSystemGesture:Z

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    iget-boolean v3, v3, Landroidx/compose/ui/window/PopupProperties;->excludeFromSystemGesture:Z

    if-eq v1, v3, :cond_3c

    return v2

    .line 340
    :cond_3c
    iget-boolean v1, p0, Landroidx/compose/ui/window/PopupProperties;->usePlatformDefaultWidth:Z

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    iget-boolean v3, v3, Landroidx/compose/ui/window/PopupProperties;->usePlatformDefaultWidth:Z

    if-eq v1, v3, :cond_46

    return v2

    .line 341
    :cond_46
    iget v1, p0, Landroidx/compose/ui/window/PopupProperties;->windowType:I

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    iget v3, v3, Landroidx/compose/ui/window/PopupProperties;->windowType:I

    if-eq v1, v3, :cond_50

    return v2

    .line 342
    :cond_50
    iget-object v1, p0, Landroidx/compose/ui/window/PopupProperties;->windowToken:Landroid/os/IBinder;

    move-object v3, p1

    check-cast v3, Landroidx/compose/ui/window/PopupProperties;

    iget-object v3, v3, Landroidx/compose/ui/window/PopupProperties;->windowToken:Landroid/os/IBinder;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5e

    return v2

    .line 344
    :cond_5e
    return v0
.end method

.method public final getClippingEnabled()Z
    .registers 2

    .line 329
    iget v0, p0, Landroidx/compose/ui/window/PopupProperties;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final getDismissOnBackPress()Z
    .registers 2

    .line 143
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->dismissOnBackPress:Z

    return v0
.end method

.method public final getDismissOnClickOutside()Z
    .registers 2

    .line 144
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->dismissOnClickOutside:Z

    return v0
.end method

.method public final getExcludeFromSystemGesture()Z
    .registers 2

    .line 145
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->excludeFromSystemGesture:Z

    return v0
.end method

.method public final getFlags$ui()I
    .registers 2

    .line 141
    iget v0, p0, Landroidx/compose/ui/window/PopupProperties;->flags:I

    return v0
.end method

.method public final getFocusable()Z
    .registers 2

    .line 312
    iget v0, p0, Landroidx/compose/ui/window/PopupProperties;->flags:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final getInheritSecurePolicy$ui()Z
    .registers 2

    .line 142
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->inheritSecurePolicy:Z

    return v0
.end method

.method public final getSecurePolicy()Landroidx/compose/ui/window/SecureFlagPolicy;
    .registers 2

    .line 317
    nop

    .line 318
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->inheritSecurePolicy:Z

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->Inherit:Landroidx/compose/ui/window/SecureFlagPolicy;

    goto :goto_13

    .line 319
    :cond_8
    iget v0, p0, Landroidx/compose/ui/window/PopupProperties;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-nez v0, :cond_11

    .line 320
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->SecureOff:Landroidx/compose/ui/window/SecureFlagPolicy;

    goto :goto_13

    .line 321
    :cond_11
    sget-object v0, Landroidx/compose/ui/window/SecureFlagPolicy;->SecureOn:Landroidx/compose/ui/window/SecureFlagPolicy;

    .line 322
    :goto_13
    return-object v0
.end method

.method public final getUsePlatformDefaultWidth()Z
    .registers 2

    .line 146
    iget-boolean v0, p0, Landroidx/compose/ui/window/PopupProperties;->usePlatformDefaultWidth:Z

    return v0
.end method

.method public final getWindowToken()Landroid/os/IBinder;
    .registers 2

    .line 148
    iget-object v0, p0, Landroidx/compose/ui/window/PopupProperties;->windowToken:Landroid/os/IBinder;

    return-object v0
.end method

.method public final getWindowType()I
    .registers 2

    .line 147
    iget v0, p0, Landroidx/compose/ui/window/PopupProperties;->windowType:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    .line 348
    iget v0, p0, Landroidx/compose/ui/window/PopupProperties;->flags:I

    .line 349
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->inheritSecurePolicy:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 350
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->dismissOnBackPress:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    .line 351
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->dismissOnClickOutside:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 352
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->excludeFromSystemGesture:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v0, v2

    .line 353
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v2, p0, Landroidx/compose/ui/window/PopupProperties;->usePlatformDefaultWidth:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v1, v2

    .line 354
    .end local v0    # "result":I
    .restart local v1    # "result":I
    mul-int/lit8 v0, v1, 0x1f

    iget v2, p0, Landroidx/compose/ui/window/PopupProperties;->windowType:I

    add-int/2addr v0, v2

    .line 355
    .end local v1    # "result":I
    .restart local v0    # "result":I
    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/window/PopupProperties;->windowToken:Landroid/os/IBinder;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_40

    :cond_3f
    const/4 v2, 0x0

    :goto_40
    add-int/2addr v1, v2

    .line 357
    .end local v0    # "result":I
    .restart local v1    # "result":I
    return v1
.end method
