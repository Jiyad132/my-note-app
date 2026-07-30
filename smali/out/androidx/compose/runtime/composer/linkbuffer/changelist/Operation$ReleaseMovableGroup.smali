.class public final Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
.super Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation;
.source "Operation.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReleaseMovableGroup"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOperation.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Operation.kt\nandroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup\n*L\n1#1,1510:1\n1122#1:1511\n1125#1:1512\n1128#1:1513\n1122#1:1514\n1125#1:1515\n1128#1:1516\n*S KotlinDebug\n*F\n+ 1 Operation.kt\nandroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup\n*L\n1132#1:1511\n1133#1:1512\n1134#1:1513\n1145#1:1514\n1146#1:1515\n1147#1:1516\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u000f\u001a\u00020\u00102\n\u0010\u0011\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J2\u0010\u0014\u001a\u00020\u0015*\u00020\u00162\n\u0010\u0017\u001a\u0006\u0012\u0002\u0008\u00030\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014R\u0018\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00058\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0008R\u0018\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00058\u00c6\u0002\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u001f"
    }
    d2 = {
        "Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;",
        "Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation;",
        "<init>",
        "()V",
        "Composition",
        "Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;",
        "Landroidx/compose/runtime/ControlledComposition;",
        "getComposition-s5KIjrA",
        "()I",
        "ParentCompositionContext",
        "Landroidx/compose/runtime/CompositionContext;",
        "getParentCompositionContext-s5KIjrA",
        "Reference",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "getReference-s5KIjrA",
        "objectParamName",
        "",
        "parameter",
        "objectParamName-gvac4VY",
        "(I)Ljava/lang/String;",
        "execute",
        "",
        "Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationArgContainer;",
        "applier",
        "Landroidx/compose/runtime/Applier;",
        "slots",
        "Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;",
        "rememberManager",
        "Landroidx/compose/runtime/composer/RememberManager;",
        "errorContext",
        "Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;",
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

.field public static final INSTANCE:Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;

    invoke-direct {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;-><init>()V

    sput-object v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;->INSTANCE:Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;

    return-void
.end method

.method private constructor <init>()V
    .registers 7

    .line 1119
    nop

    .line 1120
    nop

    .line 1119
    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method protected execute(Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationArgContainer;Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)V
    .registers 11
    .param p1, "$this$execute"    # Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationArgContainer;
    .param p2, "applier"    # Landroidx/compose/runtime/Applier;
    .param p3, "slots"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;
    .param p4, "rememberManager"    # Landroidx/compose/runtime/composer/RememberManager;
    .param p5, "errorContext"    # Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationArgContainer;",
            "Landroidx/compose/runtime/Applier<",
            "*>;",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;",
            "Landroidx/compose/runtime/composer/RememberManager;",
            "Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;",
            ")V"
        }
    .end annotation

    .line 1145
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    const/4 v1, 0x0

    .line 1514
    .local v1, "$i$f$getComposition-s5KIjrA":I
    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v0

    .line 1145
    .end local v0    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    .end local v1    # "$i$f$getComposition-s5KIjrA":I
    invoke-interface {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationArgContainer;->getObject-gvac4VY(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/ControlledComposition;

    .line 1146
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    const/4 v2, 0x0

    .line 1515
    .local v2, "$i$f$getParentCompositionContext-s5KIjrA":I
    const/4 v3, 0x1

    invoke-static {v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v1

    .line 1146
    .end local v1    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    .end local v2    # "$i$f$getParentCompositionContext-s5KIjrA":I
    invoke-interface {p1, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationArgContainer;->getObject-gvac4VY(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/CompositionContext;

    .line 1147
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    const/4 v3, 0x0

    .line 1516
    .local v3, "$i$f$getReference-s5KIjrA":I
    const/4 v4, 0x2

    invoke-static {v4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v2

    .line 1147
    .end local v2    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    .end local v3    # "$i$f$getReference-s5KIjrA":I
    invoke-interface {p1, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationArgContainer;->getObject-gvac4VY(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MovableContentStateReference;

    .line 1148
    nop

    .line 1149
    nop

    .line 1144
    invoke-static {v0, v1, v2, p3, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/OperationKt;->access$releaseMovableGroup(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/Applier;)V

    .line 1151
    return-void
.end method

.method public final getComposition-s5KIjrA()I
    .registers 3

    const/4 v0, 0x0

    .line 1122
    .local v0, "$i$f$getComposition-s5KIjrA":I
    const/4 v1, 0x0

    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v1

    return v1
.end method

.method public final getParentCompositionContext-s5KIjrA()I
    .registers 3

    const/4 v0, 0x0

    .line 1125
    .local v0, "$i$f$getParentCompositionContext-s5KIjrA":I
    const/4 v1, 0x1

    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v1

    return v1
.end method

.method public final getReference-s5KIjrA()I
    .registers 3

    const/4 v0, 0x0

    .line 1128
    .local v0, "$i$f$getReference-s5KIjrA":I
    const/4 v1, 0x2

    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v1

    return v1
.end method

.method public objectParamName-gvac4VY(I)Ljava/lang/String;
    .registers 5
    .param p1, "parameter"    # I

    .line 1131
    nop

    .line 1132
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    const/4 v1, 0x0

    .line 1511
    .local v1, "$i$f$getComposition-s5KIjrA":I
    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v0

    .line 1132
    .end local v0    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    .end local v1    # "$i$f$getComposition-s5KIjrA":I
    invoke-static {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "composition"

    goto :goto_37

    .line 1133
    :cond_11
    move-object v0, p0

    .restart local v0    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    const/4 v1, 0x0

    .line 1512
    .local v1, "$i$f$getParentCompositionContext-s5KIjrA":I
    const/4 v2, 0x1

    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v0

    .line 1133
    .end local v0    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    .end local v1    # "$i$f$getParentCompositionContext-s5KIjrA":I
    invoke-static {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "parentCompositionContext"

    goto :goto_37

    .line 1134
    :cond_22
    move-object v0, p0

    .restart local v0    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    const/4 v1, 0x0

    .line 1513
    .local v1, "$i$f$getReference-s5KIjrA":I
    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->constructor-impl(I)I

    move-result v0

    .line 1134
    .end local v0    # "this_$iv":Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ReleaseMovableGroup;
    .end local v1    # "$i$f$getReference-s5KIjrA":I
    invoke-static {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation$ObjectParameter;->equals-impl0(II)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string/jumbo v0, "reference"

    goto :goto_37

    .line 1135
    :cond_33
    invoke-super {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/Operation;->objectParamName-gvac4VY(I)Ljava/lang/String;

    move-result-object v0

    .line 1136
    :goto_37
    return-object v0
.end method
