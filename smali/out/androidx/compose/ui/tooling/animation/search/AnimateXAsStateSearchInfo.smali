.class public final Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;
.super Ljava/lang/Object;
.source "AnimateXAsStateSearchInfo.android.kt"

# interfaces
.implements Landroidx/compose/ui/tooling/animation/search/SearchInfo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Landroidx/compose/animation/core/AnimationVector;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/compose/ui/tooling/animation/search/SearchInfo<",
        "Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation<",
        "**>;",
        "Landroidx/compose/ui/tooling/animation/clock/AnimateXAsStateClock<",
        "**>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0081\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0002*\u00020\u00032\u001e\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0005\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00060\u0004B7\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0008\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020#H\u0016J\u0012\u0010%\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010\u0005H\u0016J(\u0010&\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00062\u000e\u0010\'\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00052\u0006\u0010(\u001a\u00020)H\u0016J\u0008\u0010*\u001a\u00020#H\u0016J\u0008\u0010+\u001a\u00020#H\u0016J\u0015\u0010,\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0008H\u00c6\u0003J\u000f\u0010-\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u00c6\u0003J\u000f\u0010.\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000cH\u00c6\u0003JK\u0010/\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n2\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000cH\u00c6\u0001J\u0014\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u00010\u0016H\u00d6\u0083\u0004J\n\u00103\u001a\u000204H\u00d6\u0081\u0004J\n\u00105\u001a\u00020\u001aH\u00d6\u0081\u0004R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u0016X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\"\u0010\u001e\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0016@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0018R\"\u0010 \u001a\u0004\u0018\u00010\u00162\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0016@RX\u0096\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0018\u00a8\u00066"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;",
        "T",
        "V",
        "Landroidx/compose/animation/core/AnimationVector;",
        "Landroidx/compose/ui/tooling/animation/search/SearchInfo;",
        "Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;",
        "Landroidx/compose/ui/tooling/animation/clock/AnimateXAsStateClock;",
        "animatable",
        "Landroidx/compose/animation/core/Animatable;",
        "animationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "toolingOverride",
        "Landroidx/compose/ui/tooling/animation/ToolingOverride;",
        "<init>",
        "(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingOverride;)V",
        "getAnimatable",
        "()Landroidx/compose/animation/core/Animatable;",
        "getAnimationSpec",
        "()Landroidx/compose/animation/core/AnimationSpec;",
        "getToolingOverride",
        "()Landroidx/compose/ui/tooling/animation/ToolingOverride;",
        "animationObject",
        "",
        "getAnimationObject",
        "()Ljava/lang/Object;",
        "label",
        "",
        "getLabel",
        "()Ljava/lang/String;",
        "value",
        "initialState",
        "getInitialState",
        "targetState",
        "getTargetState",
        "setInitialStateToCurrentAnimationValue",
        "",
        "setTargetStateToCurrentAnimationValue",
        "createAnimation",
        "createClock",
        "animation",
        "clockInfo",
        "Landroidx/compose/ui/tooling/animation/ClockInfo;",
        "attach",
        "detach",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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


# instance fields
.field private final animatable:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field private final animationObject:Ljava/lang/Object;

.field private final animationSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;"
        }
    .end annotation
.end field

.field private initialState:Ljava/lang/Object;

.field private targetState:Ljava/lang/Object;

.field private final toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/tooling/animation/ToolingOverride<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingOverride;)V
    .registers 5
    .param p1, "animatable"    # Landroidx/compose/animation/core/Animatable;
    .param p2, "animationSpec"    # Landroidx/compose/animation/core/AnimationSpec;
    .param p3, "toolingOverride"    # Landroidx/compose/ui/tooling/animation/ToolingOverride;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;",
            "Landroidx/compose/ui/tooling/animation/ToolingOverride<",
            "TT;>;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 37
    iput-object p2, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 38
    iput-object p3, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    .line 41
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationObject:Ljava/lang/Object;

    .line 35
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingOverride;ILjava/lang/Object;)Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->copy(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingOverride;)Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public attach()V
    .registers 2

    .line 72
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/animation/ToolingOverride;->overrideState()V

    .line 73
    return-void
.end method

.method public final component1()Landroidx/compose/animation/core/Animatable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public final component2()Landroidx/compose/animation/core/AnimationSpec;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method public final component3()Landroidx/compose/ui/tooling/animation/ToolingOverride;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/tooling/animation/ToolingOverride<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    return-object v0
.end method

.method public final copy(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingOverride;)Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;",
            "Landroidx/compose/ui/tooling/animation/ToolingOverride<",
            "TT;>;)",
            "Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo<",
            "TT;TV;>;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingOverride;)V

    return-object v0
.end method

.method public bridge synthetic createAnimation()Landroidx/compose/animation/tooling/ComposeAnimation;
    .registers 2

    .line 35
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->createAnimation()Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/tooling/ComposeAnimation;

    return-object v0
.end method

.method public createAnimation()Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation<",
            "**>;"
        }
    .end annotation

    .line 61
    sget-object v0, Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;->Companion:Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation$Companion;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation$Companion;->parse$ui_tooling(Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;)Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;

    move-result-object v0

    return-object v0
.end method

.method public createClock(Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;Landroidx/compose/ui/tooling/animation/ClockInfo;)Landroidx/compose/ui/tooling/animation/clock/AnimateXAsStateClock;
    .registers 4
    .param p1, "animation"    # Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;
    .param p2, "clockInfo"    # Landroidx/compose/ui/tooling/animation/ClockInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation<",
            "**>;",
            "Landroidx/compose/ui/tooling/animation/ClockInfo;",
            ")",
            "Landroidx/compose/ui/tooling/animation/clock/AnimateXAsStateClock<",
            "**>;"
        }
    .end annotation

    .line 68
    new-instance v0, Landroidx/compose/ui/tooling/animation/clock/AnimateXAsStateClock;

    invoke-direct {v0, p1}, Landroidx/compose/ui/tooling/animation/clock/AnimateXAsStateClock;-><init>(Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;)V

    return-object v0
.end method

.method public bridge synthetic createClock(Landroidx/compose/animation/tooling/ComposeAnimation;Landroidx/compose/ui/tooling/animation/ClockInfo;)Landroidx/compose/ui/tooling/animation/clock/ComposeAnimationClock;
    .registers 4
    .param p1, "animation"    # Landroidx/compose/animation/tooling/ComposeAnimation;
    .param p2, "clockInfo"    # Landroidx/compose/ui/tooling/animation/ClockInfo;

    .line 35
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;

    invoke-virtual {p0, v0, p2}, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->createClock(Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;Landroidx/compose/ui/tooling/animation/ClockInfo;)Landroidx/compose/ui/tooling/animation/clock/AnimateXAsStateClock;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/clock/ComposeAnimationClock;

    return-object v0
.end method

.method public detach()V
    .registers 2

    .line 76
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/animation/ToolingOverride;->clearOverride()V

    .line 77
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;

    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    return v2

    :cond_18
    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v4, v1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    return v2

    :cond_23
    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    iget-object v1, v1, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    return v0
.end method

.method public final getAnimatable()Landroidx/compose/animation/core/Animatable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public getAnimationObject()Ljava/lang/Object;
    .registers 2

    .line 41
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationObject:Ljava/lang/Object;

    return-object v0
.end method

.method public final getAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method public getInitialState()Ljava/lang/Object;
    .registers 2

    .line 46
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->initialState:Ljava/lang/Object;

    return-object v0
.end method

.method public getLabel()Ljava/lang/String;
    .registers 2

    .line 44
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getLabel()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTargetState()Ljava/lang/Object;
    .registers 2

    .line 49
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->targetState:Ljava/lang/Object;

    return-object v0
.end method

.method public final getToolingOverride()Landroidx/compose/ui/tooling/animation/ToolingOverride;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/tooling/animation/ToolingOverride<",
            "TT;>;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    invoke-virtual {v2}, Landroidx/compose/ui/tooling/animation/ToolingOverride;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public setInitialStateToCurrentAnimationValue()V
    .registers 2

    .line 53
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getTargetValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->initialState:Ljava/lang/Object;

    .line 54
    return-void
.end method

.method public setTargetStateToCurrentAnimationValue()V
    .registers 2

    .line 57
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getTargetValue()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->targetState:Ljava/lang/Object;

    .line 58
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimateXAsStateSearchInfo(animatable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toolingOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/search/AnimateXAsStateSearchInfo;->toolingOverride:Landroidx/compose/ui/tooling/animation/ToolingOverride;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
