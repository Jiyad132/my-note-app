.class public final Landroidx/compose/ui/focus/FocusTargetNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "FocusTargetNode.kt"

# interfaces
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;
.implements Landroidx/compose/ui/node/LayoutAwareModifierNode;
.implements Landroidx/compose/ui/focus/FocusTargetModifierNode;
.implements Landroidx/compose/ui/node/ObserverModifierNode;
.implements Landroidx/compose/ui/modifier/ModifierLocalModifierNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;,
        Landroidx/compose/ui/focus/FocusTargetNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFocusTargetNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FocusTargetNode.kt\nandroidx/compose/ui/focus/FocusTargetNode\n+ 2 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 3 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 5 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 6 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 8 AndroidTrace.android.kt\nandroidx/compose/ui/util/AndroidTrace_androidKt\n*L\n1#1,394:1\n283#1,12:559\n283#1,12:571\n119#2:395\n123#2:476\n119#2:477\n127#2:583\n119#2:584\n269#3,6:396\n101#3:402\n102#3,8:407\n586#3,12:415\n602#3,2:428\n604#3,8:433\n612#3,9:444\n621#3,8:456\n111#3,7:464\n281#3,2:478\n101#3:480\n102#3,8:485\n283#3:493\n284#3,2:495\n573#3:497\n586#3,18:498\n604#3,8:519\n612#3,9:530\n621#3,8:542\n287#3:550\n111#3,7:551\n288#3:558\n281#3,2:585\n101#3:587\n102#3,8:592\n283#3:600\n284#3,2:602\n573#3:604\n586#3,18:605\n604#3,8:626\n612#3,9:637\n621#3,8:649\n287#3:657\n111#3,7:658\n288#3:665\n57#4,4:403\n57#4,4:481\n57#4,4:588\n247#5:427\n247#5:494\n247#5:601\n240#6,3:430\n243#6,3:453\n240#6,3:516\n243#6,3:539\n240#6,3:623\n243#6,3:646\n1107#7:441\n1085#7,2:442\n1107#7:527\n1085#7,2:528\n1107#7:634\n1085#7,2:635\n27#8,5:471\n*S KotlinDebug\n*F\n+ 1 FocusTargetNode.kt\nandroidx/compose/ui/focus/FocusTargetNode\n*L\n313#1:559,12\n337#1:571,12\n86#1:395\n243#1:476\n243#1:477\n366#1:583\n366#1:584\n86#1:396,6\n86#1:402\n86#1:407,8\n86#1:415,12\n86#1:428,2\n86#1:433,8\n86#1:444,9\n86#1:456,8\n86#1:464,7\n243#1:478,2\n243#1:480\n243#1:485,8\n243#1:493\n243#1:495,2\n243#1:497\n243#1:498,18\n243#1:519,8\n243#1:530,9\n243#1:542,8\n243#1:550\n243#1:551,7\n243#1:558\n366#1:585,2\n366#1:587\n366#1:592,8\n366#1:600\n366#1:602,2\n366#1:604\n366#1:605,18\n366#1:626,8\n366#1:637,9\n366#1:649,8\n366#1:657\n366#1:658,7\n366#1:665\n86#1:403,4\n243#1:481,4\n366#1:588,4\n86#1:427\n243#1:494\n366#1:601\n86#1:430,3\n86#1:453,3\n243#1:516,3\n243#1:539,3\n366#1:623,3\n366#1:646,3\n86#1:441\n86#1:442,2\n243#1:527\n243#1:528,2\n366#1:634\n366#1:635,2\n104#1:471,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006:\u0001YBo\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012:\u0008\u0002\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000c\u0012\u0016\u0008\u0002\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010!\u001a\u00020\nH\u0017J\u0017\u0010!\u001a\u00020\n2\u0006\u0010\"\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\n2\u0006\u0010\"\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008\'\u0010%J\u0008\u00109\u001a\u00020\u0012H\u0016J\u0008\u0010:\u001a\u00020\u0012H\u0016J\u0008\u0010;\u001a\u00020\u0012H\u0016J\u0010\u0010<\u001a\u00020\u00122\u0006\u0010=\u001a\u00020>H\u0016J\r\u0010?\u001a\u00020@H\u0000\u00a2\u0006\u0002\u0008AJ\u0019\u0010B\u001a\u00020C2\n\u0008\u0002\u0010D\u001a\u0004\u0018\u00010>H\u0000\u00a2\u0006\u0002\u0008EJK\u0010F\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u00120\u00142\u001d\u0010I\u001a\u0019\u0012\u0004\u0012\u00020@\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u00120\u000c\u00a2\u0006\u0002\u0008KH\u0082\u0008\u00a2\u0006\u0004\u0008L\u0010MJ,\u0010N\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u00120\u0014H\u0080\u0008\u00a2\u0006\u0004\u0008O\u0010PJ,\u0010Q\u001a\u00020\u00122\u0006\u0010\"\u001a\u00020#2\u0012\u0010G\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u00120\u0014H\u0080\u0008\u00a2\u0006\u0004\u0008R\u0010PJ\r\u0010S\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008TJ\u001d\u0010U\u001a\u00020\u00122\u0006\u0010V\u001a\u00020\r2\u0006\u0010W\u001a\u00020\rH\u0000\u00a2\u0006\u0002\u0008XR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0017R@\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\r\u00a2\u0006\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u00020\nX\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R&\u0010\u0007\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0008@VX\u0096\u000e\u00a2\u0006\u0010\n\u0002\u0010-\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001e\u0010.\u001a\u0004\u0018\u00010/X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00104\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0013\u00105\u001a\u0004\u0018\u0001068F\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\u00a8\u0006Z"
    }
    d2 = {
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        "Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;",
        "Landroidx/compose/ui/node/LayoutAwareModifierNode;",
        "Landroidx/compose/ui/focus/FocusTargetModifierNode;",
        "Landroidx/compose/ui/node/ObserverModifierNode;",
        "Landroidx/compose/ui/modifier/ModifierLocalModifierNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "focusability",
        "Landroidx/compose/ui/focus/Focusability;",
        "isInteropViewHost",
        "",
        "onFocusChange",
        "Lkotlin/Function2;",
        "Landroidx/compose/ui/focus/FocusState;",
        "Lkotlin/ParameterName;",
        "name",
        "previous",
        "current",
        "",
        "onDispatchEventsCompleted",
        "Lkotlin/Function1;",
        "<init>",
        "(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "()Z",
        "isProcessingCustomExit",
        "isProcessingCustomEnter",
        "committedFocusState",
        "Landroidx/compose/ui/focus/FocusStateImpl;",
        "shouldAutoInvalidate",
        "getShouldAutoInvalidate",
        "focusState",
        "getFocusState",
        "()Landroidx/compose/ui/focus/FocusStateImpl;",
        "requestFocus",
        "focusDirection",
        "Landroidx/compose/ui/focus/FocusDirection;",
        "requestFocus-3ESFkO8",
        "(I)Z",
        "assignFocus",
        "assignFocus-3ESFkO8",
        "value",
        "getFocusability-LCbbffg",
        "()I",
        "setFocusability-josRg5g",
        "(I)V",
        "I",
        "previouslyFocusedChildHash",
        "",
        "getPreviouslyFocusedChildHash",
        "()Ljava/lang/Integer;",
        "setPreviouslyFocusedChildHash",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "beyondBoundsLayoutParent",
        "Landroidx/compose/ui/layout/BeyondBoundsLayout;",
        "getBeyondBoundsLayoutParent",
        "()Landroidx/compose/ui/layout/BeyondBoundsLayout;",
        "onObservedReadsChanged",
        "onReset",
        "onDetach",
        "onPlaced",
        "coordinates",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "fetchFocusProperties",
        "Landroidx/compose/ui/focus/FocusProperties;",
        "fetchFocusProperties$ui",
        "fetchFocusRect",
        "Landroidx/compose/ui/geometry/Rect;",
        "relativeCoordinates",
        "fetchFocusRect$ui",
        "fetchCustomEnterOrExit",
        "block",
        "Landroidx/compose/ui/focus/FocusRequester;",
        "enterOrExit",
        "Landroidx/compose/ui/focus/FocusEnterExitScope;",
        "Lkotlin/ExtensionFunctionType;",
        "fetchCustomEnterOrExit-ULY8qGw",
        "(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V",
        "fetchCustomEnter",
        "fetchCustomEnter-aToIllA$ui",
        "(ILkotlin/jvm/functions/Function1;)V",
        "fetchCustomExit",
        "fetchCustomExit-aToIllA$ui",
        "invalidateFocus",
        "invalidateFocus$ui",
        "dispatchFocusCallbacks",
        "previousState",
        "newState",
        "dispatchFocusCallbacks$ui",
        "FocusTargetElement",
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
.field private committedFocusState:Landroidx/compose/ui/focus/FocusStateImpl;

.field private focusability:I

.field private final isInteropViewHost:Z

.field private isProcessingCustomEnter:Z

.field private isProcessingCustomExit:Z

.field private final onDispatchEventsCompleted:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onFocusChange:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/ui/focus/FocusState;",
            "Landroidx/compose/ui/focus/FocusState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private previouslyFocusedChildHash:Ljava/lang/Integer;

.field private final shouldAutoInvalidate:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/focus/FocusTargetNode;->$stable:I

    return-void
.end method

.method private constructor <init>(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .param p1, "focusability"    # I
    .param p2, "isInteropViewHost"    # Z
    .param p3, "onFocusChange"    # Lkotlin/jvm/functions/Function2;
    .param p4, "onDispatchEventsCompleted"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/focus/FocusState;",
            "-",
            "Landroidx/compose/ui/focus/FocusState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 57
    iput-boolean p2, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    .line 58
    iput-object p3, p0, Landroidx/compose/ui/focus/FocusTargetNode;->onFocusChange:Lkotlin/jvm/functions/Function2;

    .line 59
    iput-object p4, p0, Landroidx/compose/ui/focus/FocusTargetNode;->onDispatchEventsCompleted:Lkotlin/jvm/functions/Function1;

    .line 124
    iput p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->focusability:I

    .line 55
    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    .line 55
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_c

    .line 56
    sget-object p1, Landroidx/compose/ui/focus/Focusability;->Companion:Landroidx/compose/ui/focus/Focusability$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/Focusability$Companion;->getAlways-LCbbffg()I

    move-result p1

    move v1, p1

    goto :goto_d

    .line 55
    :cond_c
    move v1, p1

    :goto_d
    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_14

    .line 57
    const/4 p2, 0x0

    move v2, p2

    goto :goto_15

    .line 55
    :cond_14
    move v2, p2

    :goto_15
    and-int/lit8 p1, p5, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_1c

    .line 58
    move-object v3, p2

    goto :goto_1d

    .line 55
    :cond_1c
    move-object v3, p3

    :goto_1d
    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_23

    .line 59
    move-object v4, p2

    goto :goto_24

    .line 55
    :cond_23
    move-object v4, p4

    :goto_24
    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    return-void
.end method

.method public synthetic constructor <init>(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>(IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$assignFocus-3ESFkO8(Landroidx/compose/ui/focus/FocusTargetNode;I)Z
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/focus/FocusTargetNode;
    .param p1, "focusDirection"    # I

    .line 55
    invoke-direct {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->assignFocus-3ESFkO8(I)Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$isProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/focus/FocusTargetNode;

    .line 55
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    return v0
.end method

.method public static final synthetic access$isProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/focus/FocusTargetNode;

    .line 55
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    return v0
.end method

.method public static final synthetic access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/focus/FocusTargetNode;
    .param p1, "<set-?>"    # Z

    .line 55
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomEnter:Z

    return-void
.end method

.method public static final synthetic access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/focus/FocusTargetNode;
    .param p1, "<set-?>"    # Z

    .line 55
    iput-boolean p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isProcessingCustomExit:Z

    return-void
.end method

.method private final assignFocus-3ESFkO8(I)Z
    .registers 4
    .param p1, "focusDirection"    # I

    .line 116
    invoke-static {p0, p1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performCustomRequestFocus-Mxy_nc0(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/CustomDestinationResult;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/FocusTargetNode$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Landroidx/compose/ui/focus/CustomDestinationResult;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 120
    :pswitch_15
    const/4 v0, 0x0

    goto :goto_1d

    .line 118
    :pswitch_17
    const/4 v0, 0x1

    goto :goto_1d

    .line 117
    :pswitch_19
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTransactionsKt;->performRequestFocus(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v0

    .line 116
    :goto_1d
    return v0

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_19
        :pswitch_17
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method private final fetchCustomEnterOrExit-ULY8qGw(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .registers 11
    .param p1, "focusDirection"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .param p3, "enterOrExit"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/ui/focus/FocusProperties;",
            "-",
            "Landroidx/compose/ui/focus/FocusEnterExitScope;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 283
    .local v0, "$i$f$fetchCustomEnterOrExit-ULY8qGw":I
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    move-result-object v1

    .line 284
    .local v1, "focusProperties":Landroidx/compose/ui/focus/FocusProperties;
    new-instance v2, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    .local v2, "scope":Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;
    move-object v3, p0

    check-cast v3, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v3}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v3

    .line 286
    .local v3, "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    invoke-interface {v3}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v4

    .line 287
    .local v4, "activeNodeBefore":Landroidx/compose/ui/focus/FocusTargetNode;
    invoke-interface {p3, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-interface {v3}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v5

    .line 289
    .local v5, "activeNodeAfter":Landroidx/compose/ui/focus/FocusTargetNode;
    invoke-virtual {v2}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->isCanceled()Z

    move-result v6

    if-eqz v6, :cond_31

    .line 290
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v6

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 291
    :cond_31
    if-eq v4, v5, :cond_3e

    if-eqz v5, :cond_3e

    .line 292
    sget-object v6, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v6

    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    :cond_3e
    :goto_3e
    return-void
.end method

.method public static synthetic fetchFocusRect$ui$default(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/layout/LayoutCoordinates;ILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;
    .registers 4

    .line 259
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-virtual {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusRect$ui(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V
    .registers 44
    .param p1, "previousState"    # Landroidx/compose/ui/focus/FocusState;
    .param p2, "newState"    # Landroidx/compose/ui/focus/FocusState;

    .line 363
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v2, v0

    check-cast v2, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v2

    .line 364
    .local v2, "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    invoke-interface {v2}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v3

    .line 365
    .local v3, "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    invoke-static/range {p1 .. p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    iget-object v4, v0, Landroidx/compose/ui/focus/FocusTargetNode;->onFocusChange:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_23

    move-object/from16 v5, p1

    invoke-interface {v4, v5, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_23
    move-object/from16 v5, p1

    .line 366
    :goto_25
    move-object v4, v0

    check-cast v4, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v6, 0x0

    .line 583
    .local v6, "$i$f$getFocusEvent-OLwlOKw":I
    const/16 v7, 0x1000

    invoke-static {v7}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v6

    .line 366
    .end local v6    # "$i$f$getFocusEvent-OLwlOKw":I
    const/4 v7, 0x0

    .line 584
    .local v7, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v8, 0x400

    invoke-static {v8}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v7

    .line 366
    .end local v7    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .local v4, "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v6, "type$iv":I
    .local v7, "untilType$iv":I
    const/4 v8, 0x0

    .line 585
    .local v8, "$i$f$visitSelfAndAncestors-5BbP62I":I
    invoke-interface {v4}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    .line 586
    .local v9, "self$iv":Landroidx/compose/ui/Modifier$Node;
    or-int v10, v6, v7

    .local v10, "mask$iv$iv":I
    const/4 v11, 0x1

    .local v11, "includeSelf$iv$iv":Z
    move-object v12, v4

    .local v12, "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v13, 0x0

    .line 587
    .local v13, "$i$f$visitAncestors":I
    invoke-interface {v12}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v14

    .local v14, "value$iv$iv$iv":Z
    const/4 v15, 0x0

    .line 588
    .local v15, "$i$f$checkPrecondition":I
    if-nez v14, :cond_55

    .line 589
    const/16 v16, 0x0

    .line 587
    .local v16, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    nop

    .line 589
    .end local v16    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    const-string/jumbo v16, "visitAncestors called on an unattached node"

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 591
    :cond_55
    nop

    .line 592
    .end local v14    # "value$iv$iv$iv":Z
    .end local v15    # "$i$f$checkPrecondition":I
    invoke-interface {v12}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    .line 593
    .local v14, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v12}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v15

    .line 594
    .local v15, "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_5e
    if-eqz v15, :cond_1fb

    .line 595
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    .line 596
    .local v16, "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v17

    and-int v17, v17, v10

    if-eqz v17, :cond_1d6

    .line 597
    :goto_70
    if-eqz v14, :cond_1cf

    .line 598
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v17

    and-int v17, v17, v10

    if-eqz v17, :cond_1b9

    .line 599
    move-object/from16 v17, v14

    .local v17, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 600
    .local v18, "$i$a$-visitAncestors-DelegatableNodeKt$visitSelfAndAncestors$1$iv":I
    move-object/from16 v19, v2

    .end local v2    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .local v19, "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    move-object/from16 v2, v17

    .end local v17    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "it$iv":Landroidx/compose/ui/Modifier$Node;
    if-eq v2, v9, :cond_9e

    move/from16 v17, v7

    .local v17, "kind$iv$iv":I
    move-object/from16 v21, v2

    .local v21, "this_$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 601
    .local v22, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v17

    if-eqz v23, :cond_95

    const/16 v17, 0x1

    goto :goto_97

    :cond_95
    const/16 v17, 0x0

    .line 600
    .end local v17    # "kind$iv$iv":I
    .end local v21    # "this_$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$isKind-H91voCI$ui":I
    :goto_97
    if-nez v17, :cond_9a

    goto :goto_9e

    :cond_9a
    move-object/from16 v38, v3

    goto/16 :goto_202

    .line 602
    :cond_9e
    :goto_9e
    move/from16 v17, v6

    .restart local v17    # "kind$iv$iv":I
    move-object/from16 v21, v2

    .restart local v21    # "this_$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 601
    .restart local v22    # "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v23

    and-int v23, v23, v17

    if-eqz v23, :cond_af

    const/16 v17, 0x1

    goto :goto_b1

    :cond_af
    const/16 v17, 0x0

    .line 602
    .end local v17    # "kind$iv$iv":I
    .end local v21    # "this_$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$isKind-H91voCI$ui":I
    :goto_b1
    if-eqz v17, :cond_1b1

    .line 603
    move/from16 v17, v6

    .restart local v17    # "kind$iv$iv":I
    move-object/from16 v21, v2

    .local v21, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v22, 0x0

    .line 604
    .local v22, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v23, 0x0

    .local v23, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v24, v17

    .local v24, "kind$iv$iv$iv":I
    move-object/from16 v25, v21

    .local v25, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v26, 0x0

    .line 605
    .local v26, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v27, 0x0

    .line 606
    .local v27, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v28, 0x0

    .local v28, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v28, v25

    move-object/from16 v40, v28

    move-object/from16 v28, v2

    move-object/from16 v2, v40

    .line 607
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .local v28, "it$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_cd
    if-eqz v2, :cond_1ac

    .line 609
    move-object/from16 v29, v4

    .end local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v29, "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    instance-of v4, v2, Landroidx/compose/ui/focus/FocusEventModifierNode;

    if-eqz v4, :cond_e8

    .line 610
    move-object v4, v2

    check-cast v4, Landroidx/compose/ui/focus/FocusEventModifierNode;

    .local v4, "it":Landroidx/compose/ui/focus/FocusEventModifierNode;
    const/16 v30, 0x0

    .line 367
    .local v30, "$i$a$-visitSelfAndAncestors-5BbP62I-FocusTargetNode$dispatchFocusCallbacks$1":I
    invoke-interface/range {v19 .. v19}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v5

    if-eq v3, v5, :cond_e1

    .line 369
    goto :goto_e5

    .line 371
    :cond_e1
    invoke-interface {v4, v1}, Landroidx/compose/ui/focus/FocusEventModifierNode;->onFocusEvent(Landroidx/compose/ui/focus/FocusState;)V

    .line 372
    nop

    .line 610
    .end local v4    # "it":Landroidx/compose/ui/focus/FocusEventModifierNode;
    .end local v30    # "$i$a$-visitSelfAndAncestors-5BbP62I-FocusTargetNode$dispatchFocusCallbacks$1":I
    :goto_e5
    nop

    .line 611
    const/4 v4, 0x0

    goto :goto_e9

    .line 613
    :cond_e8
    const/4 v4, 0x1

    .line 609
    :goto_e9
    nop

    .line 608
    nop

    .line 616
    .local v4, "dispatchAgain$iv$iv$iv":Z
    if-eqz v4, :cond_19b

    move/from16 v5, v24

    .local v5, "kind$iv$iv$iv$iv":I
    move-object/from16 v30, v2

    .local v30, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 601
    .local v31, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v32

    and-int v32, v32, v5

    if-eqz v32, :cond_fd

    const/4 v5, 0x1

    goto :goto_fe

    :cond_fd
    const/4 v5, 0x0

    .line 616
    .end local v5    # "kind$iv$iv$iv$iv":I
    .end local v30    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$f$isKind-H91voCI$ui":I
    :goto_fe
    if-eqz v5, :cond_19b

    instance-of v5, v2, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v5, :cond_19b

    .line 621
    const/4 v5, 0x0

    .line 622
    .local v5, "count$iv$iv$iv":I
    move-object/from16 v30, v2

    check-cast v30, Landroidx/compose/ui/node/DelegatingNode;

    .local v30, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v31, 0x0

    .line 623
    .local v31, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v32

    .line 624
    .local v32, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_10f
    if-eqz v32, :cond_185

    .line 625
    move-object/from16 v33, v32

    .local v33, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 626
    .local v34, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v35, v24

    .local v35, "kind$iv$iv$iv$iv":I
    move-object/from16 v36, v33

    .local v36, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v37, 0x0

    .line 601
    .local v37, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v36 .. v36}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v38

    and-int v38, v38, v35

    if-eqz v38, :cond_126

    const/16 v35, 0x1

    goto :goto_128

    :cond_126
    const/16 v35, 0x0

    .line 626
    .end local v35    # "kind$iv$iv$iv$iv":I
    .end local v36    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v37    # "$i$f$isKind-H91voCI$ui":I
    :goto_128
    if-eqz v35, :cond_174

    .line 627
    add-int/lit8 v5, v5, 0x1

    .line 628
    const/4 v1, 0x1

    if-ne v5, v1, :cond_136

    .line 629
    move-object/from16 v2, v33

    move-object/from16 v38, v3

    move-object/from16 v1, v33

    goto :goto_17a

    .line 633
    :cond_136
    if-nez v27, :cond_14f

    const/4 v1, 0x0

    .line 634
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 635
    move/from16 v35, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v35, "$i$f$mutableVectorOf":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv":I
    const/16 v36, 0x0

    .line 636
    .local v36, "$i$f$MutableVector":I
    move-object/from16 v37, v2

    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v37, "node$iv$iv$iv":Ljava/lang/Object;
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v38, v3

    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v38, "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v39, v1

    const/4 v1, 0x0

    .end local v1    # "capacity$iv$iv$iv$iv$iv":I
    .local v39, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 634
    .end local v36    # "$i$f$MutableVector":I
    .end local v39    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_156

    .line 633
    .end local v35    # "$i$f$mutableVectorOf":I
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_14f
    move-object/from16 v37, v2

    move-object/from16 v38, v3

    const/4 v1, 0x0

    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    move-object/from16 v2, v27

    :goto_156
    nop

    .line 637
    .end local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v2, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, v37

    .line 638
    .local v3, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v3, :cond_163

    .line 639
    if-eqz v2, :cond_160

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 640
    :cond_160
    const/16 v20, 0x0

    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v20, "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_165

    .line 638
    .end local v20    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_163
    move-object/from16 v20, v37

    .line 642
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v20    # "node$iv$iv$iv":Ljava/lang/Object;
    :goto_165
    if-eqz v2, :cond_16d

    move-object/from16 v1, v33

    .end local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v1, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_16f

    .end local v1    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_16d
    move-object/from16 v1, v33

    .line 645
    .end local v3    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_16f
    move-object/from16 v27, v2

    move-object/from16 v2, v20

    goto :goto_17a

    .line 626
    .end local v1    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    .local v3, "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_174
    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v1, v33

    .line 645
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v33    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v1    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_17a
    nop

    .line 625
    .end local v1    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 646
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v32

    move-object/from16 v1, p2

    move-object/from16 v3, v38

    goto :goto_10f

    .line 648
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_185
    move-object/from16 v37, v2

    move-object/from16 v38, v3

    .line 649
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v30    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v31    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v32    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    const/4 v1, 0x1

    if-ne v5, v1, :cond_198

    .line 651
    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v29

    move-object/from16 v2, v37

    move-object/from16 v3, v38

    goto/16 :goto_cd

    .line 649
    :cond_198
    move-object/from16 v2, v37

    goto :goto_19e

    .line 616
    .end local v5    # "count$iv$iv$iv":I
    .end local v37    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_19b
    move-object/from16 v38, v3

    const/4 v1, 0x1

    .line 654
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_19e
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v4, v29

    move-object/from16 v3, v38

    .end local v4    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_cd

    .line 656
    .end local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v4, "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1ac
    move-object/from16 v38, v3

    move-object/from16 v29, v4

    .line 604
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v23    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v24    # "kind$iv$iv$iv":I
    .end local v25    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v26    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v27    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    goto :goto_1b7

    .line 602
    .end local v17    # "kind$iv$iv":I
    .end local v21    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v22    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v28    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v2, "it$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1b1
    move-object/from16 v28, v2

    move-object/from16 v38, v3

    move-object/from16 v29, v4

    .line 657
    .end local v2    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v28    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_1b7
    nop

    .line 599
    .end local v18    # "$i$a$-visitAncestors-DelegatableNodeKt$visitSelfAndAncestors$1$iv":I
    .end local v28    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    goto :goto_1bf

    .line 598
    .end local v19    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v2, "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1b9
    move-object/from16 v19, v2

    move-object/from16 v38, v3

    move-object/from16 v29, v4

    .line 658
    .end local v2    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v19    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_1bf
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v2, v19

    move-object/from16 v4, v29

    move-object/from16 v3, v38

    goto/16 :goto_70

    .line 597
    .end local v19    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v2    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1cf
    move-object/from16 v19, v2

    move-object/from16 v38, v3

    move-object/from16 v29, v4

    .end local v2    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v19    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    goto :goto_1dc

    .line 596
    .end local v19    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v2    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1d6
    move-object/from16 v19, v2

    move-object/from16 v38, v3

    move-object/from16 v29, v4

    .line 661
    .end local v2    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v19    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_1dc
    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v15

    .line 662
    if-eqz v15, :cond_1ed

    invoke-virtual {v15}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v1

    if-eqz v1, :cond_1ed

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_1ee

    :cond_1ed
    const/4 v1, 0x0

    :goto_1ee
    move-object v14, v1

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    move-object/from16 v2, v19

    move-object/from16 v4, v29

    move-object/from16 v3, v38

    .end local v16    # "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_5e

    .line 664
    .end local v19    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v2    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1fb
    move-object/from16 v19, v2

    move-object/from16 v38, v3

    move-object/from16 v29, v4

    .line 665
    .end local v2    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v3    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v4    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v10    # "mask$iv$iv":I
    .end local v11    # "includeSelf$iv$iv":Z
    .end local v12    # "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v13    # "$i$f$visitAncestors":I
    .end local v14    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v15    # "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v19    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v38    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    nop

    .line 373
    .end local v6    # "type$iv":I
    .end local v7    # "untilType$iv":I
    .end local v8    # "$i$f$visitSelfAndAncestors-5BbP62I":I
    .end local v9    # "self$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_202
    iget-object v1, v0, Landroidx/compose/ui/focus/FocusTargetNode;->onDispatchEventsCompleted:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_209

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    :cond_209
    return-void
.end method

.method public final fetchCustomEnter-aToIllA$ui(ILkotlin/jvm/functions/Function1;)V
    .registers 16
    .param p1, "focusDirection"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 310
    .local v0, "$i$f$fetchCustomEnter-aToIllA$ui":I
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$isProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v1

    if-nez v1, :cond_61

    .line 311
    const/4 v1, 0x1

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 312
    nop

    .line 313
    move v1, p1

    .local v1, "focusDirection$iv":I
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    const/4 v3, 0x0

    .line 559
    .local v3, "$i$f$fetchCustomEnterOrExit-ULY8qGw":I
    const/4 v4, 0x0

    :try_start_10
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    move-result-object v5

    .line 560
    .local v5, "focusProperties$iv":Landroidx/compose/ui/focus/FocusProperties;
    new-instance v6, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 561
    .local v6, "scope$iv":Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;
    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v7

    .line 562
    .local v7, "focusOwner$iv":Landroidx/compose/ui/focus/FocusOwner;
    invoke-interface {v7}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v8

    .line 563
    .local v8, "activeNodeBefore$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/focus/FocusEnterExitScope;

    move-object v10, v5

    .local v9, "it":Landroidx/compose/ui/focus/FocusEnterExitScope;
    .local v10, "$this$fetchCustomEnter_aToIllA_u24lambda_u240":Landroidx/compose/ui/focus/FocusProperties;
    const/4 v11, 0x0

    .line 313
    .local v11, "$i$a$-fetchCustomEnterOrExit-ULY8qGw-FocusTargetNode$fetchCustomEnter$1":I
    invoke-interface {v10}, Landroidx/compose/ui/focus/FocusProperties;->getOnEnter()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-interface {v12, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    nop

    .line 564
    .end local v9    # "it":Landroidx/compose/ui/focus/FocusEnterExitScope;
    .end local v10    # "$this$fetchCustomEnter_aToIllA_u24lambda_u240":Landroidx/compose/ui/focus/FocusProperties;
    .end local v11    # "$i$a$-fetchCustomEnterOrExit-ULY8qGw-FocusTargetNode$fetchCustomEnter$1":I
    invoke-interface {v7}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v9

    .line 565
    .local v9, "activeNodeAfter$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    invoke-virtual {v6}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->isCanceled()Z

    move-result v10

    if-eqz v10, :cond_4a

    .line 566
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v10

    invoke-interface {p2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    .line 567
    :cond_4a
    if-eq v8, v9, :cond_57

    if-eqz v9, :cond_57

    .line 568
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v10

    invoke-interface {p2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_10 .. :try_end_57} :catchall_5c

    .line 570
    :cond_57
    :goto_57
    nop

    .line 315
    .end local v1    # "focusDirection$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v3    # "$i$f$fetchCustomEnterOrExit-ULY8qGw":I
    .end local v5    # "focusProperties$iv":Landroidx/compose/ui/focus/FocusProperties;
    .end local v6    # "scope$iv":Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;
    .end local v7    # "focusOwner$iv":Landroidx/compose/ui/focus/FocusOwner;
    .end local v8    # "activeNodeBefore$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v9    # "activeNodeAfter$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    invoke-static {p0, v4}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 316
    goto :goto_61

    .line 315
    :catchall_5c
    move-exception v1

    invoke-static {p0, v4}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomEnter$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    throw v1

    .line 318
    :cond_61
    :goto_61
    return-void
.end method

.method public final fetchCustomExit-aToIllA$ui(ILkotlin/jvm/functions/Function1;)V
    .registers 16
    .param p1, "focusDirection"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/focus/FocusRequester;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 334
    .local v0, "$i$f$fetchCustomExit-aToIllA$ui":I
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->access$isProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v1

    if-nez v1, :cond_61

    .line 335
    const/4 v1, 0x1

    invoke-static {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 336
    nop

    .line 337
    move v1, p1

    .local v1, "focusDirection$iv":I
    move-object v2, p0

    .local v2, "this_$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    const/4 v3, 0x0

    .line 571
    .local v3, "$i$f$fetchCustomEnterOrExit-ULY8qGw":I
    const/4 v4, 0x0

    :try_start_10
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    move-result-object v5

    .line 572
    .local v5, "focusProperties$iv":Landroidx/compose/ui/focus/FocusProperties;
    new-instance v6, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 573
    .local v6, "scope$iv":Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;
    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v7}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v7

    .line 574
    .local v7, "focusOwner$iv":Landroidx/compose/ui/focus/FocusOwner;
    invoke-interface {v7}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v8

    .line 575
    .local v8, "activeNodeBefore$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/focus/FocusEnterExitScope;

    move-object v10, v5

    .local v9, "it":Landroidx/compose/ui/focus/FocusEnterExitScope;
    .local v10, "$this$fetchCustomExit_aToIllA_u24lambda_u240":Landroidx/compose/ui/focus/FocusProperties;
    const/4 v11, 0x0

    .line 337
    .local v11, "$i$a$-fetchCustomEnterOrExit-ULY8qGw-FocusTargetNode$fetchCustomExit$1":I
    invoke-interface {v10}, Landroidx/compose/ui/focus/FocusProperties;->getOnExit()Lkotlin/jvm/functions/Function1;

    move-result-object v12

    invoke-interface {v12, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    nop

    .line 576
    .end local v9    # "it":Landroidx/compose/ui/focus/FocusEnterExitScope;
    .end local v10    # "$this$fetchCustomExit_aToIllA_u24lambda_u240":Landroidx/compose/ui/focus/FocusProperties;
    .end local v11    # "$i$a$-fetchCustomEnterOrExit-ULY8qGw-FocusTargetNode$fetchCustomExit$1":I
    invoke-interface {v7}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v9

    .line 577
    .local v9, "activeNodeAfter$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    invoke-virtual {v6}, Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;->isCanceled()Z

    move-result v10

    if-eqz v10, :cond_4a

    .line 578
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getCancel()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v10

    invoke-interface {p2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    .line 579
    :cond_4a
    if-eq v8, v9, :cond_57

    if-eqz v9, :cond_57

    .line 580
    sget-object v10, Landroidx/compose/ui/focus/FocusRequester;->Companion:Landroidx/compose/ui/focus/FocusRequester$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/focus/FocusRequester$Companion;->getRedirect$ui()Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v10

    invoke-interface {p2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_57
    .catchall {:try_start_10 .. :try_end_57} :catchall_5c

    .line 582
    :cond_57
    :goto_57
    nop

    .line 339
    .end local v1    # "focusDirection$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v3    # "$i$f$fetchCustomEnterOrExit-ULY8qGw":I
    .end local v5    # "focusProperties$iv":Landroidx/compose/ui/focus/FocusProperties;
    .end local v6    # "scope$iv":Landroidx/compose/ui/focus/CancelIndicatingFocusBoundaryScope;
    .end local v7    # "focusOwner$iv":Landroidx/compose/ui/focus/FocusOwner;
    .end local v8    # "activeNodeBefore$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v9    # "activeNodeAfter$iv":Landroidx/compose/ui/focus/FocusTargetNode;
    invoke-static {p0, v4}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    .line 340
    goto :goto_61

    .line 339
    :catchall_5c
    move-exception v1

    invoke-static {p0, v4}, Landroidx/compose/ui/focus/FocusTargetNode;->access$setProcessingCustomExit$p(Landroidx/compose/ui/focus/FocusTargetNode;Z)V

    throw v1

    .line 342
    :cond_61
    :goto_61
    return-void
.end method

.method public final fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;
    .registers 39

    .line 241
    new-instance v0, Landroidx/compose/ui/focus/FocusPropertiesImpl;

    invoke-direct {v0}, Landroidx/compose/ui/focus/FocusPropertiesImpl;-><init>()V

    .line 242
    .local v0, "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusability-LCbbffg()I

    move-result v1

    move-object/from16 v2, p0

    check-cast v2, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    invoke-static {v1, v2}, Landroidx/compose/ui/focus/Focusability;->canFocus-impl$ui(ILandroidx/compose/ui/node/CompositionLocalConsumerModifierNode;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/focus/FocusPropertiesImpl;->setCanFocus(Z)V

    .line 243
    move-object/from16 v1, p0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v2, 0x0

    .line 476
    .local v2, "$i$f$getFocusProperties-OLwlOKw":I
    const/16 v3, 0x800

    invoke-static {v3}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 243
    .end local v2    # "$i$f$getFocusProperties-OLwlOKw":I
    const/4 v3, 0x0

    .line 477
    .local v3, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v4, 0x400

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 243
    .end local v3    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .local v1, "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "type$iv":I
    .local v3, "untilType$iv":I
    const/4 v4, 0x0

    .line 478
    .local v4, "$i$f$visitSelfAndAncestors-5BbP62I":I
    invoke-interface {v1}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    .line 479
    .local v5, "self$iv":Landroidx/compose/ui/Modifier$Node;
    or-int v6, v2, v3

    .local v6, "mask$iv$iv":I
    const/4 v7, 0x1

    .local v7, "includeSelf$iv$iv":Z
    move-object v8, v1

    .local v8, "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v9, 0x0

    .line 480
    .local v9, "$i$f$visitAncestors":I
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v10

    .local v10, "value$iv$iv$iv":Z
    const/4 v11, 0x0

    .line 481
    .local v11, "$i$f$checkPrecondition":I
    if-nez v10, :cond_44

    .line 482
    const/4 v12, 0x0

    .line 480
    .local v12, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    nop

    .line 482
    .end local v12    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    const-string/jumbo v12, "visitAncestors called on an unattached node"

    invoke-static {v12}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 484
    :cond_44
    nop

    .line 485
    .end local v10    # "value$iv$iv$iv":Z
    .end local v11    # "$i$f$checkPrecondition":I
    invoke-interface {v8}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    .line 486
    .local v10, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v8}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v11

    .line 487
    .local v11, "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_4d
    if-eqz v11, :cond_1cf

    .line 488
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    .line 489
    .local v12, "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v13

    and-int/2addr v13, v6

    if-eqz v13, :cond_1ae

    .line 490
    :goto_5e
    if-eqz v10, :cond_1a7

    .line 491
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v13

    and-int/2addr v13, v6

    if-eqz v13, :cond_195

    .line 492
    move-object v13, v10

    .local v13, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v14, 0x0

    .line 493
    .local v14, "$i$a$-visitAncestors-DelegatableNodeKt$visitSelfAndAncestors$1$iv":I
    if-eq v13, v5, :cond_85

    move/from16 v16, v3

    .local v16, "kind$iv$iv":I
    move-object/from16 v17, v13

    .local v17, "this_$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 494
    .local v18, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v19

    and-int v19, v19, v16

    if-eqz v19, :cond_7c

    const/16 v16, 0x1

    goto :goto_7e

    :cond_7c
    const/16 v16, 0x0

    .line 493
    .end local v16    # "kind$iv$iv":I
    .end local v17    # "this_$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$f$isKind-H91voCI$ui":I
    :goto_7e
    if-nez v16, :cond_81

    goto :goto_85

    :cond_81
    move-object/from16 v25, v0

    goto/16 :goto_1d6

    .line 495
    :cond_85
    :goto_85
    move/from16 v16, v2

    .restart local v16    # "kind$iv$iv":I
    move-object/from16 v17, v13

    .restart local v17    # "this_$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 494
    .restart local v18    # "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v19

    and-int v19, v19, v16

    if-eqz v19, :cond_96

    const/16 v16, 0x1

    goto :goto_98

    :cond_96
    const/16 v16, 0x0

    .line 495
    .end local v16    # "kind$iv$iv":I
    .end local v17    # "this_$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$f$isKind-H91voCI$ui":I
    :goto_98
    if-eqz v16, :cond_18d

    .line 496
    move/from16 v16, v2

    .restart local v16    # "kind$iv$iv":I
    move-object/from16 v17, v13

    .local v17, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 497
    .local v18, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v19, 0x0

    .local v19, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v20, v17

    .local v20, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v21, v16

    .local v21, "kind$iv$iv$iv":I
    const/16 v22, 0x0

    .line 498
    .local v22, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v23, 0x0

    .line 499
    .local v23, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v24, 0x0

    .local v24, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v20

    move-object/from16 v15, v24

    .line 500
    .end local v24    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v15, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_b0
    if-eqz v15, :cond_186

    .line 502
    move-object/from16 v25, v0

    .end local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .local v25, "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    instance-of v0, v15, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;

    if-eqz v0, :cond_ca

    .line 503
    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;

    .local v0, "it":Landroidx/compose/ui/focus/FocusPropertiesModifierNode;
    const/16 v26, 0x0

    .line 244
    .local v26, "$i$a$-visitSelfAndAncestors-5BbP62I-FocusTargetNode$fetchFocusProperties$1":I
    move-object/from16 v27, v1

    .end local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v27, "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    move-object/from16 v1, v25

    check-cast v1, Landroidx/compose/ui/focus/FocusProperties;

    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/FocusPropertiesModifierNode;->applyFocusProperties(Landroidx/compose/ui/focus/FocusProperties;)V

    .line 245
    nop

    .line 503
    .end local v0    # "it":Landroidx/compose/ui/focus/FocusPropertiesModifierNode;
    .end local v26    # "$i$a$-visitSelfAndAncestors-5BbP62I-FocusTargetNode$fetchFocusProperties$1":I
    nop

    .line 504
    const/4 v0, 0x0

    goto :goto_cd

    .line 506
    .end local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_ca
    move-object/from16 v27, v1

    .end local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v0, 0x1

    .line 502
    :goto_cd
    nop

    .line 501
    nop

    .line 509
    .local v0, "dispatchAgain$iv$iv$iv":Z
    if-eqz v0, :cond_175

    move/from16 v1, v21

    .local v1, "kind$iv$iv$iv$iv":I
    move-object/from16 v26, v15

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 494
    .local v28, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v29

    and-int v29, v29, v1

    if-eqz v29, :cond_e1

    const/4 v1, 0x1

    goto :goto_e2

    :cond_e1
    const/4 v1, 0x0

    .line 509
    .end local v1    # "kind$iv$iv$iv$iv":I
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$isKind-H91voCI$ui":I
    :goto_e2
    if-eqz v1, :cond_175

    instance-of v1, v15, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_175

    .line 514
    const/4 v1, 0x0

    .line 515
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v26, v15

    check-cast v26, Landroidx/compose/ui/node/DelegatingNode;

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v28, 0x0

    .line 516
    .local v28, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    .line 517
    .local v29, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_f3
    if-eqz v29, :cond_166

    .line 518
    move-object/from16 v30, v29

    .local v30, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 519
    .local v31, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v32, v21

    .local v32, "kind$iv$iv$iv$iv":I
    move-object/from16 v33, v30

    .local v33, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v34, 0x0

    .line 494
    .local v34, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v35

    and-int v35, v35, v32

    if-eqz v35, :cond_10a

    const/16 v32, 0x1

    goto :goto_10c

    :cond_10a
    const/16 v32, 0x0

    .line 519
    .end local v32    # "kind$iv$iv$iv$iv":I
    .end local v33    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v34    # "$i$f$isKind-H91voCI$ui":I
    :goto_10c
    if-eqz v32, :cond_155

    .line 520
    add-int/lit8 v1, v1, 0x1

    .line 521
    move/from16 v32, v0

    const/4 v0, 0x1

    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .local v32, "dispatchAgain$iv$iv$iv":Z
    if-ne v1, v0, :cond_11c

    .line 522
    move-object/from16 v15, v30

    move/from16 v36, v2

    move-object/from16 v0, v30

    goto :goto_15b

    .line 526
    :cond_11c
    if-nez v23, :cond_135

    const/4 v0, 0x0

    .line 527
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 528
    move/from16 v33, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v33, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v34, 0x0

    .line 529
    .local v34, "$i$f$MutableVector":I
    move/from16 v35, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v35, "count$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v36, v2

    .end local v2    # "type$iv":I
    .local v36, "type$iv":I
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v37, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v37, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 527
    .end local v34    # "$i$f$MutableVector":I
    .end local v37    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_13c

    .line 526
    .end local v33    # "$i$f$mutableVectorOf":I
    .end local v35    # "count$iv$iv$iv":I
    .end local v36    # "type$iv":I
    .restart local v1    # "count$iv$iv$iv":I
    .restart local v2    # "type$iv":I
    :cond_135
    move/from16 v35, v1

    move/from16 v36, v2

    const/4 v0, 0x0

    .end local v1    # "count$iv$iv$iv":I
    .end local v2    # "type$iv":I
    .restart local v35    # "count$iv$iv$iv":I
    .restart local v36    # "type$iv":I
    move-object/from16 v1, v23

    :goto_13c
    nop

    .line 530
    .end local v23    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v2, v15

    .line 531
    .local v2, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_146

    .line 532
    if-eqz v1, :cond_145

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 533
    :cond_145
    const/4 v15, 0x0

    .line 535
    :cond_146
    if-eqz v1, :cond_14e

    move-object/from16 v0, v30

    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_150

    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_14e
    move-object/from16 v0, v30

    .line 538
    .end local v2    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_150
    move-object/from16 v23, v1

    move/from16 v1, v35

    goto :goto_15b

    .line 519
    .end local v32    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "count$iv$iv$iv":I
    .end local v36    # "type$iv":I
    .local v0, "dispatchAgain$iv$iv$iv":Z
    .local v1, "count$iv$iv$iv":I
    .local v2, "type$iv":I
    .restart local v23    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_155
    move/from16 v32, v0

    move/from16 v36, v2

    move-object/from16 v0, v30

    .line 538
    .end local v2    # "type$iv":I
    .end local v30    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "dispatchAgain$iv$iv$iv":Z
    .restart local v36    # "type$iv":I
    :goto_15b
    nop

    .line 518
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 539
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v29

    move/from16 v0, v32

    move/from16 v2, v36

    goto :goto_f3

    .line 541
    .end local v32    # "dispatchAgain$iv$iv$iv":Z
    .end local v36    # "type$iv":I
    .local v0, "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "type$iv":I
    :cond_166
    move/from16 v32, v0

    move/from16 v36, v2

    .line 542
    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "type$iv":I
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v28    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v29    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "dispatchAgain$iv$iv$iv":Z
    .restart local v36    # "type$iv":I
    const/4 v0, 0x1

    if-ne v1, v0, :cond_17a

    .line 544
    move-object/from16 v0, v25

    move-object/from16 v1, v27

    move/from16 v2, v36

    goto/16 :goto_b0

    .line 509
    .end local v1    # "count$iv$iv$iv":I
    .end local v32    # "dispatchAgain$iv$iv$iv":Z
    .end local v36    # "type$iv":I
    .restart local v0    # "dispatchAgain$iv$iv$iv":Z
    .restart local v2    # "type$iv":I
    :cond_175
    move/from16 v32, v0

    move/from16 v36, v2

    const/4 v0, 0x1

    .line 547
    .end local v0    # "dispatchAgain$iv$iv$iv":Z
    .end local v2    # "type$iv":I
    .restart local v32    # "dispatchAgain$iv$iv$iv":Z
    .restart local v36    # "type$iv":I
    :cond_17a
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    move-object/from16 v0, v25

    move-object/from16 v1, v27

    move/from16 v2, v36

    .end local v32    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_b0

    .line 549
    .end local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "type$iv":I
    .local v0, "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .local v1, "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    :cond_186
    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move/from16 v36, v2

    .line 497
    .end local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v15    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v19    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v20    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v21    # "kind$iv$iv$iv":I
    .end local v22    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v23    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "type$iv":I
    goto :goto_193

    .line 495
    .end local v16    # "kind$iv$iv":I
    .end local v17    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$f$dispatchForKind-6rFNWt0":I
    .end local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "type$iv":I
    .restart local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    :cond_18d
    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move/from16 v36, v2

    .line 550
    .end local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .restart local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "type$iv":I
    :goto_193
    nop

    .line 492
    .end local v13    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "$i$a$-visitAncestors-DelegatableNodeKt$visitSelfAndAncestors$1$iv":I
    goto :goto_19b

    .line 491
    .end local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "type$iv":I
    .restart local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    :cond_195
    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move/from16 v36, v2

    .line 551
    .end local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .restart local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "type$iv":I
    :goto_19b
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v10

    move-object/from16 v0, v25

    move-object/from16 v1, v27

    move/from16 v2, v36

    goto/16 :goto_5e

    .line 490
    .end local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "type$iv":I
    .restart local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    :cond_1a7
    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move/from16 v36, v2

    .end local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .restart local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "type$iv":I
    goto :goto_1b4

    .line 489
    .end local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "type$iv":I
    .restart local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    :cond_1ae
    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move/from16 v36, v2

    .line 554
    .end local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .restart local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "type$iv":I
    :goto_1b4
    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v11

    .line 555
    if-eqz v11, :cond_1c5

    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_1c5

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_1c6

    :cond_1c5
    const/4 v0, 0x0

    :goto_1c6
    move-object v10, v0

    move-object/from16 v0, v25

    move-object/from16 v1, v27

    move/from16 v2, v36

    .end local v12    # "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_4d

    .line 557
    .end local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "type$iv":I
    .restart local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v2    # "type$iv":I
    :cond_1cf
    move-object/from16 v25, v0

    move-object/from16 v27, v1

    move/from16 v36, v2

    .line 558
    .end local v0    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .end local v1    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v2    # "type$iv":I
    .end local v6    # "mask$iv$iv":I
    .end local v7    # "includeSelf$iv$iv":Z
    .end local v8    # "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v9    # "$i$f$visitAncestors":I
    .end local v10    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v25    # "properties":Landroidx/compose/ui/focus/FocusPropertiesImpl;
    .restart local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v36    # "type$iv":I
    nop

    .line 246
    .end local v3    # "untilType$iv":I
    .end local v4    # "$i$f$visitSelfAndAncestors-5BbP62I":I
    .end local v5    # "self$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "$this$visitSelfAndAncestors_u2d5BbP62I$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v36    # "type$iv":I
    :goto_1d6
    move-object/from16 v0, v25

    check-cast v0, Landroidx/compose/ui/focus/FocusProperties;

    return-object v0
.end method

.method public final fetchFocusRect$ui(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;
    .registers 11
    .param p1, "relativeCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 260
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/FocusProperties;->getFocusRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    .line 262
    .local v0, "customRect":Landroidx/compose/ui/geometry/Rect;
    sget-object v1, Landroidx/compose/ui/focus/FocusProperties;->Companion:Landroidx/compose/ui/focus/FocusProperties$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusProperties$Companion;->getUnsetFocusRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    if-eq v0, v1, :cond_2a

    .line 263
    if-nez p1, :cond_13

    return-object v0

    .line 265
    :cond_13
    nop

    .line 266
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    .end local p1    # "relativeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    .local v2, "relativeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-S_NoaFU$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;JZILjava/lang/Object;)J

    move-result-wide v3

    .line 265
    invoke-virtual {v0, v3, v4}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    return-object p1

    .line 270
    .end local v2    # "relativeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    .restart local p1    # "relativeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    :cond_2a
    move-object v2, p1

    .line 272
    .end local p1    # "relativeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    .restart local v2    # "relativeCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    if-eqz v2, :cond_3d

    .line 270
    nop

    .line 272
    move-object p1, p0

    check-cast p1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v2, p1, v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    .line 270
    if-eqz p1, :cond_3d

    goto :goto_56

    .line 275
    :cond_3d
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v3

    move-object p1, p0

    check-cast p1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {p1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutCoordinates(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    .line 270
    :goto_56
    return-object p1
.end method

.method public final getBeyondBoundsLayoutParent()Landroidx/compose/ui/layout/BeyondBoundsLayout;
    .registers 2

    .line 153
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->findNearestBeyondBoundsLayoutAncestor(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/layout/BeyondBoundsLayout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getFocusState()Landroidx/compose/ui/focus/FocusState;
    .registers 2

    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/FocusState;

    return-object v0
.end method

.method public getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;
    .registers 38

    .line 79
    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    return-object v1

    .line 80
    :cond_b
    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v1

    .line 81
    .local v1, "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    if-nez v2, :cond_1f

    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    return-object v2

    .line 82
    .local v2, "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_1f
    if-ne v0, v2, :cond_32

    .line 83
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusOwner;->isFocusCaptured()Z

    move-result v3

    if-eqz v3, :cond_2a

    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Captured:Landroidx/compose/ui/focus/FocusStateImpl;

    goto :goto_2c

    :cond_2a
    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    :goto_2c
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    goto/16 :goto_1d5

    .line 85
    :cond_32
    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v3

    if-eqz v3, :cond_1cf

    .line 86
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v4, 0x0

    .line 395
    .local v4, "$i$f$getFocusTarget-OLwlOKw":I
    const/16 v5, 0x400

    invoke-static {v5}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v4

    .line 86
    .end local v4    # "$i$f$getFocusTarget-OLwlOKw":I
    nop

    .line 396
    .local v3, "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v4, "type$iv":I
    nop

    .line 398
    const/4 v5, 0x0

    .line 396
    .local v5, "includeSelf$iv":Z
    nop

    .line 399
    const/4 v6, 0x0

    .line 396
    .local v6, "includeDelegates$iv":Z
    const/4 v7, 0x0

    .line 401
    .local v7, "$i$f$visitAncestors-QFhIj7k":I
    move v8, v5

    .local v8, "includeSelf$iv$iv":Z
    move-object v9, v3

    .local v9, "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    move v10, v4

    .local v10, "mask$iv$iv":I
    const/4 v11, 0x0

    .line 402
    .local v11, "$i$f$visitAncestors":I
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v12

    .local v12, "value$iv$iv$iv":Z
    const/4 v13, 0x0

    .line 403
    .local v13, "$i$f$checkPrecondition":I
    if-nez v12, :cond_5f

    .line 404
    const/4 v14, 0x0

    .line 402
    .local v14, "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    nop

    .line 404
    .end local v14    # "$i$a$-checkPrecondition-DelegatableNodeKt$visitAncestors$1$iv$iv":I
    const-string/jumbo v14, "visitAncestors called on an unattached node"

    invoke-static {v14}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 406
    :cond_5f
    nop

    .line 407
    .end local v12    # "value$iv$iv$iv":Z
    .end local v13    # "$i$f$checkPrecondition":I
    invoke-interface {v9}, Landroidx/compose/ui/node/DelegatableNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    .line 408
    .local v12, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-static {v9}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireLayoutNode(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/LayoutNode;

    move-result-object v13

    .line 409
    .local v13, "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_6c
    if-eqz v13, :cond_1c8

    .line 410
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v14

    .line 411
    .local v14, "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v14}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v15

    and-int/2addr v15, v10

    if-eqz v15, :cond_1a5

    .line 412
    :goto_7d
    if-eqz v12, :cond_19e

    .line 413
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v15

    and-int/2addr v15, v10

    if-eqz v15, :cond_18a

    .line 414
    move-object v15, v12

    .local v15, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 401
    .local v16, "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv":I
    move/from16 v17, v6

    .local v17, "dispatchToDelegates$iv$iv":Z
    move-object/from16 v18, v15

    .local v18, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v19, v4

    .local v19, "kind$iv$iv":I
    const/16 v20, 0x0

    .line 415
    .local v20, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v21, 0x0

    .line 416
    .local v21, "stack$iv$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .local v22, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v18

    move-object/from16 v36, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v36

    .line 417
    .local v1, "node$iv$iv":Ljava/lang/Object;
    .local v22, "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    :goto_9d
    if-eqz v1, :cond_184

    .line 419
    move-object/from16 v23, v2

    .end local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .local v23, "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    instance-of v2, v1, Landroidx/compose/ui/focus/FocusTargetNode;

    move/from16 v24, v2

    if-eqz v24, :cond_b5

    .line 420
    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    .local v2, "it":Landroidx/compose/ui/focus/FocusTargetNode;
    const/16 v25, 0x0

    .line 87
    .local v25, "$i$a$-visitAncestors-QFhIj7k$default-FocusTargetNode$focusState$1":I
    if-ne v0, v2, :cond_b1

    sget-object v24, Landroidx/compose/ui/focus/FocusStateImpl;->ActiveParent:Landroidx/compose/ui/focus/FocusStateImpl;

    return-object v24

    .line 88
    :cond_b1
    nop

    .line 420
    .end local v2    # "it":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v25    # "$i$a$-visitAncestors-QFhIj7k$default-FocusTargetNode$focusState$1":I
    nop

    .line 421
    const/4 v2, 0x0

    goto :goto_b6

    .line 423
    :cond_b5
    const/4 v2, 0x1

    .line 419
    :goto_b6
    nop

    .line 418
    nop

    .line 426
    .local v2, "dispatchAgain$iv$iv":Z
    if-eqz v2, :cond_174

    move/from16 v25, v19

    .local v25, "kind$iv$iv$iv":I
    move-object/from16 v26, v1

    .local v26, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v27, 0x0

    .line 427
    .local v27, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v28

    and-int v28, v28, v25

    if-eqz v28, :cond_cb

    const/16 v25, 0x1

    goto :goto_cd

    :cond_cb
    const/16 v25, 0x0

    .line 426
    .end local v25    # "kind$iv$iv$iv":I
    .end local v26    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "$i$f$isKind-H91voCI$ui":I
    :goto_cd
    if-eqz v25, :cond_174

    instance-of v0, v1, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_174

    .line 428
    const/4 v0, 0x0

    .line 429
    .local v0, "count$iv$iv":I
    move-object/from16 v25, v1

    check-cast v25, Landroidx/compose/ui/node/DelegatingNode;

    .local v25, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v26, 0x0

    .line 430
    .local v26, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v27

    .line 431
    .local v27, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_de
    if-eqz v27, :cond_15e

    .line 432
    move-object/from16 v28, v27

    .local v28, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v29, 0x0

    .line 433
    .local v29, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v30, v19

    .local v30, "kind$iv$iv$iv":I
    move-object/from16 v31, v28

    .local v31, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v32, 0x0

    .line 427
    .local v32, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v33

    and-int v33, v33, v30

    if-eqz v33, :cond_f5

    const/16 v30, 0x1

    goto :goto_f7

    :cond_f5
    const/16 v30, 0x0

    .line 433
    .end local v30    # "kind$iv$iv$iv":I
    .end local v31    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$i$f$isKind-H91voCI$ui":I
    :goto_f7
    if-eqz v30, :cond_14a

    .line 434
    add-int/lit8 v0, v0, 0x1

    .line 435
    move-object/from16 v30, v1

    const/4 v1, 0x1

    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .local v30, "node$iv$iv":Ljava/lang/Object;
    if-ne v0, v1, :cond_10a

    .line 436
    move-object/from16 v1, v28

    move/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v28

    const/4 v3, 0x0

    .end local v30    # "node$iv$iv":Ljava/lang/Object;
    .restart local v1    # "node$iv$iv":Ljava/lang/Object;
    goto :goto_153

    .line 440
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .restart local v30    # "node$iv$iv":Ljava/lang/Object;
    :cond_10a
    if-nez v21, :cond_123

    const/4 v1, 0x0

    .line 441
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 442
    move/from16 v31, v0

    .end local v0    # "count$iv$iv":I
    .local v31, "count$iv$iv":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv":I
    const/16 v32, 0x0

    .line 443
    .local v32, "$i$f$MutableVector":I
    move/from16 v33, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v33, "$i$f$mutableVectorOf":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v34, v2

    .end local v2    # "dispatchAgain$iv$iv":Z
    .local v34, "dispatchAgain$iv$iv":Z
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move-object/from16 v35, v3

    const/4 v3, 0x0

    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v35, "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    invoke-direct {v1, v2, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 441
    .end local v0    # "capacity$iv$iv$iv$iv":I
    .end local v32    # "$i$f$MutableVector":I
    goto :goto_12c

    .line 440
    .end local v31    # "count$iv$iv":I
    .end local v33    # "$i$f$mutableVectorOf":I
    .end local v34    # "dispatchAgain$iv$iv":Z
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "count$iv$iv":I
    .restart local v2    # "dispatchAgain$iv$iv":Z
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_123
    move/from16 v31, v0

    move/from16 v34, v2

    move-object/from16 v35, v3

    const/4 v3, 0x0

    .end local v0    # "count$iv$iv":I
    .end local v2    # "dispatchAgain$iv$iv":Z
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v31    # "count$iv$iv":I
    .restart local v34    # "dispatchAgain$iv$iv":Z
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    move-object/from16 v1, v21

    :goto_12c
    nop

    .line 444
    .end local v21    # "stack$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v30

    .line 445
    .local v0, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_139

    .line 446
    if-eqz v1, :cond_136

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 447
    :cond_136
    const/4 v2, 0x0

    move-object/from16 v30, v2

    .line 449
    :cond_139
    if-eqz v1, :cond_141

    move-object/from16 v2, v28

    .end local v28    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_143

    .end local v2    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v28    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_141
    move-object/from16 v2, v28

    .line 452
    .end local v0    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_143
    move-object/from16 v21, v1

    move-object/from16 v1, v30

    move/from16 v0, v31

    goto :goto_153

    .line 433
    .end local v30    # "node$iv$iv":Ljava/lang/Object;
    .end local v31    # "count$iv$iv":I
    .end local v34    # "dispatchAgain$iv$iv":Z
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v0, "count$iv$iv":I
    .local v1, "node$iv$iv":Ljava/lang/Object;
    .local v2, "dispatchAgain$iv$iv":Z
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v21    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v28    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_14a
    move-object/from16 v30, v1

    move/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v2, v28

    const/4 v3, 0x0

    .line 452
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v28    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v34    # "dispatchAgain$iv$iv":Z
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_153
    nop

    .line 432
    .end local v2    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 453
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v27

    move/from16 v2, v34

    move-object/from16 v3, v35

    goto :goto_de

    .line 455
    .end local v34    # "dispatchAgain$iv$iv":Z
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "dispatchAgain$iv$iv":Z
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_15e
    move-object/from16 v30, v1

    move/from16 v34, v2

    move-object/from16 v35, v3

    .line 456
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .end local v2    # "dispatchAgain$iv$iv":Z
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v25    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v26    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v27    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v30    # "node$iv$iv":Ljava/lang/Object;
    .restart local v34    # "dispatchAgain$iv$iv":Z
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    const/4 v1, 0x1

    if-ne v0, v1, :cond_171

    .line 458
    move-object/from16 v0, p0

    move-object/from16 v2, v23

    move-object/from16 v1, v30

    move-object/from16 v3, v35

    goto/16 :goto_9d

    .line 456
    :cond_171
    move-object/from16 v1, v30

    goto :goto_178

    .line 426
    .end local v0    # "count$iv$iv":I
    .end local v30    # "node$iv$iv":Ljava/lang/Object;
    .end local v34    # "dispatchAgain$iv$iv":Z
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "node$iv$iv":Ljava/lang/Object;
    .restart local v2    # "dispatchAgain$iv$iv":Z
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_174
    move/from16 v34, v2

    move-object/from16 v35, v3

    .line 461
    .end local v2    # "dispatchAgain$iv$iv":Z
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v34    # "dispatchAgain$iv$iv":Z
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_178
    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, v23

    move-object/from16 v3, v35

    .end local v34    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_9d

    .line 463
    .end local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v2, "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_184
    move-object/from16 v23, v2

    move-object/from16 v35, v3

    .line 401
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .end local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v17    # "dispatchToDelegates$iv$iv":Z
    .end local v18    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "kind$iv$iv":I
    .end local v20    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v21    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    nop

    .line 414
    .end local v15    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$a$-visitAncestors-DelegatableNodeKt$visitAncestors$2$iv":I
    goto :goto_190

    .line 413
    .end local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .local v1, "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_18a
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v35, v3

    .line 464
    .end local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_190
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v35

    goto/16 :goto_7d

    .line 412
    .end local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_19e
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v35, v3

    .end local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_1ab

    .line 411
    .end local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1a5
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v35, v3

    .line 467
    .end local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :goto_1ab
    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v13

    .line 468
    if-eqz v13, :cond_1bc

    invoke-virtual {v13}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    if-eqz v0, :cond_1bc

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_1bd

    :cond_1bc
    const/4 v0, 0x0

    :goto_1bd
    move-object v12, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v35

    .end local v14    # "head$iv$iv":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_6c

    .line 470
    .end local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    :cond_1c8
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v35, v3

    .line 401
    .end local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v3    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v8    # "includeSelf$iv$iv":Z
    .end local v9    # "$this$visitAncestors$iv$iv":Landroidx/compose/ui/node/DelegatableNode;
    .end local v10    # "mask$iv$iv":I
    .end local v11    # "$i$f$visitAncestors":I
    .end local v12    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "layout$iv$iv":Landroidx/compose/ui/node/LayoutNode;
    .restart local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    goto :goto_1d3

    .line 85
    .end local v4    # "type$iv":I
    .end local v5    # "includeSelf$iv":Z
    .end local v6    # "includeDelegates$iv":Z
    .end local v7    # "$i$f$visitAncestors-QFhIj7k":I
    .end local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .end local v35    # "$this$visitAncestors_u2dQFhIj7k_u24default$iv":Landroidx/compose/ui/node/DelegatableNode;
    .restart local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_1cf
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    .line 90
    .end local v1    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .end local v2    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    .restart local v22    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    .restart local v23    # "activeNode":Landroidx/compose/ui/focus/FocusTargetNode;
    :goto_1d3
    sget-object v3, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 82
    :goto_1d5
    return-object v3
.end method

.method public getFocusability-LCbbffg()I
    .registers 2

    .line 124
    iget v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->focusability:I

    return v0
.end method

.method public final getPreviouslyFocusedChildHash()Ljava/lang/Integer;
    .registers 2

    .line 150
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->previouslyFocusedChildHash:Ljava/lang/Integer;

    return-object v0
.end method

.method public getShouldAutoInvalidate()Z
    .registers 2

    .line 75
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->shouldAutoInvalidate:Z

    return v0
.end method

.method public final invalidateFocus$ui()V
    .registers 4

    .line 345
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/FocusTargetNode$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_4e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 354
    :pswitch_15
    goto :goto_4c

    .line 351
    :pswitch_16
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 352
    .local v0, "focusProperties":Lkotlin/jvm/internal/Ref$ObjectRef;
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    new-instance v2, Landroidx/compose/ui/focus/FocusTargetNode$invalidateFocus$1;

    invoke-direct {v2, v0, p0}, Landroidx/compose/ui/focus/FocusTargetNode$invalidateFocus$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/ui/focus/FocusTargetNode;)V

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, Landroidx/compose/ui/node/ObserverModifierNodeKt;->observeReads(Landroidx/compose/ui/Modifier$Node;Lkotlin/jvm/functions/Function0;)V

    .line 353
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_33

    const-string v1, "focusProperties"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_37

    :cond_33
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/focus/FocusProperties;

    :goto_37
    invoke-interface {v1}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    move-result v1

    if-nez v1, :cond_4c

    .line 354
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus(Z)V

    .line 360
    .end local v0    # "focusProperties":Lkotlin/jvm/internal/Ref$ObjectRef;
    :cond_4c
    :goto_4c
    return-void

    nop

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_15
    .end packed-switch
.end method

.method public final isInteropViewHost()Z
    .registers 2

    .line 57
    iget-boolean v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    return v0
.end method

.method public onDetach()V
    .registers 6

    .line 177
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/FocusTargetNode$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_66

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 218
    :pswitch_18
    goto :goto_60

    .line 212
    :pswitch_19
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    .line 213
    .local v0, "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTraversalKt;->findActiveFocusNode(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-boolean v4, v4, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    if-ne v4, v2, :cond_2f

    move v1, v2

    :cond_2f
    if-eqz v1, :cond_60

    .line 214
    nop

    .line 215
    nop

    .line 216
    nop

    .line 214
    invoke-interface {v0, v3, v3}, Landroidx/compose/ui/focus/FocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 218
    invoke-interface {v0}, Landroidx/compose/ui/focus/FocusOwner;->scheduleInvalidationForOwner()V

    .end local v0    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    goto :goto_60

    .line 183
    :pswitch_3b
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    .line 184
    .restart local v0    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    nop

    .line 185
    nop

    .line 186
    nop

    .line 187
    nop

    .line 188
    sget-object v4, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getExit-dhqQ-8s()I

    move-result v4

    .line 184
    invoke-interface {v0, v2, v2, v1, v4}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus-I7lrPNg(ZZZI)Z

    .line 191
    iget-boolean v1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->isInteropViewHost:Z

    if-eqz v1, :cond_5d

    .line 198
    nop

    .line 199
    nop

    .line 200
    nop

    .line 198
    invoke-interface {v0, v3, v3}, Landroidx/compose/ui/focus/FocusOwner;->requestOwnerFocus-7o62pno(Landroidx/compose/ui/focus/FocusDirection;Landroidx/compose/ui/geometry/Rect;)Z

    .line 209
    :cond_5d
    invoke-interface {v0}, Landroidx/compose/ui/focus/FocusOwner;->scheduleInvalidationForOwner()V

    .line 224
    .end local v0    # "focusOwner":Landroidx/compose/ui/focus/FocusOwner;
    :cond_60
    :goto_60
    iput-object v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;->committedFocusState:Landroidx/compose/ui/focus/FocusStateImpl;

    .line 225
    iput-object v3, p0, Landroidx/compose/ui/focus/FocusTargetNode;->previouslyFocusedChildHash:Ljava/lang/Integer;

    .line 226
    return-void

    nop

    :pswitch_data_66
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3b
        :pswitch_19
        :pswitch_18
    .end packed-switch
.end method

.method public onObservedReadsChanged()V
    .registers 1

    .line 156
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->invalidateFocus$ui()V

    .line 157
    return-void
.end method

.method public onPlaced(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .registers 3
    .param p1, "coordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 230
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isInitialFocusOnFocusableAvailable:Z

    if-eqz v0, :cond_15

    .line 231
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/FocusOwner;->focusTargetAvailable()V

    .line 233
    :cond_15
    return-void
.end method

.method public onReset()V
    .registers 4

    .line 163
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->getFocusState()Landroidx/compose/ui/focus/FocusStateImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_22

    .line 164
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    .line 165
    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    .line 167
    nop

    .line 168
    nop

    .line 169
    nop

    .line 170
    sget-object v1, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getExit-dhqQ-8s()I

    move-result v1

    .line 166
    const/4 v2, 0x1

    invoke-interface {v0, v2, v2, v2, v1}, Landroidx/compose/ui/focus/FocusOwner;->clearFocus-I7lrPNg(ZZZI)Z

    .line 173
    :cond_22
    return-void
.end method

.method public synthetic requestFocus()Z
    .registers 2
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the version accepting FocusDirection"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "this.requestFocus()"
            imports = {}
        .end subannotation
    .end annotation

    .line 100
    sget-object v0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusDirection$Companion;->getEnter-dhqQ-8s()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/FocusTargetNode;->requestFocus-3ESFkO8(I)Z

    move-result v0

    return v0
.end method

.method public requestFocus-3ESFkO8(I)Z
    .registers 6
    .param p1, "focusDirection"    # I

    .line 104
    const-string v0, "FocusTransactions:requestFocus"

    .local v0, "sectionName$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 471
    .local v1, "$i$f$trace":I
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 472
    nop

    .line 473
    const/4 v2, 0x0

    .line 105
    .local v2, "$i$a$-trace-FocusTargetNode$requestFocus$1":I
    :try_start_8
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->fetchFocusProperties$ui()Landroidx/compose/ui/focus/FocusProperties;

    move-result-object v3

    invoke-interface {v3}, Landroidx/compose/ui/focus/FocusProperties;->getCanFocus()Z

    move-result v3

    if-eqz v3, :cond_1b

    .line 106
    invoke-direct {p0, p1}, Landroidx/compose/ui/focus/FocusTargetNode;->assignFocus-3ESFkO8(I)Z

    move-result v3
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_27

    .line 475
    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    .end local v2    # "$i$a$-trace-FocusTargetNode$requestFocus$1":I
    :goto_16
    nop

    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    .restart local v1    # "$i$f$trace":I
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    return v3

    .line 108
    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    .restart local v1    # "$i$f$trace":I
    .restart local v2    # "$i$a$-trace-FocusTargetNode$requestFocus$1":I
    :cond_1b
    :try_start_1b
    new-instance v3, Landroidx/compose/ui/focus/FocusTargetNode$requestFocus$1$1;

    invoke-direct {v3, p1}, Landroidx/compose/ui/focus/FocusTargetNode$requestFocus$1$1;-><init>(I)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1, v3}, Landroidx/compose/ui/focus/TwoDimensionalFocusSearchKt;->findChildCorrespondingToFocusEnter--OM-vw8(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/Function1;)Z

    move-result v3
    :try_end_26
    .catchall {:try_start_1b .. :try_end_26} :catchall_27

    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    .end local v2    # "$i$a$-trace-FocusTargetNode$requestFocus$1":I
    goto :goto_16

    .line 475
    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    .restart local v1    # "$i$f$trace":I
    :catchall_27
    move-exception v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2
.end method

.method public setFocusability-josRg5g(I)V
    .registers 5
    .param p1, "value"    # I

    .line 126
    iget v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->focusability:I

    invoke-static {v0, p1}, Landroidx/compose/ui/focus/Focusability;->equals-impl0(II)Z

    move-result v0

    if-nez v0, :cond_67

    .line 127
    iput p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->focusability:I

    .line 128
    nop

    .line 129
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_67

    .line 130
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-ne p0, v0, :cond_67

    .line 131
    iget v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->focusability:I

    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;

    invoke-static {v0, v1}, Landroidx/compose/ui/focus/Focusability;->canFocus-impl$ui(ILandroidx/compose/ui/node/CompositionLocalConsumerModifierNode;)Z

    move-result v0

    if-nez v0, :cond_67

    .line 134
    sget-boolean v0, Landroidx/compose/ui/ComposeUiFlags;->isOptimizedFocusEventDispatchEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_64

    .line 135
    invoke-static {p0, v1, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->clearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result v0

    if-eqz v0, :cond_67

    .line 136
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v0}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/focus/FocusOwner;->getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    .line 137
    .local v0, "previousActive":Landroidx/compose/ui/focus/FocusTargetNode;
    move-object v1, p0

    check-cast v1, Landroidx/compose/ui/node/DelegatableNode;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireOwner(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/Owner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Landroidx/compose/ui/focus/FocusOwner;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroidx/compose/ui/focus/FocusOwner;->setActiveFocusTargetNode(Landroidx/compose/ui/focus/FocusTargetNode;)V

    .line 138
    if-eqz v0, :cond_67

    .line 139
    sget-object v1, Landroidx/compose/ui/focus/FocusStateImpl;->Active:Landroidx/compose/ui/focus/FocusStateImpl;

    check-cast v1, Landroidx/compose/ui/focus/FocusState;

    .line 140
    sget-object v2, Landroidx/compose/ui/focus/FocusStateImpl;->Inactive:Landroidx/compose/ui/focus/FocusStateImpl;

    check-cast v2, Landroidx/compose/ui/focus/FocusState;

    .line 138
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->dispatchFocusCallbacks$ui(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V

    goto :goto_67

    .line 144
    .end local v0    # "previousActive":Landroidx/compose/ui/focus/FocusTargetNode;
    :cond_64
    invoke-static {p0, v1, v1}, Landroidx/compose/ui/focus/FocusTransactionsKt;->clearFocus(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    .line 148
    :cond_67
    :goto_67
    return-void
.end method

.method public final setPreviouslyFocusedChildHash(Ljava/lang/Integer;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/Integer;

    .line 150
    iput-object p1, p0, Landroidx/compose/ui/focus/FocusTargetNode;->previouslyFocusedChildHash:Ljava/lang/Integer;

    return-void
.end method
