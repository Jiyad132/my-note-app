.class public final Landroidx/compose/runtime/RecomposeScopeImpl;
.super Ljava/lang/Object;
.source "RecomposeScopeImpl.kt"

# interfaces
.implements Landroidx/compose/runtime/ScopeUpdateScope;
.implements Landroidx/compose/runtime/RecomposeScope;
.implements Landroidx/compose/runtime/tooling/IdentifiableRecomposeScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/RecomposeScopeImpl$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecomposeScopeImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecomposeScopeImpl.kt\nandroidx/compose/runtime/RecomposeScopeImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 5 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 6 ObjectIntMap.kt\nandroidx/collection/MutableObjectIntMap\n*L\n1#1,450:1\n413#1:451\n417#1,8:452\n413#1:460\n417#1,8:461\n413#1:469\n417#1,8:470\n413#1:478\n417#1,8:479\n413#1:487\n417#1,8:488\n413#1:496\n417#1,8:497\n413#1:505\n417#1,8:506\n413#1:514\n417#1,8:515\n413#1:523\n417#1,8:524\n413#1:532\n417#1,8:533\n413#1:541\n417#1,8:542\n1#2:550\n256#3,2:551\n231#3,3:553\n200#3,7:556\n211#3,3:564\n214#3,9:568\n234#3:577\n258#3:578\n1399#4:563\n1270#4:567\n1399#4:589\n1270#4:593\n1399#4:615\n1270#4:619\n1399#4:638\n1270#4:642\n395#5,4:579\n367#5,6:583\n377#5,3:590\n380#5,9:594\n399#5:603\n423#5:604\n395#5,4:605\n367#5,6:609\n377#5,3:616\n380#5,9:620\n399#5:629\n424#5:630\n367#5,6:632\n377#5,3:639\n380#5,2:643\n383#5,6:649\n775#6:631\n777#6,4:645\n781#6:655\n*S KotlinDebug\n*F\n+ 1 RecomposeScopeImpl.kt\nandroidx/compose/runtime/RecomposeScopeImpl\n*L\n122#1:451\n124#1:452,8\n132#1:460\n134#1:461,8\n142#1:469\n144#1:470,8\n149#1:478\n151#1:479,8\n156#1:487\n158#1:488,8\n168#1:496\n170#1:497,8\n178#1:505\n180#1:506,8\n189#1:514\n191#1:515,8\n256#1:523\n258#1:524,8\n267#1:532\n269#1:533,8\n274#1:541\n276#1:542,8\n347#1:551,2\n347#1:553,3\n347#1:556,7\n347#1:564,3\n347#1:568,9\n347#1:577\n347#1:578\n347#1:563\n347#1:567\n369#1:589\n369#1:593\n389#1:615\n389#1:619\n396#1:638\n396#1:642\n369#1:579,4\n369#1:583,6\n369#1:590,3\n369#1:594,9\n369#1:603\n389#1:604\n389#1:605,4\n389#1:609,6\n389#1:616,3\n389#1:620,9\n389#1:629\n389#1:630\n396#1:632,6\n396#1:639,3\n396#1:643,2\n396#1:649,6\n396#1:631\n396#1:645,4\n396#1:655\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 f2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001fB\u0011\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010=\u001a\u00020<2\u0006\u0010>\u001a\u00020;J\u0010\u0010?\u001a\u00020@2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0014J\u0006\u0010A\u001a\u00020<J\u000e\u0010B\u001a\u00020<2\u0006\u0010\u0004\u001a\u00020\u0005J\u0008\u0010C\u001a\u00020<H\u0016J\"\u0010D\u001a\u00020<2\u0018\u00109\u001a\u0014\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020<0:H\u0016J\u000e\u0010T\u001a\u00020<2\u0006\u0010U\u001a\u00020\u000cJ\u0006\u0010V\u001a\u00020<J\u000e\u0010W\u001a\u00020\u001a2\u0006\u0010X\u001a\u00020\u0014J\u001c\u0010Y\u001a\u00020<2\n\u0010X\u001a\u0006\u0012\u0002\u0008\u00030J2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0014J\u0010\u0010[\u001a\u00020\u001a2\u0008\u0010\\\u001a\u0004\u0018\u00010\u0014J*\u0010]\u001a\u00020\u001a*\u0006\u0012\u0002\u0008\u00030J2\u0018\u0010^\u001a\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030J\u0012\u0006\u0012\u0004\u0018\u00010\u00140IH\u0002J\u0006\u0010_\u001a\u00020<J\u001c\u0010`\u001a\u0010\u0012\u0004\u0012\u00020b\u0012\u0004\u0012\u00020<\u0018\u00010a2\u0006\u0010U\u001a\u00020\u000cJ\u0011\u0010c\u001a\u00020\u001a2\u0006\u0010d\u001a\u00020\u000cH\u0082\u0008J\u0019\u0010e\u001a\u00020<2\u0006\u0010d\u001a\u00020\u000c2\u0006\u0010\u001f\u001a\u00020\u001aH\u0082\u0008R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0007R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u00148VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001cR$\u0010 \u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008!\u0010\u001c\"\u0004\u0008\"\u0010#R$\u0010$\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008%\u0010\u001c\"\u0004\u0008&\u0010#R$\u0010\'\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008(\u0010\u001c\"\u0004\u0008)\u0010#R$\u0010*\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008+\u0010\u001c\"\u0004\u0008,\u0010#R$\u0010-\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008.\u0010\u001c\"\u0004\u0008/\u0010#R$\u00100\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u0010\u001c\"\u0004\u00082\u0010#R$\u00103\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u0010\u001c\"\u0004\u00085\u0010#R$\u00106\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u0010\u001c\"\u0004\u00088\u0010#R\"\u00109\u001a\u0016\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020<\u0018\u00010:X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010GX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010H\u001a\u0016\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030J\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0018\u00010IX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010K\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008L\u0010\u001c\"\u0004\u0008M\u0010#R$\u0010N\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010\u001c\"\u0004\u0008P\u0010#R$\u0010Q\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020\u001a8@@BX\u0080\u000e\u00a2\u0006\u000c\u001a\u0004\u0008R\u0010\u001c\"\u0004\u0008S\u0010#R\u0011\u0010Z\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010\u001c\u00a8\u0006g"
    }
    d2 = {
        "Landroidx/compose/runtime/RecomposeScopeImpl;",
        "Landroidx/compose/runtime/ScopeUpdateScope;",
        "Landroidx/compose/runtime/RecomposeScope;",
        "Landroidx/compose/runtime/tooling/IdentifiableRecomposeScope;",
        "owner",
        "Landroidx/compose/runtime/RecomposeScopeOwner;",
        "<init>",
        "(Landroidx/compose/runtime/RecomposeScopeOwner;)V",
        "getOwner$runtime",
        "()Landroidx/compose/runtime/RecomposeScopeOwner;",
        "setOwner$runtime",
        "flags",
        "",
        "anchor",
        "Landroidx/compose/runtime/Anchor;",
        "getAnchor",
        "()Landroidx/compose/runtime/Anchor;",
        "setAnchor",
        "(Landroidx/compose/runtime/Anchor;)V",
        "identity",
        "",
        "getIdentity$annotations",
        "()V",
        "getIdentity",
        "()Ljava/lang/Object;",
        "valid",
        "",
        "getValid",
        "()Z",
        "canRecompose",
        "getCanRecompose",
        "value",
        "used",
        "getUsed",
        "setUsed",
        "(Z)V",
        "reusing",
        "getReusing",
        "setReusing",
        "resetReusing",
        "getResetReusing",
        "setResetReusing",
        "paused",
        "getPaused",
        "setPaused",
        "resuming",
        "getResuming",
        "setResuming",
        "defaultsInScope",
        "getDefaultsInScope",
        "setDefaultsInScope",
        "defaultsInvalid",
        "getDefaultsInvalid",
        "setDefaultsInvalid",
        "requiresRecompose",
        "getRequiresRecompose",
        "setRequiresRecompose",
        "block",
        "Lkotlin/Function2;",
        "Landroidx/compose/runtime/Composer;",
        "",
        "compose",
        "composer",
        "invalidateForResult",
        "Landroidx/compose/runtime/InvalidationResult;",
        "release",
        "adoptedBy",
        "invalidate",
        "updateScope",
        "currentToken",
        "trackedInstances",
        "Landroidx/collection/MutableObjectIntMap;",
        "trackedDependencies",
        "Landroidx/collection/MutableScatterMap;",
        "Landroidx/compose/runtime/DerivedState;",
        "rereading",
        "getRereading",
        "setRereading",
        "forcedRecompose",
        "getForcedRecompose",
        "setForcedRecompose",
        "skipped",
        "getSkipped$runtime",
        "setSkipped",
        "start",
        "token",
        "scopeSkipped",
        "recordRead",
        "instance",
        "recordDerivedStateValue",
        "isConditional",
        "isInvalidFor",
        "instances",
        "checkDerivedStateChanged",
        "dependencies",
        "rereadTrackedInstances",
        "end",
        "Lkotlin/Function1;",
        "Landroidx/compose/runtime/Composition;",
        "getFlag",
        "flag",
        "setFlag",
        "Companion",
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

.field public static final Companion:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;


# instance fields
.field private anchor:Landroidx/compose/runtime/Anchor;

.field private block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private currentToken:I

.field private flags:I

.field private owner:Landroidx/compose/runtime/RecomposeScopeOwner;

.field private trackedDependencies:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private trackedInstances:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$dbiKKStJ0dvmAsxppAz0YmLcayE(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/collection/MutableObjectIntMap;Landroidx/compose/runtime/Composition;)Lkotlin/Unit;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/RecomposeScopeImpl;->end$lambda$0$1(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/collection/MutableObjectIntMap;Landroidx/compose/runtime/Composition;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/RecomposeScopeImpl;->Companion:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/RecomposeScopeImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V
    .registers 2
    .param p1, "owner"    # Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 87
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    return-void
.end method

.method private final checkDerivedStateChanged(Landroidx/compose/runtime/DerivedState;Landroidx/collection/MutableScatterMap;)Z
    .registers 6
    .param p1, "$this$checkDerivedStateChanged"    # Landroidx/compose/runtime/DerivedState;
    .param p2, "dependencies"    # Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Landroidx/collection/MutableScatterMap<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 359
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    invoke-interface {p1}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v0

    .line 361
    .local v0, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_10
    invoke-interface {p1}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    return v1
.end method

.method private static final end$lambda$0$1(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/collection/MutableObjectIntMap;Landroidx/compose/runtime/Composition;)Lkotlin/Unit;
    .registers 26
    .param p0, "this$0"    # Landroidx/compose/runtime/RecomposeScopeImpl;
    .param p1, "$token"    # I
    .param p2, "$instances"    # Landroidx/collection/MutableObjectIntMap;
    .param p3, "composition"    # Landroidx/compose/runtime/Composition;

    .line 391
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    .line 392
    iget v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->currentToken:I

    if-ne v3, v1, :cond_c9

    .line 393
    iget-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c9

    .line 394
    instance-of v3, v2, Landroidx/compose/runtime/CompositionImpl;

    if-eqz v3, :cond_c9

    .line 396
    move-object/from16 v3, p2

    .local v3, "this_$iv":Landroidx/collection/MutableObjectIntMap;
    const/4 v5, 0x0

    .line 631
    .local v5, "$i$f$removeIf":I
    move-object v6, v3

    check-cast v6, Landroidx/collection/ObjectIntMap;

    .local v6, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v7, 0x0

    .line 632
    .local v7, "$i$f$forEachIndexed":I
    iget-object v8, v6, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 633
    .local v8, "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 635
    .local v9, "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .local v10, "i$iv$iv":I
    if-gt v10, v9, :cond_c5

    .line 636
    :goto_27
    aget-wide v11, v8, v10

    .line 637
    .local v11, "slot$iv$iv":J
    move-wide v13, v11

    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v15, 0x0

    .line 638
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move/from16 v16, v5

    .end local v5    # "$i$f$removeIf":I
    .local v16, "$i$f$removeIf":I
    not-long v4, v13

    const/16 v17, 0x7

    shl-long v4, v4, v17

    and-long/2addr v4, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v17

    .line 637
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v17

    if-eqz v4, :cond_b7

    .line 639
    sub-int v4, v10, v9

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 640
    .local v4, "bitCount$iv$iv":I
    const/4 v13, 0x0

    .local v13, "j$iv$iv":I
    :goto_48
    if-ge v13, v4, :cond_b1

    .line 641
    const-wide/16 v14, 0xff

    and-long/2addr v14, v11

    .local v14, "value$iv$iv$iv":J
    const/16 v17, 0x0

    .line 642
    .local v17, "$i$f$isFull":I
    const-wide/16 v18, 0x80

    cmp-long v18, v14, v18

    const/16 v19, 0x0

    const/16 v20, 0x1

    if-gez v18, :cond_5c

    move/from16 v14, v20

    goto :goto_5e

    :cond_5c
    move/from16 v14, v19

    .line 641
    .end local v14    # "value$iv$iv$iv":J
    .end local v17    # "$i$f$isFull":I
    :goto_5e
    if-eqz v14, :cond_a4

    .line 643
    shl-int/lit8 v14, v10, 0x3

    add-int/2addr v14, v13

    .line 644
    .local v14, "index$iv$iv":I
    move v15, v14

    .local v15, "index$iv":I
    const/16 v17, 0x0

    .line 645
    .local v17, "$i$a$-forEachIndexed-MutableObjectIntMap$removeIf$1$iv":I
    move/from16 v18, v5

    iget-object v5, v3, Landroidx/collection/MutableObjectIntMap;->keys:[Ljava/lang/Object;

    aget-object v5, v5, v15

    .local v5, "instance":Ljava/lang/Object;
    iget-object v2, v3, Landroidx/collection/MutableObjectIntMap;->values:[I

    aget v2, v2, v15

    .local v2, "instanceToken":I
    const/16 v21, 0x0

    .line 397
    .local v21, "$i$a$-removeIf-RecomposeScopeImpl$end$1$2$1":I
    if-eq v2, v1, :cond_76

    move/from16 v19, v20

    .line 398
    .local v19, "shouldRemove":Z
    :cond_76
    if-eqz v19, :cond_9a

    .line 399
    move-object/from16 v1, p3

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    invoke-virtual {v1, v5, v0}, Landroidx/compose/runtime/CompositionImpl;->removeObservation$runtime(Ljava/lang/Object;Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 400
    instance-of v1, v5, Landroidx/compose/runtime/DerivedState;

    if-eqz v1, :cond_97

    .line 401
    move-object/from16 v1, p3

    check-cast v1, Landroidx/compose/runtime/CompositionImpl;

    move/from16 v20, v2

    .end local v2    # "instanceToken":I
    .local v20, "instanceToken":I
    move-object v2, v5

    check-cast v2, Landroidx/compose/runtime/DerivedState;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/CompositionImpl;->removeDerivedStateObservation$runtime(Landroidx/compose/runtime/DerivedState;)V

    .line 402
    iget-object v1, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    if-eqz v1, :cond_9c

    invoke-virtual {v1, v5}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9c

    .line 400
    .end local v20    # "instanceToken":I
    .restart local v2    # "instanceToken":I
    :cond_97
    move/from16 v20, v2

    .end local v2    # "instanceToken":I
    .restart local v20    # "instanceToken":I
    goto :goto_9c

    .line 398
    .end local v20    # "instanceToken":I
    .restart local v2    # "instanceToken":I
    :cond_9a
    move/from16 v20, v2

    .line 405
    .end local v2    # "instanceToken":I
    .restart local v20    # "instanceToken":I
    :cond_9c
    :goto_9c
    nop

    .line 645
    .end local v5    # "instance":Ljava/lang/Object;
    .end local v19    # "shouldRemove":Z
    .end local v20    # "instanceToken":I
    .end local v21    # "$i$a$-removeIf-RecomposeScopeImpl$end$1$2$1":I
    if-eqz v19, :cond_a2

    .line 646
    invoke-virtual {v3, v15}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    .line 648
    :cond_a2
    nop

    .line 644
    .end local v15    # "index$iv":I
    .end local v17    # "$i$a$-forEachIndexed-MutableObjectIntMap$removeIf$1$iv":I
    goto :goto_a6

    .line 641
    .end local v14    # "index$iv$iv":I
    :cond_a4
    move/from16 v18, v5

    .line 649
    :goto_a6
    shr-long v11, v11, v18

    .line 640
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v5, v18

    goto :goto_48

    :cond_b1
    move/from16 v18, v5

    .line 651
    .end local v13    # "j$iv$iv":I
    move/from16 v1, v18

    if-ne v4, v1, :cond_c8

    .line 635
    .end local v4    # "bitCount$iv$iv":I
    .end local v11    # "slot$iv$iv":J
    :cond_b7
    if-eq v10, v9, :cond_c7

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move/from16 v5, v16

    goto/16 :goto_27

    .end local v16    # "$i$f$removeIf":I
    .local v5, "$i$f$removeIf":I
    :cond_c5
    move/from16 v16, v5

    .line 654
    .end local v5    # "$i$f$removeIf":I
    .end local v10    # "i$iv$iv":I
    .restart local v16    # "$i$f$removeIf":I
    :cond_c7
    nop

    .line 655
    .end local v6    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v7    # "$i$f$forEachIndexed":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    :cond_c8
    nop

    .line 408
    .end local v3    # "this_$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v16    # "$i$f$removeIf":I
    :cond_c9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final getFlag(I)Z
    .registers 4
    .param p1, "flag"    # I

    const/4 v0, 0x0

    .line 413
    .local v0, "$i$f$getFlag":I
    iget v1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v1, p1

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    return v1
.end method

.method public static synthetic getIdentity$annotations()V
    .registers 0

    return-void
.end method

.method private final getRereading()Z
    .registers 5

    .line 256
    const/16 v0, 0x20

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 523
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    .line 256
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_c
    return v3
.end method

.method private final setFlag(IZ)V
    .registers 6
    .param p1, "flag"    # I
    .param p2, "value"    # Z

    const/4 v0, 0x0

    .line 417
    .local v0, "$i$f$setFlag":I
    iget v1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 418
    .local v1, "existingFlags":I
    nop

    .line 419
    if-eqz p2, :cond_9

    .line 420
    or-int v2, v1, p1

    goto :goto_b

    .line 422
    :cond_9
    not-int v2, p1

    and-int/2addr v2, v1

    .line 418
    :goto_b
    iput v2, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 424
    return-void
.end method

.method private final setRereading(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 258
    const/16 v0, 0x20

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 524
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 525
    .local v4, "existingFlags$iv":I
    nop

    .line 526
    if-eqz v1, :cond_d

    .line 527
    or-int v5, v4, v0

    goto :goto_f

    .line 529
    :cond_d
    not-int v5, v0

    and-int/2addr v5, v4

    .line 525
    :goto_f
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 531
    nop

    .line 259
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method private final setSkipped(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 276
    const/16 v0, 0x10

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 542
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 543
    .local v4, "existingFlags$iv":I
    nop

    .line 544
    if-eqz v1, :cond_d

    .line 545
    or-int v5, v4, v0

    goto :goto_f

    .line 547
    :cond_d
    not-int v5, v0

    and-int/2addr v5, v4

    .line 543
    :goto_f
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 549
    nop

    .line 277
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method


# virtual methods
.method public final adoptedBy(Landroidx/compose/runtime/RecomposeScopeOwner;)V
    .registers 2
    .param p1, "owner"    # Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 231
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 232
    return-void
.end method

.method public final compose(Landroidx/compose/runtime/Composer;)V
    .registers 4
    .param p1, "composer"    # Landroidx/compose/runtime/Composer;

    .line 204
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_d

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    return-void

    .line 204
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid restart scope"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final end(I)Lkotlin/jvm/functions/Function1;
    .registers 33
    .param p1, "token"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/runtime/Composition;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 383
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    if-eqz v2, :cond_b4

    .local v2, "instances":Landroidx/collection/MutableObjectIntMap;
    const/4 v4, 0x0

    .line 389
    .local v4, "$i$a$-let-RecomposeScopeImpl$end$1":I
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getSkipped$runtime()Z

    move-result v5

    if-nez v5, :cond_b0

    move-object v5, v2

    check-cast v5, Landroidx/collection/ObjectIntMap;

    .local v5, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v6, 0x0

    .line 604
    .local v6, "$i$f$any":I
    move-object v7, v5

    .local v7, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v8, 0x0

    .line 605
    .local v8, "$i$f$forEach":I
    iget-object v9, v7, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 606
    .local v9, "k$iv$iv":[Ljava/lang/Object;
    iget-object v10, v7, Landroidx/collection/ObjectIntMap;->values:[I

    .line 608
    .local v10, "v$iv$iv":[I
    move-object v11, v7

    .local v11, "this_$iv$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v12, 0x0

    .line 609
    .local v12, "$i$f$forEachIndexed":I
    iget-object v13, v11, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 610
    .local v13, "m$iv$iv$iv":[J
    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    .line 612
    .local v14, "lastIndex$iv$iv$iv":I
    const/4 v15, 0x0

    .local v15, "i$iv$iv$iv":I
    const/16 v16, 0x0

    if-gt v15, v14, :cond_9f

    .line 613
    :goto_25
    aget-wide v17, v13, v15

    .line 614
    .local v17, "slot$iv$iv$iv":J
    move-wide/from16 v19, v17

    .local v19, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v21, 0x0

    .line 615
    .local v21, "$i$f$maskEmptyOrDeleted":I
    move/from16 v22, v4

    move-wide/from16 v3, v19

    move-object/from16 v19, v5

    move/from16 v20, v6

    .end local v4    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    .end local v5    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v6    # "$i$f$any":I
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v19, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v20, "$i$f$any":I
    .local v22, "$i$a$-let-RecomposeScopeImpl$end$1":I
    not-long v5, v3

    const/16 v23, 0x7

    shl-long v5, v5, v23

    and-long/2addr v5, v3

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v5, v23

    .line 614
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v21    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v23

    if-eqz v3, :cond_94

    .line 616
    sub-int v3, v15, v14

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 617
    .local v3, "bitCount$iv$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv$iv":I
    :goto_4e
    if-ge v5, v3, :cond_90

    .line 618
    const-wide/16 v23, 0xff

    and-long v23, v17, v23

    .local v23, "value$iv$iv$iv$iv":J
    const/4 v6, 0x0

    .line 619
    .local v6, "$i$f$isFull":I
    const-wide/16 v25, 0x80

    cmp-long v21, v23, v25

    const/16 v25, 0x1

    if-gez v21, :cond_60

    move/from16 v6, v25

    goto :goto_62

    :cond_60
    move/from16 v6, v16

    .line 618
    .end local v6    # "$i$f$isFull":I
    .end local v23    # "value$iv$iv$iv$iv":J
    :goto_62
    if-eqz v6, :cond_87

    .line 620
    shl-int/lit8 v6, v15, 0x3

    add-int/2addr v6, v5

    .line 621
    .local v6, "index$iv$iv$iv":I
    move/from16 v21, v6

    .local v21, "index$iv$iv":I
    const/16 v23, 0x0

    .line 608
    .local v23, "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv$iv":I
    aget-object v24, v9, v21

    .local v24, "key$iv":Ljava/lang/Object;
    aget v26, v10, v21

    .local v26, "value$iv":I
    const/16 v27, 0x0

    .line 604
    .local v27, "$i$a$-forEach-ObjectIntMap$any$1$iv":I
    move/from16 v28, v26

    .local v28, "instanceToken":I
    const/16 v29, 0x0

    .line 389
    .local v29, "$i$a$-any-RecomposeScopeImpl$end$1$1":I
    move/from16 v30, v4

    move/from16 v4, v28

    .end local v28    # "instanceToken":I
    .local v4, "instanceToken":I
    if-eq v4, v1, :cond_7e

    move/from16 v4, v25

    goto :goto_80

    :cond_7e
    move/from16 v4, v16

    .line 604
    .end local v4    # "instanceToken":I
    .end local v29    # "$i$a$-any-RecomposeScopeImpl$end$1$1":I
    :goto_80
    if-eqz v4, :cond_85

    move/from16 v16, v25

    goto :goto_a8

    .line 608
    .end local v24    # "key$iv":Ljava/lang/Object;
    .end local v26    # "value$iv":I
    .end local v27    # "$i$a$-forEach-ObjectIntMap$any$1$iv":I
    :cond_85
    nop

    .line 621
    .end local v21    # "index$iv$iv":I
    .end local v23    # "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv$iv":I
    goto :goto_89

    .line 618
    .end local v6    # "index$iv$iv$iv":I
    :cond_87
    move/from16 v30, v4

    .line 623
    :goto_89
    shr-long v17, v17, v30

    .line 617
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v30

    goto :goto_4e

    :cond_90
    move/from16 v30, v4

    .line 625
    .end local v5    # "j$iv$iv$iv":I
    if-ne v3, v4, :cond_a6

    .line 612
    .end local v3    # "bitCount$iv$iv$iv":I
    .end local v17    # "slot$iv$iv$iv":J
    :cond_94
    if-eq v15, v14, :cond_a5

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v19

    move/from16 v6, v20

    move/from16 v4, v22

    goto :goto_25

    .end local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v20    # "$i$f$any":I
    .end local v22    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    .local v4, "$i$a$-let-RecomposeScopeImpl$end$1":I
    .local v5, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v6, "$i$f$any":I
    :cond_9f
    move/from16 v22, v4

    move-object/from16 v19, v5

    move/from16 v20, v6

    .line 628
    .end local v4    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    .end local v5    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v6    # "$i$f$any":I
    .end local v15    # "i$iv$iv$iv":I
    .restart local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .restart local v20    # "$i$f$any":I
    .restart local v22    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    :cond_a5
    nop

    .line 629
    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    :cond_a6
    nop

    .line 630
    .end local v7    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "k$iv$iv":[Ljava/lang/Object;
    .end local v10    # "v$iv$iv":[I
    nop

    .line 389
    .end local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v20    # "$i$f$any":I
    :goto_a8
    if-eqz v16, :cond_b2

    .line 390
    new-instance v3, Landroidx/compose/runtime/RecomposeScopeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0, v1, v2}, Landroidx/compose/runtime/RecomposeScopeImpl$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/RecomposeScopeImpl;ILandroidx/collection/MutableObjectIntMap;)V

    goto :goto_b3

    .line 389
    .end local v22    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    .restart local v4    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    :cond_b0
    move/from16 v22, v4

    .line 409
    .end local v4    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    .restart local v22    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    :cond_b2
    const/4 v3, 0x0

    .line 383
    .end local v2    # "instances":Landroidx/collection/MutableObjectIntMap;
    .end local v22    # "$i$a$-let-RecomposeScopeImpl$end$1":I
    :goto_b3
    goto :goto_b5

    :cond_b4
    const/4 v3, 0x0

    :goto_b5
    return-object v3
.end method

.method public final getAnchor()Landroidx/compose/runtime/Anchor;
    .registers 2

    .line 98
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/Anchor;

    return-object v0
.end method

.method public final getCanRecompose()Z
    .registers 2

    .line 114
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final getDefaultsInScope()Z
    .registers 5

    .line 168
    const/4 v0, 0x2

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 496
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    .line 168
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_b
    return v3
.end method

.method public final getDefaultsInvalid()Z
    .registers 5

    .line 178
    const/4 v0, 0x4

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 505
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    .line 178
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_b
    return v3
.end method

.method public final getForcedRecompose()Z
    .registers 5

    .line 267
    const/16 v0, 0x40

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 532
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    .line 267
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_c
    return v3
.end method

.method public getIdentity()Ljava/lang/Object;
    .registers 2

    .line 103
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/Anchor;

    return-object v0
.end method

.method public final getOwner$runtime()Landroidx/compose/runtime/RecomposeScopeOwner;
    .registers 2

    .line 88
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    return-object v0
.end method

.method public final getPaused()Z
    .registers 5

    .line 149
    const/16 v0, 0x100

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 478
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    .line 149
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_c
    return v3
.end method

.method public final getRequiresRecompose()Z
    .registers 5

    .line 189
    const/16 v0, 0x8

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 514
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    .line 189
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_c
    return v3
.end method

.method public final getResetReusing()Z
    .registers 5

    .line 142
    const/16 v0, 0x400

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 469
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    .line 142
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_c
    return v3
.end method

.method public final getResuming()Z
    .registers 5

    .line 156
    const/16 v0, 0x200

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 487
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    .line 156
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_c
    return v3
.end method

.method public final getReusing()Z
    .registers 5

    .line 132
    const/16 v0, 0x80

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 460
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    .line 132
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_c
    return v3
.end method

.method public final getSkipped$runtime()Z
    .registers 5

    .line 274
    const/16 v0, 0x10

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 541
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_c

    :cond_b
    const/4 v3, 0x0

    .line 274
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_c
    return v3
.end method

.method public final getUsed()Z
    .registers 5

    .line 122
    const/4 v0, 0x1

    .local v0, "flag$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v2, 0x0

    .line 451
    .local v2, "$i$f$getFlag":I
    iget v3, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    const/4 v3, 0x1

    goto :goto_b

    :cond_a
    const/4 v3, 0x0

    .line 122
    .end local v0    # "flag$iv":I
    .end local v1    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "$i$f$getFlag":I
    :goto_b
    return v3
.end method

.method public final getValid()Z
    .registers 3

    .line 111
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/Anchor;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Landroidx/compose/runtime/Anchor;->getValid()Z

    move-result v0

    goto :goto_f

    :cond_e
    move v0, v1

    :goto_f
    if-eqz v0, :cond_12

    const/4 v1, 0x1

    :cond_12
    return v1
.end method

.method public invalidate()V
    .registers 3

    .line 241
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroidx/compose/runtime/RecomposeScopeOwner;->invalidate(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    .line 242
    :cond_8
    return-void
.end method

.method public final invalidateForResult(Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;

    .line 212
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    if-eqz v0, :cond_a

    invoke-interface {v0, p0, p1}, Landroidx/compose/runtime/RecomposeScopeOwner;->invalidate(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Landroidx/compose/runtime/InvalidationResult;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_a
    sget-object v0, Landroidx/compose/runtime/InvalidationResult;->IGNORED:Landroidx/compose/runtime/InvalidationResult;

    :cond_c
    return-object v0
.end method

.method public final isConditional()Z
    .registers 2

    .line 327
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final isInvalidFor(Ljava/lang/Object;)Z
    .registers 29
    .param p1, "instances"    # Ljava/lang/Object;

    .line 338
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_8

    return v2

    .line 339
    :cond_8
    iget-object v3, v0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    if-nez v3, :cond_d

    return v2

    .line 341
    .local v3, "trackedDependencies":Landroidx/collection/MutableScatterMap;
    :cond_d
    nop

    .line 342
    instance-of v4, v1, Landroidx/compose/runtime/DerivedState;

    if-eqz v4, :cond_1b

    .line 343
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/DerivedState;

    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->checkDerivedStateChanged(Landroidx/compose/runtime/DerivedState;Landroidx/collection/MutableScatterMap;)Z

    move-result v2

    goto/16 :goto_d9

    .line 345
    :cond_1b
    instance-of v4, v1, Landroidx/collection/ScatterSet;

    if-eqz v4, :cond_d8

    .line 346
    move-object v4, v1

    check-cast v4, Landroidx/collection/ScatterSet;

    invoke-virtual {v4}, Landroidx/collection/ScatterSet;->isNotEmpty()Z

    move-result v4

    if-eqz v4, :cond_d6

    .line 347
    move-object v4, v1

    check-cast v4, Landroidx/collection/ScatterSet;

    .local v4, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v6, 0x0

    .line 551
    .local v6, "$i$f$any":I
    nop

    .line 552
    move-object v7, v4

    .local v7, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v8, 0x0

    .line 553
    .local v8, "$i$f$forEach":I
    nop

    .line 554
    iget-object v9, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 555
    .local v9, "elements$iv$iv":[Ljava/lang/Object;
    move-object v10, v7

    .local v10, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v11, 0x0

    .line 556
    .local v11, "$i$f$forEachIndex":I
    nop

    .line 557
    iget-object v12, v10, Landroidx/collection/ScatterSet;->metadata:[J

    .line 558
    .local v12, "m$iv$iv$iv":[J
    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    .line 560
    .local v13, "lastIndex$iv$iv$iv":I
    const/4 v14, 0x0

    .local v14, "i$iv$iv$iv":I
    if-gt v14, v13, :cond_cd

    .line 561
    :goto_3d
    aget-wide v15, v12, v14

    .line 562
    .local v15, "slot$iv$iv$iv":J
    move-wide/from16 v17, v15

    .local v17, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v19, 0x0

    .line 563
    .local v19, "$i$f$maskEmptyOrDeleted":I
    move/from16 v20, v6

    move-wide/from16 v5, v17

    move-object/from16 v17, v3

    .end local v3    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .end local v6    # "$i$f$any":I
    .local v5, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v17, "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .local v20, "$i$f$any":I
    not-long v2, v5

    const/16 v21, 0x7

    shl-long v2, v2, v21

    and-long/2addr v2, v5

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v21

    .line 562
    .end local v5    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v19    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v2, v2, v21

    if-eqz v2, :cond_c0

    .line 564
    sub-int v2, v14, v13

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    .line 565
    .local v2, "bitCount$iv$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv$iv":I
    :goto_64
    if-ge v5, v2, :cond_b7

    .line 566
    const-wide/16 v21, 0xff

    and-long v21, v15, v21

    .local v21, "value$iv$iv$iv$iv":J
    const/4 v6, 0x0

    .line 567
    .local v6, "$i$f$isFull":I
    const-wide/16 v23, 0x80

    cmp-long v19, v21, v23

    if-gez v19, :cond_73

    const/4 v6, 0x1

    goto :goto_74

    :cond_73
    const/4 v6, 0x0

    .line 566
    .end local v6    # "$i$f$isFull":I
    .end local v21    # "value$iv$iv$iv$iv":J
    :goto_74
    if-eqz v6, :cond_a8

    .line 568
    shl-int/lit8 v6, v14, 0x3

    add-int/2addr v6, v5

    .line 569
    .local v6, "index$iv$iv$iv":I
    move/from16 v19, v6

    .local v19, "index$iv$iv":I
    const/16 v21, 0x0

    .line 555
    .local v21, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v22, v9, v19

    .local v22, "element$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 552
    .local v23, "$i$a$-forEach-ScatterSet$any$2$iv":I
    move-object/from16 v24, v22

    .local v24, "it":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 348
    .local v25, "$i$a$-any-RecomposeScopeImpl$isInvalidFor$1":I
    move/from16 v26, v3

    move-object/from16 v3, v24

    .end local v24    # "it":Ljava/lang/Object;
    .local v3, "it":Ljava/lang/Object;
    instance-of v1, v3, Landroidx/compose/runtime/DerivedState;

    if-eqz v1, :cond_9d

    move-object v1, v3

    check-cast v1, Landroidx/compose/runtime/DerivedState;

    move-object/from16 v24, v3

    move-object/from16 v3, v17

    .end local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .local v3, "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .restart local v24    # "it":Ljava/lang/Object;
    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->checkDerivedStateChanged(Landroidx/compose/runtime/DerivedState;Landroidx/collection/MutableScatterMap;)Z

    move-result v1

    if-eqz v1, :cond_9b

    goto :goto_a1

    :cond_9b
    const/4 v1, 0x0

    goto :goto_a2

    .end local v24    # "it":Ljava/lang/Object;
    .local v3, "it":Ljava/lang/Object;
    .restart local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    :cond_9d
    move-object/from16 v24, v3

    move-object/from16 v3, v17

    .end local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .local v3, "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .restart local v24    # "it":Ljava/lang/Object;
    :goto_a1
    const/4 v1, 0x1

    .line 552
    .end local v24    # "it":Ljava/lang/Object;
    .end local v25    # "$i$a$-any-RecomposeScopeImpl$isInvalidFor$1":I
    :goto_a2
    if-eqz v1, :cond_a6

    const/4 v1, 0x1

    goto :goto_d2

    .line 555
    .end local v22    # "element$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-forEach-ScatterSet$any$2$iv":I
    :cond_a6
    nop

    .line 569
    .end local v19    # "index$iv$iv":I
    .end local v21    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_ac

    .line 566
    .end local v3    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .end local v6    # "index$iv$iv$iv":I
    .restart local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    :cond_a8
    move/from16 v26, v3

    move-object/from16 v3, v17

    .line 571
    .end local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .restart local v3    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    :goto_ac
    shr-long v15, v15, v26

    .line 565
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v17, v3

    move/from16 v3, v26

    goto :goto_64

    .end local v3    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .restart local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    :cond_b7
    move/from16 v26, v3

    move-object/from16 v3, v17

    .line 573
    .end local v5    # "j$iv$iv$iv":I
    .end local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .restart local v3    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    move/from16 v1, v26

    if-ne v2, v1, :cond_d0

    goto :goto_c2

    .line 562
    .end local v2    # "bitCount$iv$iv$iv":I
    .end local v3    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .restart local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    :cond_c0
    move-object/from16 v3, v17

    .line 560
    .end local v15    # "slot$iv$iv$iv":J
    .end local v17    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    .restart local v3    # "trackedDependencies":Landroidx/collection/MutableScatterMap;
    :goto_c2
    if-eq v14, v13, :cond_cf

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move/from16 v6, v20

    const/4 v2, 0x1

    goto/16 :goto_3d

    .end local v20    # "$i$f$any":I
    .local v6, "$i$f$any":I
    :cond_cd
    move/from16 v20, v6

    .line 576
    .end local v6    # "$i$f$any":I
    .end local v14    # "i$iv$iv$iv":I
    .restart local v20    # "$i$f$any":I
    :cond_cf
    nop

    .line 577
    .end local v10    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "$i$f$forEachIndex":I
    .end local v12    # "m$iv$iv$iv":[J
    .end local v13    # "lastIndex$iv$iv$iv":I
    :cond_d0
    nop

    .line 578
    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "elements$iv$iv":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 347
    .end local v4    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v20    # "$i$f$any":I
    :goto_d2
    if-eqz v1, :cond_d6

    const/4 v2, 0x1

    goto :goto_d9

    :cond_d6
    const/4 v2, 0x0

    goto :goto_d9

    .line 351
    :cond_d8
    const/4 v2, 0x1

    .line 341
    :goto_d9
    return v2
.end method

.method public final recordDerivedStateValue(Landroidx/compose/runtime/DerivedState;Ljava/lang/Object;)V
    .registers 7
    .param p1, "instance"    # Landroidx/compose/runtime/DerivedState;
    .param p2, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 316
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    if-nez v0, :cond_10

    .line 317
    new-instance v0, Landroidx/collection/MutableScatterMap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableScatterMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v1, v0

    .line 550
    .local v1, "it":Landroidx/collection/MutableScatterMap;
    const/4 v2, 0x0

    .line 317
    .local v2, "$i$a$-also-RecomposeScopeImpl$recordDerivedStateValue$trackedDependencies$1":I
    iput-object v1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    .line 316
    .end local v1    # "it":Landroidx/collection/MutableScatterMap;
    .end local v2    # "$i$a$-also-RecomposeScopeImpl$recordDerivedStateValue$trackedDependencies$1":I
    :cond_10
    nop

    .line 315
    nop

    .line 319
    .local v0, "trackedDependencies":Landroidx/collection/MutableScatterMap;
    invoke-virtual {v0, p1, p2}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    return-void
.end method

.method public final recordRead(Ljava/lang/Object;)Z
    .registers 7
    .param p1, "instance"    # Ljava/lang/Object;

    .line 301
    invoke-direct {p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getRereading()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 304
    :cond_8
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    const/4 v2, 0x1

    if-nez v0, :cond_17

    new-instance v0, Landroidx/collection/MutableObjectIntMap;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableObjectIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v0

    .line 550
    .local v3, "it":Landroidx/collection/MutableObjectIntMap;
    const/4 v4, 0x0

    .line 304
    .local v4, "$i$a$-also-RecomposeScopeImpl$recordRead$trackedInstances$1":I
    iput-object v3, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    .line 303
    .end local v3    # "it":Landroidx/collection/MutableObjectIntMap;
    .end local v4    # "$i$a$-also-RecomposeScopeImpl$recordRead$trackedInstances$1":I
    :cond_17
    nop

    .line 306
    .local v0, "trackedInstances":Landroidx/collection/MutableObjectIntMap;
    iget v3, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->currentToken:I

    const/4 v4, -0x1

    invoke-virtual {v0, p1, v3, v4}, Landroidx/collection/MutableObjectIntMap;->put(Ljava/lang/Object;II)I

    move-result v3

    .line 307
    .local v3, "token":I
    iget v4, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->currentToken:I

    if-ne v3, v4, :cond_24

    .line 308
    return v2

    .line 311
    :cond_24
    return v1
.end method

.method public final release()V
    .registers 2

    .line 219
    iget-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Landroidx/compose/runtime/RecomposeScopeOwner;->recomposeScopeReleased(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 220
    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 221
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    .line 222
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedDependencies:Landroidx/collection/MutableScatterMap;

    .line 223
    iput-object v0, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 224
    return-void
.end method

.method public final rereadTrackedInstances()V
    .registers 26

    .line 365
    move-object/from16 v1, p0

    iget-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    if-eqz v0, :cond_a4

    move-object v2, v0

    .local v2, "owner":Landroidx/compose/runtime/RecomposeScopeOwner;
    const/4 v3, 0x0

    .line 366
    .local v3, "$i$a$-let-RecomposeScopeImpl$rereadTrackedInstances$1":I
    iget-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->trackedInstances:Landroidx/collection/MutableObjectIntMap;

    if-eqz v0, :cond_a2

    move-object v4, v0

    .local v4, "trackedInstances":Landroidx/collection/MutableObjectIntMap;
    const/4 v5, 0x0

    .line 367
    .local v5, "$i$a$-let-RecomposeScopeImpl$rereadTrackedInstances$1$1":I
    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRereading(Z)V

    .line 368
    nop

    .line 369
    :try_start_13
    move-object v7, v4

    check-cast v7, Landroidx/collection/ObjectIntMap;

    .local v7, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v8, 0x0

    .line 579
    .local v8, "$i$f$forEach":I
    iget-object v9, v7, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 580
    .local v9, "k$iv":[Ljava/lang/Object;
    iget-object v10, v7, Landroidx/collection/ObjectIntMap;->values:[I

    .line 582
    .local v10, "v$iv":[I
    move-object v11, v7

    .local v11, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v12, 0x0

    .line 583
    .local v12, "$i$f$forEachIndexed":I
    iget-object v13, v11, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 584
    .local v13, "m$iv$iv":[J
    array-length v14, v13
    :try_end_20
    .catchall {:try_start_13 .. :try_end_20} :catchall_9c

    add-int/lit8 v14, v14, -0x2

    .line 586
    .local v14, "lastIndex$iv$iv":I
    const/4 v15, 0x0

    .local v15, "i$iv$iv":I
    if-gt v15, v14, :cond_8f

    .line 587
    :goto_25
    :try_start_25
    aget-wide v16, v13, v15

    .line 588
    .local v16, "slot$iv$iv":J
    move-wide/from16 v18, v16

    .local v18, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v20, 0x0

    .line 589
    .local v20, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v0, v18

    move-object/from16 v19, v7

    .end local v7    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v18    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v0, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v19, "this_$iv":Landroidx/collection/ObjectIntMap;
    not-long v6, v0

    const/16 v21, 0x7

    shl-long v6, v6, v21

    and-long/2addr v6, v0

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v6, v21

    .line 588
    .end local v0    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v20    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v0, v0, v21

    if-eqz v0, :cond_81

    .line 590
    sub-int v0, v15, v14

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    .line 591
    .local v0, "bitCount$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv":I
    :goto_4a
    if-ge v6, v0, :cond_7d

    .line 592
    const-wide/16 v21, 0xff

    and-long v21, v16, v21

    .local v21, "value$iv$iv$iv":J
    const/4 v7, 0x0

    .line 593
    .local v7, "$i$f$isFull":I
    const-wide/16 v23, 0x80

    cmp-long v20, v21, v23

    if-gez v20, :cond_59

    const/4 v7, 0x1

    goto :goto_5a

    :cond_59
    const/4 v7, 0x0

    .line 592
    .end local v7    # "$i$f$isFull":I
    .end local v21    # "value$iv$iv$iv":J
    :goto_5a
    if-eqz v7, :cond_74

    .line 594
    shl-int/lit8 v7, v15, 0x3

    add-int/2addr v7, v6

    .line 595
    .local v7, "index$iv$iv":I
    move/from16 v20, v7

    .local v20, "index$iv":I
    const/16 v21, 0x0

    .line 582
    .local v21, "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    aget-object v22, v9, v20

    aget v23, v10, v20

    move-object/from16 v23, v22

    .local v23, "value":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 369
    .local v22, "$i$a$-forEach-RecomposeScopeImpl$rereadTrackedInstances$1$1$1":I
    move/from16 v24, v1

    move-object/from16 v1, v23

    .end local v23    # "value":Ljava/lang/Object;
    .local v1, "value":Ljava/lang/Object;
    invoke-interface {v2, v1}, Landroidx/compose/runtime/RecomposeScopeOwner;->recordReadOf(Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_25 .. :try_end_72} :catchall_8b

    .line 582
    .end local v1    # "value":Ljava/lang/Object;
    .end local v22    # "$i$a$-forEach-RecomposeScopeImpl$rereadTrackedInstances$1$1$1":I
    nop

    .line 595
    .end local v20    # "index$iv":I
    .end local v21    # "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    goto :goto_76

    .line 592
    .end local v7    # "index$iv$iv":I
    :cond_74
    move/from16 v24, v1

    .line 597
    :goto_76
    shr-long v16, v16, v24

    .line 591
    add-int/lit8 v6, v6, 0x1

    move/from16 v1, v24

    goto :goto_4a

    :cond_7d
    move/from16 v24, v1

    .line 599
    .end local v6    # "j$iv$iv":I
    if-ne v0, v1, :cond_92

    .line 586
    .end local v0    # "bitCount$iv$iv":I
    .end local v16    # "slot$iv$iv":J
    :cond_81
    if-eq v15, v14, :cond_91

    add-int/lit8 v15, v15, 0x1

    const/4 v0, 0x1

    move-object/from16 v1, p0

    move-object/from16 v7, v19

    goto :goto_25

    .line 371
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "k$iv":[Ljava/lang/Object;
    .end local v10    # "v$iv":[I
    .end local v11    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv":I
    .end local v15    # "i$iv$iv":I
    .end local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    :catchall_8b
    move-exception v0

    move-object/from16 v1, p0

    goto :goto_9d

    .line 586
    .local v7, "this_$iv":Landroidx/collection/ObjectIntMap;
    .restart local v8    # "$i$f$forEach":I
    .restart local v9    # "k$iv":[Ljava/lang/Object;
    .restart local v10    # "v$iv":[I
    .restart local v11    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .restart local v12    # "$i$f$forEachIndexed":I
    .restart local v13    # "m$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv":I
    .restart local v15    # "i$iv$iv":I
    :cond_8f
    move-object/from16 v19, v7

    .line 602
    .end local v7    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v15    # "i$iv$iv":I
    .restart local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    :cond_91
    nop

    .line 603
    .end local v11    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv":I
    :cond_92
    nop

    .line 371
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "k$iv":[Ljava/lang/Object;
    .end local v10    # "v$iv":[I
    .end local v19    # "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v6, 0x0

    move-object/from16 v1, p0

    invoke-direct {v1, v6}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRereading(Z)V

    .line 372
    nop

    .line 373
    nop

    .line 366
    .end local v4    # "trackedInstances":Landroidx/collection/MutableObjectIntMap;
    .end local v5    # "$i$a$-let-RecomposeScopeImpl$rereadTrackedInstances$1$1":I
    goto :goto_a2

    .line 371
    .restart local v4    # "trackedInstances":Landroidx/collection/MutableObjectIntMap;
    .restart local v5    # "$i$a$-let-RecomposeScopeImpl$rereadTrackedInstances$1$1":I
    :catchall_9c
    move-exception v0

    :goto_9d
    const/4 v6, 0x0

    invoke-direct {v1, v6}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRereading(Z)V

    throw v0

    .line 373
    .end local v4    # "trackedInstances":Landroidx/collection/MutableObjectIntMap;
    .end local v5    # "$i$a$-let-RecomposeScopeImpl$rereadTrackedInstances$1$1":I
    :cond_a2
    :goto_a2
    nop

    .line 365
    .end local v2    # "owner":Landroidx/compose/runtime/RecomposeScopeOwner;
    .end local v3    # "$i$a$-let-RecomposeScopeImpl$rereadTrackedInstances$1":I
    nop

    .line 375
    :cond_a4
    return-void
.end method

.method public final scopeSkipped()V
    .registers 2

    .line 290
    invoke-virtual {p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getReusing()Z

    move-result v0

    if-nez v0, :cond_a

    .line 291
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setSkipped(Z)V

    .line 293
    :cond_a
    return-void
.end method

.method public final setAnchor(Landroidx/compose/runtime/Anchor;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/runtime/Anchor;

    .line 98
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/Anchor;

    return-void
.end method

.method public final setDefaultsInScope(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 170
    const/4 v0, 0x2

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 497
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 498
    .local v4, "existingFlags$iv":I
    nop

    .line 499
    if-eqz v1, :cond_c

    .line 500
    or-int v5, v4, v0

    goto :goto_e

    .line 502
    :cond_c
    not-int v5, v0

    and-int/2addr v5, v4

    .line 498
    :goto_e
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 504
    nop

    .line 171
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final setDefaultsInvalid(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 180
    const/4 v0, 0x4

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 506
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 507
    .local v4, "existingFlags$iv":I
    nop

    .line 508
    if-eqz v1, :cond_c

    .line 509
    or-int v5, v4, v0

    goto :goto_e

    .line 511
    :cond_c
    not-int v5, v0

    and-int/2addr v5, v4

    .line 507
    :goto_e
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 513
    nop

    .line 181
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final setForcedRecompose(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 269
    const/16 v0, 0x40

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 533
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 534
    .local v4, "existingFlags$iv":I
    nop

    .line 535
    if-eqz v1, :cond_d

    .line 536
    or-int v5, v4, v0

    goto :goto_f

    .line 538
    :cond_d
    not-int v5, v0

    and-int/2addr v5, v4

    .line 534
    :goto_f
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 540
    nop

    .line 270
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final setOwner$runtime(Landroidx/compose/runtime/RecomposeScopeOwner;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 88
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->owner:Landroidx/compose/runtime/RecomposeScopeOwner;

    return-void
.end method

.method public final setPaused(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 151
    const/16 v0, 0x100

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 479
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 480
    .local v4, "existingFlags$iv":I
    nop

    .line 481
    if-eqz v1, :cond_d

    .line 482
    or-int v5, v4, v0

    goto :goto_f

    .line 484
    :cond_d
    not-int v5, v0

    and-int/2addr v5, v4

    .line 480
    :goto_f
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 486
    nop

    .line 152
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final setRequiresRecompose(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 191
    const/16 v0, 0x8

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 515
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 516
    .local v4, "existingFlags$iv":I
    nop

    .line 517
    if-eqz v1, :cond_d

    .line 518
    or-int v5, v4, v0

    goto :goto_f

    .line 520
    :cond_d
    not-int v5, v0

    and-int/2addr v5, v4

    .line 516
    :goto_f
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 522
    nop

    .line 192
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final setResetReusing(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 144
    const/16 v0, 0x400

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 470
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 471
    .local v4, "existingFlags$iv":I
    nop

    .line 472
    if-eqz v1, :cond_d

    .line 473
    or-int v5, v4, v0

    goto :goto_f

    .line 475
    :cond_d
    not-int v5, v0

    and-int/2addr v5, v4

    .line 471
    :goto_f
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 477
    nop

    .line 145
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final setResuming(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 158
    const/16 v0, 0x200

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 488
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 489
    .local v4, "existingFlags$iv":I
    nop

    .line 490
    if-eqz v1, :cond_d

    .line 491
    or-int v5, v4, v0

    goto :goto_f

    .line 493
    :cond_d
    not-int v5, v0

    and-int/2addr v5, v4

    .line 489
    :goto_f
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 495
    nop

    .line 159
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final setReusing(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 134
    const/16 v0, 0x80

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 461
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 462
    .local v4, "existingFlags$iv":I
    nop

    .line 463
    if-eqz v1, :cond_d

    .line 464
    or-int v5, v4, v0

    goto :goto_f

    .line 466
    :cond_d
    not-int v5, v0

    and-int/2addr v5, v4

    .line 462
    :goto_f
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 468
    nop

    .line 135
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final setUsed(Z)V
    .registers 8
    .param p1, "value"    # Z

    .line 124
    const/4 v0, 0x1

    .local v0, "flag$iv":I
    move v1, p1

    .local v1, "value$iv":Z
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v3, 0x0

    .line 452
    .local v3, "$i$f$setFlag":I
    iget v4, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 453
    .local v4, "existingFlags$iv":I
    nop

    .line 454
    if-eqz v1, :cond_c

    .line 455
    or-int v5, v4, v0

    goto :goto_e

    .line 457
    :cond_c
    not-int v5, v0

    and-int/2addr v5, v4

    .line 453
    :goto_e
    iput v5, v2, Landroidx/compose/runtime/RecomposeScopeImpl;->flags:I

    .line 459
    nop

    .line 125
    .end local v0    # "flag$iv":I
    .end local v1    # "value$iv":Z
    .end local v2    # "this_$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v3    # "$i$f$setFlag":I
    .end local v4    # "existingFlags$iv":I
    return-void
.end method

.method public final start(I)V
    .registers 3
    .param p1, "token"    # I

    .line 285
    iput p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->currentToken:I

    .line 286
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setSkipped(Z)V

    .line 287
    return-void
.end method

.method public updateScope(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    .param p1, "block"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;->block:Lkotlin/jvm/functions/Function2;

    .line 250
    return-void
.end method
