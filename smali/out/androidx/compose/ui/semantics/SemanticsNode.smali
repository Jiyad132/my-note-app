.class public final Landroidx/compose/ui/semantics/SemanticsNode;
.super Ljava/lang/Object;
.source "SemanticsNode.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSemanticsNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SemanticsNode.kt\nandroidx/compose/ui/semantics/SemanticsNode\n+ 2 SemanticsNode.kt\nandroidx/compose/ui/semantics/SemanticsNodeKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 5 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n+ 6 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 7 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 8 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n+ 9 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 10 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,555:1\n424#1,7:641\n424#1,7:678\n537#2,10:556\n537#2,10:657\n537#2,3:667\n540#2,7:671\n1#3:566\n91#4:567\n91#4:640\n91#4:653\n91#4:670\n91#4:685\n91#4:686\n91#4:755\n628#5,11:568\n654#5,3:579\n639#5,2:582\n642#5,2:634\n657#5,3:636\n644#5:639\n633#5,6:687\n654#5,3:693\n639#5,2:696\n642#5,2:748\n657#5,3:750\n644#5:753\n634#5:754\n628#5,11:756\n654#5,3:767\n639#5,2:770\n642#5,2:822\n657#5,3:824\n644#5:827\n634#5:828\n629#5:829\n573#6:584\n586#6,12:585\n602#6,2:598\n604#6,8:603\n612#6,9:614\n621#6,8:626\n573#6:698\n586#6,12:699\n602#6,2:712\n604#6,8:717\n612#6,9:728\n621#6,8:740\n573#6:772\n586#6,12:773\n602#6,2:786\n604#6,8:791\n612#6,9:802\n621#6,8:814\n247#7:597\n247#7:711\n247#7:785\n240#8,3:600\n243#8,3:623\n240#8,3:714\n243#8,3:737\n240#8,3:788\n243#8,3:811\n1107#9:611\n1085#9,2:612\n1107#9:725\n1085#9,2:726\n1107#9:799\n1085#9,2:800\n424#10,5:648\n429#10,3:654\n*S KotlinDebug\n*F\n+ 1 SemanticsNode.kt\nandroidx/compose/ui/semantics/SemanticsNode\n*L\n270#1:641,7\n404#1:678,7\n104#1:556,10\n386#1:657,10\n392#1:667,3\n392#1:671,7\n217#1:567\n218#1:640\n312#1:653\n392#1:670\n441#1:685\n453#1:686\n461#1:755\n217#1:568,11\n217#1:579,3\n217#1:582,2\n217#1:634,2\n217#1:636,3\n217#1:639\n453#1:687,6\n453#1:693,3\n453#1:696,2\n453#1:748,2\n453#1:750,3\n453#1:753\n453#1:754\n461#1:756,11\n461#1:767,3\n461#1:770,2\n461#1:822,2\n461#1:824,3\n461#1:827\n461#1:828\n461#1:829\n217#1:584\n217#1:585,12\n217#1:598,2\n217#1:603,8\n217#1:614,9\n217#1:626,8\n453#1:698\n453#1:699,12\n453#1:712,2\n453#1:717,8\n453#1:728,9\n453#1:740,8\n461#1:772\n461#1:773,12\n461#1:786,2\n461#1:791,8\n461#1:802,9\n461#1:814,8\n217#1:597\n453#1:711\n461#1:785\n217#1:600,3\n217#1:623,3\n453#1:714,3\n453#1:737,3\n461#1:788,3\n461#1:811,3\n217#1:611\n217#1:612,2\n453#1:725\n453#1:726,2\n461#1:799\n461#1:800,2\n307#1:648,5\n307#1:654,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0010\u0010<\u001a\u00020&2\u0006\u0010=\u001a\u00020>H\u0002J\u000e\u0010A\u001a\u00020\"2\u0006\u0010B\u001a\u00020CJ\u001e\u0010F\u001a\u00020G2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00000I2\u0006\u0010J\u001a\u00020\tH\u0002J7\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00000L2\u000e\u0008\u0002\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00000I2\u0008\u0008\u0002\u0010M\u001a\u00020\u00052\u0008\u0008\u0002\u0010N\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008OJ\"\u0010P\u001a\u00020G*\u00020\u00072\u000c\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00000I2\u0006\u0010N\u001a\u00020\u0005H\u0002J1\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00000L2\u0008\u0008\u0002\u0010W\u001a\u00020\u00052\u0008\u0008\u0002\u0010M\u001a\u00020\u00052\u0008\u0008\u0002\u0010N\u001a\u00020\u0005H\u0000\u00a2\u0006\u0002\u0008XJ,\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u00000L2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00000I2\u000e\u0008\u0002\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020\u00000IH\u0002J2\u0010^\u001a\u00020G*\u0008\u0012\u0004\u0012\u00020\u00000I2\u0012\u0010_\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020G0`H\u0082\u0008\u0082\u0002\u0008\n\u0006\u0008\u0001\u0012\u0002\u0010\u0001J\u000f\u0010a\u001a\u0004\u0018\u00010bH\u0000\u00a2\u0006\u0002\u0008cJ\n\u0010d\u001a\u0004\u0018\u00010eH\u0002J\u0016\u0010f\u001a\u00020G2\u000c\u0010H\u001a\u0008\u0012\u0004\u0012\u00020\u00000IH\u0002J0\u0010g\u001a\u00020\u00002\u0008\u0010h\u001a\u0004\u0018\u00010i2\u0017\u0010j\u001a\u0013\u0012\u0004\u0012\u00020k\u0012\u0004\u0012\u00020G0`\u00a2\u0006\u0002\u0008lH\u0002\u00a2\u0006\u0002\u0008mJ\r\u0010n\u001a\u00020\u0000H\u0000\u00a2\u0006\u0002\u0008oR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0015\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000fR\u0014\u0010\u0017\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u000fR\u0011\u0010\u0019\u001a\u00020\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u001e8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0011\u0010!\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0011\u0010%\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(R\u0014\u0010)\u001a\u00020&8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010(R\u0011\u0010+\u001a\u00020,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0011\u0010/\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u00080\u0010(R\u0011\u00101\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010.R\u0011\u00104\u001a\u00020&8F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010(R\u0011\u00106\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u00087\u0010.R\u0011\u00108\u001a\u0002028F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010.R\u0014\u0010:\u001a\u00020&8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010(R\u0014\u0010?\u001a\u00020\u00058@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010\u000fR\u0011\u0010D\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010\u0013R\u0014\u0010K\u001a\u00020\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u000fR\u0017\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00000L8F\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010TR\u001a\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u00000L8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010TR\u0011\u0010Y\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010\u000fR\u0013\u0010Z\u001a\u0004\u0018\u00010\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\\u00a8\u0006p"
    }
    d2 = {
        "Landroidx/compose/ui/semantics/SemanticsNode;",
        "",
        "outerSemanticsNode",
        "Landroidx/compose/ui/Modifier$Node;",
        "mergingEnabled",
        "",
        "layoutNode",
        "Landroidx/compose/ui/node/LayoutNode;",
        "unmergedConfig",
        "Landroidx/compose/ui/semantics/SemanticsConfiguration;",
        "<init>",
        "(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V",
        "getOuterSemanticsNode$ui",
        "()Landroidx/compose/ui/Modifier$Node;",
        "getMergingEnabled",
        "()Z",
        "getLayoutNode$ui",
        "()Landroidx/compose/ui/node/LayoutNode;",
        "getUnmergedConfig$ui",
        "()Landroidx/compose/ui/semantics/SemanticsConfiguration;",
        "fakeNodeParent",
        "isFake",
        "isFake$ui",
        "isUnmergedLeafNode",
        "isUnmergedLeafNode$ui",
        "layoutInfo",
        "Landroidx/compose/ui/layout/LayoutInfo;",
        "getLayoutInfo",
        "()Landroidx/compose/ui/layout/LayoutInfo;",
        "root",
        "Landroidx/compose/ui/node/RootForTest;",
        "getRoot",
        "()Landroidx/compose/ui/node/RootForTest;",
        "id",
        "",
        "getId",
        "()I",
        "touchBoundsInRoot",
        "Landroidx/compose/ui/geometry/Rect;",
        "getTouchBoundsInRoot",
        "()Landroidx/compose/ui/geometry/Rect;",
        "unclippedBoundsInRoot",
        "getUnclippedBoundsInRoot$ui",
        "size",
        "Landroidx/compose/ui/unit/IntSize;",
        "getSize-YbymL2g",
        "()J",
        "boundsInRoot",
        "getBoundsInRoot",
        "positionInRoot",
        "Landroidx/compose/ui/geometry/Offset;",
        "getPositionInRoot-F1C5BW0",
        "boundsInWindow",
        "getBoundsInWindow",
        "positionInWindow",
        "getPositionInWindow-F1C5BW0",
        "positionOnScreen",
        "getPositionOnScreen-F1C5BW0",
        "boundsInParent",
        "getBoundsInParent$ui",
        "boundsInImportantForBoundsAncestor",
        "nodeCoordinates",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "isTransparent",
        "isTransparent$ui",
        "getAlignmentLinePosition",
        "alignmentLine",
        "Landroidx/compose/ui/layout/AlignmentLine;",
        "config",
        "getConfig",
        "mergeConfig",
        "",
        "unmergedChildren",
        "",
        "mergedConfig",
        "isMergingSemanticsOfDescendants",
        "",
        "includeFakeNodes",
        "includeDeactivatedNodes",
        "unmergedChildren$ui",
        "fillOneLayerOfSemanticsWrappers",
        "list",
        "children",
        "getChildren",
        "()Ljava/util/List;",
        "replacedChildren",
        "getReplacedChildren$ui",
        "includeReplacedSemantics",
        "getChildren$ui",
        "isRoot",
        "parent",
        "getParent",
        "()Landroidx/compose/ui/semantics/SemanticsNode;",
        "findOneLayerOfMergingSemanticsNodes",
        "forEachUnmergedChild",
        "block",
        "Lkotlin/Function1;",
        "findCoordinatorToGetBounds",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "findCoordinatorToGetBounds$ui",
        "findSemanticsModifierNodeToGetBounds",
        "Landroidx/compose/ui/node/SemanticsModifierNode;",
        "emitFakeNodes",
        "fakeSemanticsNode",
        "role",
        "Landroidx/compose/ui/semantics/Role;",
        "properties",
        "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
        "Lkotlin/ExtensionFunctionType;",
        "fakeSemanticsNode-ypyhhiA",
        "copyWithMergingEnabled",
        "copyWithMergingEnabled$ui",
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
.field private fakeNodeParent:Landroidx/compose/ui/semantics/SemanticsNode;

.field private final id:I

.field private final layoutNode:Landroidx/compose/ui/node/LayoutNode;

.field private final mergingEnabled:Z

.field private final outerSemanticsNode:Landroidx/compose/ui/Modifier$Node;

.field private final unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/semantics/SemanticsNode;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .registers 6
    .param p1, "outerSemanticsNode"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "mergingEnabled"    # Z
    .param p3, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;
    .param p4, "unmergedConfig"    # Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    iput-object p1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->outerSemanticsNode:Landroidx/compose/ui/Modifier$Node;

    .line 89
    iput-boolean p2, p0, Landroidx/compose/ui/semantics/SemanticsNode;->mergingEnabled:Z

    .line 90
    iput-object p3, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 91
    iput-object p4, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 120
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsId()I

    move-result v0

    iput v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    .line 87
    return-void
.end method

.method private final boundsInImportantForBoundsAncestor(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;
    .registers 45
    .param p1, "nodeCoordinates"    # Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 214
    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    if-nez v1, :cond_f

    sget-object v1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1

    .line 218
    .local v1, "parent":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_f
    nop

    .line 216
    iget-object v2, v1, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    .line 217
    const/4 v3, 0x0

    .line 567
    .local v3, "$i$f$getSemantics-OLwlOKw":I
    const/16 v4, 0x8

    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 217
    .end local v3    # "$i$f$getSemantics-OLwlOKw":I
    nop

    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v3, "type$iv":I
    const/4 v5, 0x0

    .line 568
    .local v5, "$i$f$firstFromHead-aLcG6gQ$ui":I
    move v6, v3

    .local v6, "type$iv$iv":I
    move-object v7, v2

    .local v7, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v8, 0x0

    .line 573
    .local v8, "$i$f$headToTail-aLcG6gQ$ui":I
    move v9, v6

    .local v9, "mask$iv$iv$iv":I
    move-object v10, v7

    .local v10, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v11, 0x0

    .line 577
    .local v11, "$i$f$headToTail$ui":I
    invoke-static {v10}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v12

    and-int/2addr v12, v9

    if-eqz v12, :cond_166

    .line 578
    move-object v12, v10

    .local v12, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v15, 0x0

    .line 579
    .local v15, "$i$f$headToTail$ui":I
    invoke-virtual {v12}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    .line 580
    .local v16, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_32
    if-eqz v16, :cond_15f

    .line 581
    move-object/from16 v17, v16

    .local v17, "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v18, 0x0

    .line 582
    .local v18, "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv$iv":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v19

    and-int v19, v19, v9

    if-eqz v19, :cond_144

    .line 583
    move-object/from16 v19, v17

    .local v19, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v20, 0x0

    .line 573
    .local v20, "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv$iv":I
    move/from16 v21, v6

    .local v21, "kind$iv$iv$iv":I
    move-object/from16 v22, v19

    .local v22, "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v23, 0x0

    .line 584
    .local v23, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v24, 0x0

    .local v24, "dispatchToDelegates$iv$iv$iv$iv":Z
    move/from16 v25, v21

    .local v25, "kind$iv$iv$iv$iv":I
    move-object/from16 v26, v22

    .local v26, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v27, 0x0

    .line 585
    .local v27, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v28, 0x0

    .line 586
    .local v28, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v29, 0x0

    .local v29, "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v29, v26

    move-object/from16 v42, v29

    move/from16 v29, v4

    move-object/from16 v4, v42

    .line 587
    .end local v29    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v4, "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_5e
    if-eqz v4, :cond_13d

    .line 589
    instance-of v13, v4, Landroidx/compose/ui/node/SemanticsModifierNode;

    if-eqz v13, :cond_78

    .line 590
    move-object v13, v4

    .local v13, "it$iv":Ljava/lang/Object;
    const/16 v30, 0x0

    .line 568
    .local v30, "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$firstFromHead$1$iv":I
    move-object/from16 v31, v13

    check-cast v31, Landroidx/compose/ui/node/SemanticsModifierNode;

    .local v31, "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    const/16 v32, 0x0

    .line 217
    .local v32, "$i$a$-firstFromHead-aLcG6gQ$ui-SemanticsNode$boundsInImportantForBoundsAncestor$parentCoordinatorForBounds$1":I
    invoke-interface/range {v31 .. v31}, Landroidx/compose/ui/node/SemanticsModifierNode;->isImportantForBounds()Z

    move-result v31

    .line 568
    .end local v31    # "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    .end local v32    # "$i$a$-firstFromHead-aLcG6gQ$ui-SemanticsNode$boundsInImportantForBoundsAncestor$parentCoordinatorForBounds$1":I
    if-eqz v31, :cond_75

    goto/16 :goto_16e

    .line 590
    .end local v13    # "it$iv":Ljava/lang/Object;
    .end local v30    # "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$firstFromHead$1$iv":I
    :cond_75
    nop

    .line 591
    const/4 v13, 0x0

    goto :goto_79

    .line 593
    :cond_78
    const/4 v13, 0x1

    .line 589
    :goto_79
    nop

    .line 588
    nop

    .line 596
    .local v13, "dispatchAgain$iv$iv$iv$iv":Z
    if-eqz v13, :cond_12f

    move/from16 v30, v25

    .local v30, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v31, v4

    .local v31, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v32, 0x0

    .line 597
    .local v32, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v33

    and-int v33, v33, v30

    if-eqz v33, :cond_8e

    const/16 v30, 0x1

    goto :goto_90

    :cond_8e
    const/16 v30, 0x0

    .line 596
    .end local v30    # "kind$iv$iv$iv$iv$iv":I
    .end local v31    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "$i$f$isKind-H91voCI$ui":I
    :goto_90
    if-eqz v30, :cond_12f

    instance-of v14, v4, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v14, :cond_12f

    .line 598
    const/4 v14, 0x0

    .line 599
    .local v14, "count$iv$iv$iv$iv":I
    move-object/from16 v31, v4

    check-cast v31, Landroidx/compose/ui/node/DelegatingNode;

    .local v31, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v32, 0x0

    .line 600
    .local v32, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v33

    .line 601
    .local v33, "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_a1
    if-eqz v33, :cond_11b

    .line 602
    move-object/from16 v34, v33

    .local v34, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v35, 0x0

    .line 603
    .local v35, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    move/from16 v36, v25

    .local v36, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v37, v34

    .local v37, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v38, 0x0

    .line 597
    .local v38, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v39

    and-int v39, v39, v36

    if-eqz v39, :cond_b8

    const/16 v36, 0x1

    goto :goto_ba

    :cond_b8
    const/16 v36, 0x0

    .line 603
    .end local v36    # "kind$iv$iv$iv$iv$iv":I
    .end local v37    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v38    # "$i$f$isKind-H91voCI$ui":I
    :goto_ba
    if-eqz v36, :cond_108

    .line 604
    add-int/lit8 v14, v14, 0x1

    .line 605
    move-object/from16 v36, v2

    const/4 v2, 0x1

    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v36, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    if-ne v14, v2, :cond_ca

    .line 606
    move-object/from16 v4, v34

    move/from16 v39, v3

    move-object/from16 v2, v34

    goto :goto_110

    .line 610
    :cond_ca
    if-nez v28, :cond_e3

    const/4 v2, 0x0

    .line 611
    .local v2, "$i$f$mutableVectorOf":I
    nop

    .line 612
    move/from16 v37, v2

    .end local v2    # "$i$f$mutableVectorOf":I
    .local v37, "$i$f$mutableVectorOf":I
    const/16 v2, 0x10

    .local v2, "capacity$iv$iv$iv$iv$iv$iv":I
    const/16 v38, 0x0

    .line 613
    .local v38, "$i$f$MutableVector":I
    move/from16 v39, v3

    .end local v3    # "type$iv":I
    .local v39, "type$iv":I
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v40, v4

    .end local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v40, "node$iv$iv$iv$iv":Ljava/lang/Object;
    new-array v4, v2, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v41, v2

    const/4 v2, 0x0

    .end local v2    # "capacity$iv$iv$iv$iv$iv$iv":I
    .local v41, "capacity$iv$iv$iv$iv$iv$iv":I
    invoke-direct {v3, v4, v2}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 611
    .end local v38    # "$i$f$MutableVector":I
    .end local v41    # "capacity$iv$iv$iv$iv$iv$iv":I
    goto :goto_e9

    .line 610
    .end local v37    # "$i$f$mutableVectorOf":I
    .end local v39    # "type$iv":I
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "type$iv":I
    .restart local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_e3
    move/from16 v39, v3

    move-object/from16 v40, v4

    .end local v3    # "type$iv":I
    .end local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v39    # "type$iv":I
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v3, v28

    :goto_e9
    nop

    .line 614
    .end local v28    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v3, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v40

    .line 615
    .local v2, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_f5

    .line 616
    if-eqz v3, :cond_f3

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 617
    :cond_f3
    const/4 v4, 0x0

    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_f7

    .line 615
    .end local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_f5
    move-object/from16 v4, v40

    .line 619
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :goto_f7
    if-eqz v3, :cond_101

    move-object/from16 v28, v2

    move-object/from16 v2, v34

    .end local v34    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v28, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_105

    .end local v28    # "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v34    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_101
    move-object/from16 v28, v2

    move-object/from16 v2, v34

    .line 622
    .end local v34    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_105
    move-object/from16 v28, v3

    goto :goto_110

    .line 603
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v39    # "type$iv":I
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v3, "type$iv":I
    .local v28, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v34    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_108
    move-object/from16 v36, v2

    move/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v2, v34

    .line 622
    .end local v3    # "type$iv":I
    .end local v34    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v39    # "type$iv":I
    :goto_110
    nop

    .line 602
    .end local v2    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v35    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    nop

    .line 623
    invoke-virtual/range {v33 .. v33}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v33

    move-object/from16 v2, v36

    move/from16 v3, v39

    goto :goto_a1

    .line 625
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v39    # "type$iv":I
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "type$iv":I
    :cond_11b
    move-object/from16 v36, v2

    move/from16 v39, v3

    move-object/from16 v40, v4

    .line 626
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "type$iv":I
    .end local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v31    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v32    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v33    # "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v39    # "type$iv":I
    .restart local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x1

    if-ne v14, v2, :cond_12c

    .line 628
    move-object/from16 v2, v36

    move/from16 v3, v39

    move-object/from16 v4, v40

    goto/16 :goto_5e

    .line 626
    :cond_12c
    move-object/from16 v4, v40

    goto :goto_133

    .line 596
    .end local v14    # "count$iv$iv$iv$iv":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v39    # "type$iv":I
    .end local v40    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "type$iv":I
    .restart local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_12f
    move-object/from16 v36, v2

    move/from16 v39, v3

    .line 631
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "type$iv":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v39    # "type$iv":I
    :goto_133
    invoke-static/range {v28 .. v28}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v4

    move-object/from16 v2, v36

    move/from16 v3, v39

    .end local v13    # "dispatchAgain$iv$iv$iv$iv":Z
    goto/16 :goto_5e

    .line 633
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v39    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "type$iv":I
    :cond_13d
    move-object/from16 v36, v2

    move/from16 v39, v3

    .line 584
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "type$iv":I
    .end local v4    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v24    # "dispatchToDelegates$iv$iv$iv$iv":Z
    .end local v25    # "kind$iv$iv$iv$iv":I
    .end local v26    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v27    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v28    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v39    # "type$iv":I
    nop

    .line 573
    .end local v21    # "kind$iv$iv$iv":I
    .end local v22    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 583
    .end local v19    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv$iv":I
    goto :goto_14a

    .line 582
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v39    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "type$iv":I
    :cond_144
    move-object/from16 v36, v2

    move/from16 v39, v3

    move/from16 v29, v4

    .line 634
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "type$iv":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v39    # "type$iv":I
    :goto_14a
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v2

    and-int/2addr v2, v9

    if-eqz v2, :cond_16c

    .line 635
    nop

    .line 581
    .end local v17    # "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v18    # "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv$iv":I
    nop

    .line 636
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    move/from16 v4, v29

    move-object/from16 v2, v36

    move/from16 v3, v39

    goto/16 :goto_32

    .line 638
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v39    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "type$iv":I
    :cond_15f
    move-object/from16 v36, v2

    move/from16 v39, v3

    move/from16 v29, v4

    .line 639
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "type$iv":I
    .end local v12    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v15    # "$i$f$headToTail$ui":I
    .end local v16    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v39    # "type$iv":I
    goto :goto_16c

    .line 577
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v39    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "type$iv":I
    :cond_166
    move-object/from16 v36, v2

    move/from16 v39, v3

    move/from16 v29, v4

    .line 574
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "type$iv":I
    .end local v9    # "mask$iv$iv$iv":I
    .end local v10    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v11    # "$i$f$headToTail$ui":I
    .restart local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v39    # "type$iv":I
    :cond_16c
    :goto_16c
    nop

    .line 569
    .end local v6    # "type$iv$iv":I
    .end local v7    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v8    # "$i$f$headToTail-aLcG6gQ$ui":I
    const/4 v13, 0x0

    .line 217
    .end local v5    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .end local v36    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v39    # "type$iv":I
    :goto_16e
    check-cast v13, Landroidx/compose/ui/node/SemanticsModifierNode;

    .line 218
    if-eqz v13, :cond_17e

    .line 216
    check-cast v13, Landroidx/compose/ui/node/DelegatableNode;

    .line 218
    const/4 v2, 0x0

    .line 640
    .local v2, "$i$f$getSemantics-OLwlOKw":I
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 218
    .end local v2    # "$i$f$getSemantics-OLwlOKw":I
    invoke-static {v13, v2}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    goto :goto_17f

    :cond_17e
    const/4 v2, 0x0

    .line 215
    :goto_17f
    nop

    .line 219
    .local v2, "parentCoordinatorForBounds":Landroidx/compose/ui/node/NodeCoordinator;
    if-nez v2, :cond_187

    .line 222
    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/SemanticsNode;->boundsInImportantForBoundsAncestor(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    return-object v3

    .line 224
    :cond_187
    move-object v3, v2

    check-cast v3, Landroidx/compose/ui/layout/LayoutCoordinates;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v0, v6, v4, v5}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    return-object v3
.end method

.method private final emitFakeNodes(Ljava/util/List;)V
    .registers 6
    .param p1, "unmergedChildren"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;)V"
        }
    .end annotation

    .line 468
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->access$getRole(Landroidx/compose/ui/semantics/SemanticsNode;)Landroidx/compose/ui/semantics/Role;

    move-result-object v0

    .line 469
    .local v0, "nodeRole":Landroidx/compose/ui/semantics/Role;
    nop

    .line 470
    if-eqz v0, :cond_26

    .line 471
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 472
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    .line 474
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsNode$emitFakeNodes$fakeNode$1;

    invoke-direct {v1, v0}, Landroidx/compose/ui/semantics/SemanticsNode$emitFakeNodes$fakeNode$1;-><init>(Landroidx/compose/ui/semantics/Role;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/semantics/SemanticsNode;->fakeSemanticsNode-ypyhhiA(Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    .line 475
    .local v1, "fakeNode":Landroidx/compose/ui/semantics/SemanticsNode;
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .end local v1    # "fakeNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_26
    nop

    .line 480
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v1

    if-eqz v1, :cond_72

    .line 481
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_72

    .line 482
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v1

    if-eqz v1, :cond_72

    .line 485
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_5e

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_5f

    :cond_5e
    move-object v1, v2

    .line 484
    :goto_5f
    nop

    .line 486
    .local v1, "contentDescription":Ljava/lang/String;
    if-eqz v1, :cond_72

    .line 488
    new-instance v3, Landroidx/compose/ui/semantics/SemanticsNode$emitFakeNodes$fakeNode$2;

    invoke-direct {v3, v1}, Landroidx/compose/ui/semantics/SemanticsNode$emitFakeNodes$fakeNode$2;-><init>(Ljava/lang/String;)V

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-direct {p0, v2, v3}, Landroidx/compose/ui/semantics/SemanticsNode;->fakeSemanticsNode-ypyhhiA(Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    .line 487
    nop

    .line 489
    .local v2, "fakeNode":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 492
    .end local v1    # "contentDescription":Ljava/lang/String;
    .end local v2    # "fakeNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :cond_72
    return-void
.end method

.method private final fakeSemanticsNode-ypyhhiA(Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/semantics/SemanticsNode;
    .registers 10
    .param p1, "role"    # Landroidx/compose/ui/semantics/Role;
    .param p2, "properties"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/semantics/Role;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/semantics/SemanticsNode;"
        }
    .end annotation

    .line 499
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;-><init>()V

    move-object v1, v0

    .local v1, "it":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    const/4 v2, 0x0

    .line 500
    .local v2, "$i$a$-also-SemanticsNode$fakeSemanticsNode$configuration$1":I
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->setMergingSemanticsOfDescendants(Z)V

    .line 501
    invoke-virtual {v1, v3}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->setClearingSemantics(Z)V

    .line 502
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    nop

    .line 499
    .end local v1    # "it":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .end local v2    # "$i$a$-also-SemanticsNode$fakeSemanticsNode$configuration$1":I
    nop

    .line 498
    nop

    .line 505
    .local v0, "configuration":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    new-instance v1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 507
    new-instance v2, Landroidx/compose/ui/semantics/SemanticsNode$fakeSemanticsNode$fakeNode$1;

    invoke-direct {v2, p2}, Landroidx/compose/ui/semantics/SemanticsNode$fakeSemanticsNode$fakeNode$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 512
    nop

    .line 514
    new-instance v4, Landroidx/compose/ui/node/LayoutNode;

    .line 515
    nop

    .line 517
    if-eqz p1, :cond_28

    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->access$roleFakeNodeId(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v5

    goto :goto_2c

    :cond_28
    invoke-static {p0}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->access$contentDescriptionFakeNodeId(Landroidx/compose/ui/semantics/SemanticsNode;)I

    move-result v5

    .line 514
    :goto_2c
    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    .line 519
    nop

    .line 505
    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/compose/ui/semantics/SemanticsNode;-><init>(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 504
    nop

    .line 521
    .local v1, "fakeNode":Landroidx/compose/ui/semantics/SemanticsNode;
    iput-object p0, v1, Landroidx/compose/ui/semantics/SemanticsNode;->fakeNodeParent:Landroidx/compose/ui/semantics/SemanticsNode;

    .line 522
    return-object v1
.end method

.method private final fillOneLayerOfSemanticsWrappers(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;Z)V
    .registers 14
    .param p1, "$this$fillOneLayerOfSemanticsWrappers"    # Landroidx/compose/ui/node/LayoutNode;
    .param p2, "list"    # Ljava/util/List;
    .param p3, "includeDeactivatedNodes"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/LayoutNode;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;Z)V"
        }
    .end annotation

    .line 307
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->getZSortedChildren()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    .local v0, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v1, 0x0

    .line 648
    .local v1, "$i$f$forEach":I
    const/4 v2, 0x0

    .line 649
    .local v2, "i$iv":I
    iget-object v3, v0, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    .line 650
    .local v3, "content$iv":[Ljava/lang/Object;
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v4

    .line 651
    .local v4, "size$iv":I
    :goto_c
    if-ge v2, v4, :cond_44

    .line 652
    aget-object v5, v3, v2

    check-cast v5, Landroidx/compose/ui/node/LayoutNode;

    .local v5, "child":Landroidx/compose/ui/node/LayoutNode;
    const/4 v6, 0x0

    .line 311
    .local v6, "$i$a$-forEach-SemanticsNode$fillOneLayerOfSemanticsWrappers$1":I
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->isAttached()Z

    move-result v7

    if-eqz v7, :cond_3f

    if-nez p3, :cond_21

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->isDeactivated()Z

    move-result v7

    if-nez v7, :cond_3f

    .line 312
    :cond_21
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v7

    const/4 v8, 0x0

    .line 653
    .local v8, "$i$f$getSemantics-OLwlOKw":I
    const/16 v9, 0x8

    invoke-static {v9}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 312
    .end local v8    # "$i$f$getSemantics-OLwlOKw":I
    invoke-virtual {v7, v8}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v7

    if-eqz v7, :cond_3c

    .line 313
    iget-boolean v7, p0, Landroidx/compose/ui/semantics/SemanticsNode;->mergingEnabled:Z

    invoke-static {v5, v7}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->SemanticsNode(Landroidx/compose/ui/node/LayoutNode;Z)Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v7

    invoke-interface {p2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    .line 315
    :cond_3c
    invoke-direct {p0, v5, p2, p3}, Landroidx/compose/ui/semantics/SemanticsNode;->fillOneLayerOfSemanticsWrappers(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;Z)V

    .line 318
    :cond_3f
    :goto_3f
    nop

    .line 652
    .end local v5    # "child":Landroidx/compose/ui/node/LayoutNode;
    .end local v6    # "$i$a$-forEach-SemanticsNode$fillOneLayerOfSemanticsWrappers$1":I
    nop

    .line 654
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 656
    :cond_44
    nop

    .line 319
    .end local v0    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v1    # "$i$f$forEach":I
    .end local v2    # "i$iv":I
    .end local v3    # "content$iv":[Ljava/lang/Object;
    .end local v4    # "size$iv":I
    return-void
.end method

.method private final findOneLayerOfMergingSemanticsNodes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 12
    .param p1, "unmergedChildren"    # Ljava/util/List;
    .param p2, "list"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;"
        }
    .end annotation

    .line 404
    move-object v1, p1

    .local v1, "$this$forEachUnmergedChild$iv":Ljava/util/List;
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v6, 0x0

    .line 678
    .local v6, "$i$f$forEachUnmergedChild":I
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    .line 679
    .local v7, "start$iv":I
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedChildren$ui$default(Landroidx/compose/ui/semantics/SemanticsNode;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;

    .line 680
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    .line 681
    .local v2, "end$iv":I
    move v3, v7

    .local v3, "i$iv":I
    :goto_13
    if-ge v3, v2, :cond_36

    .line 682
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v4, "child":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v5, 0x0

    .line 405
    .local v5, "$i$a$-forEachUnmergedChild-SemanticsNode$findOneLayerOfMergingSemanticsNodes$1":I
    invoke-direct {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->isMergingSemanticsOfDescendants()Z

    move-result v8

    if-eqz v8, :cond_26

    .line 406
    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    .line 408
    :cond_26
    iget-object v8, v4, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isClearingSemantics()Z

    move-result v8

    if-nez v8, :cond_31

    .line 409
    invoke-direct {v4, p1, p2}, Landroidx/compose/ui/semantics/SemanticsNode;->findOneLayerOfMergingSemanticsNodes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 412
    :cond_31
    :goto_31
    nop

    .line 682
    .end local v4    # "child":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v5    # "$i$a$-forEachUnmergedChild-SemanticsNode$findOneLayerOfMergingSemanticsNodes$1":I
    nop

    .line 681
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    .line 684
    .end local v3    # "i$iv":I
    :cond_36
    nop

    .line 413
    .end local v0    # "this_$iv":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v1    # "$this$forEachUnmergedChild$iv":Ljava/util/List;
    .end local v2    # "end$iv":I
    .end local v6    # "$i$f$forEachUnmergedChild":I
    .end local v7    # "start$iv":I
    return-object p2
.end method

.method static synthetic findOneLayerOfMergingSemanticsNodes$default(Landroidx/compose/ui/semantics/SemanticsNode;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .registers 5

    .line 400
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    .line 402
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 400
    :cond_b
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsNode;->findOneLayerOfMergingSemanticsNodes(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final findSemanticsModifierNodeToGetBounds()Landroidx/compose/ui/node/SemanticsModifierNode;
    .registers 42

    .line 451
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 452
    .local v1, "nodeForBounds":Ljava/lang/Object;
    iget-object v2, v0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v2

    .line 461
    iget-object v3, v0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 452
    const/16 v4, 0x8

    if-eqz v2, :cond_14a

    .line 453
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v2

    const/4 v3, 0x0

    .line 686
    .local v3, "$i$f$getSemantics-OLwlOKw":I
    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v3

    .line 453
    .end local v3    # "$i$f$getSemantics-OLwlOKw":I
    nop

    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v3, "type$iv":I
    const/4 v4, 0x0

    .line 687
    .local v4, "$i$f$headToTail-aLcG6gQ$ui":I
    move v7, v3

    .local v7, "mask$iv$iv":I
    move-object v8, v2

    .local v8, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v9, 0x0

    .line 691
    .local v9, "$i$f$headToTail$ui":I
    invoke-static {v8}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v10

    and-int/2addr v10, v7

    if-eqz v10, :cond_145

    .line 692
    move-object v10, v8

    .local v10, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v11, 0x0

    .line 693
    .local v11, "$i$f$headToTail$ui":I
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    .line 694
    .local v12, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_2a
    if-eqz v12, :cond_142

    .line 695
    move-object v13, v12

    .local v13, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v14, 0x0

    .line 696
    .local v14, "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv":I
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v15

    and-int/2addr v15, v7

    if-eqz v15, :cond_12d

    .line 697
    move-object v15, v13

    .local v15, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 687
    .local v16, "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv":I
    move/from16 v17, v3

    .local v17, "kind$iv$iv":I
    move-object/from16 v18, v15

    .local v18, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 698
    .local v19, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v20, 0x0

    .local v20, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v21, v17

    .local v21, "kind$iv$iv$iv":I
    move-object/from16 v22, v18

    .local v22, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v23, 0x0

    .line 699
    .local v23, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v24, 0x0

    .line 700
    .local v24, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .local v25, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v22

    move-object/from16 v5, v25

    .line 701
    .end local v25    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v5, "node$iv$iv$iv":Ljava/lang/Object;
    :goto_4e
    if-eqz v5, :cond_128

    .line 703
    instance-of v6, v5, Landroidx/compose/ui/node/SemanticsModifierNode;

    if-eqz v6, :cond_6d

    .line 704
    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/node/SemanticsModifierNode;

    .local v6, "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    const/16 v26, 0x0

    .line 454
    .local v26, "$i$a$-headToTail-aLcG6gQ$ui-SemanticsNode$findSemanticsModifierNodeToGetBounds$1":I
    invoke-interface {v6}, Landroidx/compose/ui/node/SemanticsModifierNode;->isImportantForBounds()Z

    move-result v27

    if-eqz v27, :cond_69

    .line 455
    invoke-interface {v6}, Landroidx/compose/ui/node/SemanticsModifierNode;->getShouldMergeDescendantSemantics()Z

    move-result v27

    if-eqz v27, :cond_66

    return-object v6

    .line 456
    :cond_66
    if-nez v1, :cond_69

    move-object v1, v6

    .line 458
    :cond_69
    nop

    .line 704
    .end local v6    # "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    .end local v26    # "$i$a$-headToTail-aLcG6gQ$ui-SemanticsNode$findSemanticsModifierNodeToGetBounds$1":I
    nop

    .line 705
    const/4 v6, 0x0

    goto :goto_6e

    .line 707
    :cond_6d
    const/4 v6, 0x1

    .line 703
    :goto_6e
    nop

    .line 702
    nop

    .line 710
    .local v6, "dispatchAgain$iv$iv$iv":Z
    if-eqz v6, :cond_118

    move/from16 v26, v21

    .local v26, "kind$iv$iv$iv$iv":I
    move-object/from16 v27, v5

    .local v27, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 711
    .local v28, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v29

    and-int v29, v29, v26

    if-eqz v29, :cond_83

    const/16 v26, 0x1

    goto :goto_85

    :cond_83
    const/16 v26, 0x0

    .line 710
    .end local v26    # "kind$iv$iv$iv$iv":I
    .end local v27    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$f$isKind-H91voCI$ui":I
    :goto_85
    if-eqz v26, :cond_118

    instance-of v0, v5, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v0, :cond_118

    .line 712
    const/4 v0, 0x0

    .line 713
    .local v0, "count$iv$iv$iv":I
    move-object/from16 v26, v5

    check-cast v26, Landroidx/compose/ui/node/DelegatingNode;

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v27, 0x0

    .line 714
    .local v27, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    .line 715
    .local v28, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_96
    if-eqz v28, :cond_109

    .line 716
    move-object/from16 v29, v28

    .local v29, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 717
    .local v30, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v31, v21

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v29

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 711
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_ad

    const/16 v31, 0x1

    goto :goto_af

    :cond_ad
    const/16 v31, 0x0

    .line 717
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_af
    if-eqz v31, :cond_f8

    .line 718
    add-int/lit8 v0, v0, 0x1

    .line 719
    move-object/from16 v31, v1

    const/4 v1, 0x1

    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .local v31, "nodeForBounds":Ljava/lang/Object;
    if-ne v0, v1, :cond_bf

    .line 720
    move-object/from16 v5, v29

    move-object/from16 v35, v2

    move-object/from16 v2, v29

    goto :goto_fe

    .line 724
    :cond_bf
    if-nez v24, :cond_d8

    const/4 v1, 0x0

    .line 725
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 726
    move/from16 v32, v0

    .end local v0    # "count$iv$iv$iv":I
    .local v32, "count$iv$iv$iv":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 727
    .local v33, "$i$f$MutableVector":I
    move/from16 v34, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v34, "$i$f$mutableVectorOf":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v35, v2

    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v35, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v36, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv":I
    .local v36, "capacity$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 725
    .end local v33    # "$i$f$MutableVector":I
    .end local v36    # "capacity$iv$iv$iv$iv$iv":I
    goto :goto_de

    .line 724
    .end local v32    # "count$iv$iv$iv":I
    .end local v34    # "$i$f$mutableVectorOf":I
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v0, "count$iv$iv$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_d8
    move/from16 v32, v0

    move-object/from16 v35, v2

    .end local v0    # "count$iv$iv$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v32    # "count$iv$iv$iv":I
    .restart local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    move-object/from16 v1, v24

    :goto_de
    nop

    .line 728
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv":Ljava/lang/Object;
    move-object v0, v5

    .line 729
    .local v0, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_e9

    .line 730
    if-eqz v1, :cond_e7

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 731
    :cond_e7
    const/4 v2, 0x0

    move-object v5, v2

    .line 733
    :cond_e9
    if-eqz v1, :cond_f1

    move-object/from16 v2, v29

    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_f3

    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_f1
    move-object/from16 v2, v29

    .line 736
    .end local v0    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_f3
    move-object/from16 v24, v1

    move/from16 v0, v32

    goto :goto_fe

    .line 717
    .end local v31    # "nodeForBounds":Ljava/lang/Object;
    .end local v32    # "count$iv$iv$iv":I
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v0, "count$iv$iv$iv":I
    .local v1, "nodeForBounds":Ljava/lang/Object;
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_f8
    move-object/from16 v31, v1

    move-object/from16 v35, v2

    move-object/from16 v2, v29

    .line 736
    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .end local v29    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v2, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "nodeForBounds":Ljava/lang/Object;
    .restart local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :goto_fe
    nop

    .line 716
    .end local v2    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 737
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    move-object/from16 v1, v31

    move-object/from16 v2, v35

    goto :goto_96

    .line 739
    .end local v31    # "nodeForBounds":Ljava/lang/Object;
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "nodeForBounds":Ljava/lang/Object;
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_109
    move-object/from16 v31, v1

    move-object/from16 v35, v2

    .line 740
    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v27    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v28    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v31    # "nodeForBounds":Ljava/lang/Object;
    .restart local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v1, 0x1

    if-ne v0, v1, :cond_11c

    .line 742
    move-object/from16 v0, p0

    move-object/from16 v1, v31

    move-object/from16 v2, v35

    goto/16 :goto_4e

    .line 710
    .end local v0    # "count$iv$iv$iv":I
    .end local v31    # "nodeForBounds":Ljava/lang/Object;
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "nodeForBounds":Ljava/lang/Object;
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_118
    move-object/from16 v31, v1

    move-object/from16 v35, v2

    .line 745
    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v31    # "nodeForBounds":Ljava/lang/Object;
    .restart local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_11c
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    move-object/from16 v0, p0

    move-object/from16 v1, v31

    move-object/from16 v2, v35

    .end local v6    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_4e

    .line 747
    .end local v31    # "nodeForBounds":Ljava/lang/Object;
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "nodeForBounds":Ljava/lang/Object;
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_128
    move-object/from16 v35, v2

    .line 698
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v5    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v20    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v21    # "kind$iv$iv$iv":I
    .end local v22    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v24    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    nop

    .line 687
    .end local v17    # "kind$iv$iv":I
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 697
    .end local v15    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv":I
    goto :goto_12f

    .line 696
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_12d
    move-object/from16 v35, v2

    .line 748
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :goto_12f
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v0

    and-int/2addr v0, v7

    if-eqz v0, :cond_147

    .line 749
    nop

    .line 695
    .end local v13    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv":I
    nop

    .line 750
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, p0

    move-object/from16 v2, v35

    goto/16 :goto_2a

    .line 752
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_142
    move-object/from16 v35, v2

    .line 753
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v10    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v11    # "$i$f$headToTail$ui":I
    .end local v12    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    goto :goto_147

    .line 691
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_145
    move-object/from16 v35, v2

    .line 754
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v7    # "mask$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v9    # "$i$f$headToTail$ui":I
    .restart local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :cond_147
    :goto_147
    nop

    .end local v3    # "type$iv":I
    .end local v4    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    goto/16 :goto_2ac

    .line 460
    :cond_14a
    nop

    .line 461
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v0

    const/4 v2, 0x0

    .line 755
    .local v2, "$i$f$getSemantics-OLwlOKw":I
    invoke-static {v4}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v2

    .line 461
    .end local v2    # "$i$f$getSemantics-OLwlOKw":I
    nop

    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v2, "type$iv":I
    const/4 v3, 0x0

    .line 756
    .local v3, "$i$f$firstFromHead-aLcG6gQ$ui":I
    move v4, v2

    .local v4, "type$iv$iv":I
    move-object v5, v0

    .local v5, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v6, 0x0

    .line 761
    .local v6, "$i$f$headToTail-aLcG6gQ$ui":I
    move v7, v4

    .local v7, "mask$iv$iv$iv":I
    move-object v8, v5

    .local v8, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v9, 0x0

    .line 765
    .restart local v9    # "$i$f$headToTail$ui":I
    invoke-static {v8}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v10

    and-int/2addr v10, v7

    if-eqz v10, :cond_2a3

    .line 766
    move-object v10, v8

    .local v10, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v11, 0x0

    .line 767
    .restart local v11    # "$i$f$headToTail$ui":I
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    .line 768
    .local v12, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_169
    if-eqz v12, :cond_29c

    .line 769
    move-object v13, v12

    .local v13, "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v14, 0x0

    .line 770
    .local v14, "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv$iv":I
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v15

    and-int/2addr v15, v7

    if-eqz v15, :cond_280

    .line 771
    move-object v15, v13

    .local v15, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 761
    .local v16, "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv$iv":I
    move/from16 v17, v4

    .local v17, "kind$iv$iv$iv":I
    move-object/from16 v18, v15

    .local v18, "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v19, 0x0

    .line 772
    .restart local v19    # "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v20, 0x0

    .local v20, "dispatchToDelegates$iv$iv$iv$iv":Z
    move/from16 v21, v17

    .local v21, "kind$iv$iv$iv$iv":I
    move-object/from16 v22, v18

    .local v22, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v23, 0x0

    .line 773
    .restart local v23    # "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v24, 0x0

    .line 774
    .local v24, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v26, 0x0

    .local v26, "node$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v22

    move-object/from16 v40, v26

    move-object/from16 v26, v0

    move-object/from16 v0, v40

    .line 775
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v26, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    :goto_191
    if-eqz v0, :cond_276

    .line 777
    move-object/from16 v27, v1

    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .local v27, "nodeForBounds":Ljava/lang/Object;
    instance-of v1, v0, Landroidx/compose/ui/node/SemanticsModifierNode;

    if-eqz v1, :cond_1ad

    .line 778
    move-object v1, v0

    .local v1, "it$iv":Ljava/lang/Object;
    const/16 v28, 0x0

    .line 756
    .local v28, "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$firstFromHead$1$iv":I
    move-object/from16 v29, v1

    check-cast v29, Landroidx/compose/ui/node/SemanticsModifierNode;

    .local v29, "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    const/16 v30, 0x0

    .line 461
    .local v30, "$i$a$-firstFromHead-aLcG6gQ$ui-SemanticsNode$findSemanticsModifierNodeToGetBounds$2":I
    invoke-interface/range {v29 .. v29}, Landroidx/compose/ui/node/SemanticsModifierNode;->isImportantForBounds()Z

    move-result v29

    .line 756
    .end local v29    # "it":Landroidx/compose/ui/node/SemanticsModifierNode;
    .end local v30    # "$i$a$-firstFromHead-aLcG6gQ$ui-SemanticsNode$findSemanticsModifierNodeToGetBounds$2":I
    if-eqz v29, :cond_1aa

    goto/16 :goto_2ab

    .line 778
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v28    # "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$firstFromHead$1$iv":I
    :cond_1aa
    nop

    .line 779
    const/4 v1, 0x0

    goto :goto_1ae

    .line 781
    :cond_1ad
    const/4 v1, 0x1

    .line 777
    :goto_1ae
    nop

    .line 776
    nop

    .line 784
    .local v1, "dispatchAgain$iv$iv$iv$iv":Z
    if-eqz v1, :cond_264

    move/from16 v28, v21

    .local v28, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v29, v0

    .local v29, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 785
    .local v30, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v31

    and-int v31, v31, v28

    if-eqz v31, :cond_1c3

    const/16 v28, 0x1

    goto :goto_1c5

    :cond_1c3
    const/16 v28, 0x0

    .line 784
    .end local v28    # "kind$iv$iv$iv$iv$iv":I
    .end local v29    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$f$isKind-H91voCI$ui":I
    :goto_1c5
    if-eqz v28, :cond_264

    move/from16 v28, v1

    .end local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .local v28, "dispatchAgain$iv$iv$iv$iv":Z
    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_25e

    .line 786
    const/4 v1, 0x0

    .line 787
    .local v1, "count$iv$iv$iv$iv":I
    move-object/from16 v29, v0

    check-cast v29, Landroidx/compose/ui/node/DelegatingNode;

    .local v29, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v30, 0x0

    .line 788
    .local v30, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v31

    .line 789
    .local v31, "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_1d8
    if-eqz v31, :cond_24f

    .line 790
    move-object/from16 v32, v31

    .local v32, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 791
    .local v33, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    move/from16 v34, v21

    .local v34, "kind$iv$iv$iv$iv$iv":I
    move-object/from16 v35, v32

    .local v35, "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v36, 0x0

    .line 785
    .local v36, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v35 .. v35}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v37

    and-int v37, v37, v34

    if-eqz v37, :cond_1ef

    const/16 v34, 0x1

    goto :goto_1f1

    :cond_1ef
    const/16 v34, 0x0

    .line 791
    .end local v34    # "kind$iv$iv$iv$iv$iv":I
    .end local v35    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v36    # "$i$f$isKind-H91voCI$ui":I
    :goto_1f1
    if-eqz v34, :cond_23e

    .line 792
    add-int/lit8 v1, v1, 0x1

    .line 793
    move-object/from16 v34, v0

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v34, "node$iv$iv$iv$iv":Ljava/lang/Object;
    if-ne v1, v0, :cond_201

    .line 794
    move-object/from16 v0, v32

    move-object/from16 v34, v0

    move/from16 v38, v2

    .end local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_244

    .line 798
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    :cond_201
    if-nez v24, :cond_21a

    const/4 v0, 0x0

    .line 799
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 800
    move/from16 v35, v0

    .end local v0    # "$i$f$mutableVectorOf":I
    .local v35, "$i$f$mutableVectorOf":I
    const/16 v0, 0x10

    .local v0, "capacity$iv$iv$iv$iv$iv$iv":I
    const/16 v36, 0x0

    .line 801
    .local v36, "$i$f$MutableVector":I
    move/from16 v37, v1

    .end local v1    # "count$iv$iv$iv$iv":I
    .local v37, "count$iv$iv$iv$iv":I
    new-instance v1, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v38, v2

    .end local v2    # "type$iv":I
    .local v38, "type$iv":I
    new-array v2, v0, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v39, v0

    const/4 v0, 0x0

    .end local v0    # "capacity$iv$iv$iv$iv$iv$iv":I
    .local v39, "capacity$iv$iv$iv$iv$iv$iv":I
    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 799
    .end local v36    # "$i$f$MutableVector":I
    .end local v39    # "capacity$iv$iv$iv$iv$iv$iv":I
    goto :goto_221

    .line 798
    .end local v35    # "$i$f$mutableVectorOf":I
    .end local v37    # "count$iv$iv$iv$iv":I
    .end local v38    # "type$iv":I
    .restart local v1    # "count$iv$iv$iv$iv":I
    .restart local v2    # "type$iv":I
    :cond_21a
    move/from16 v37, v1

    move/from16 v38, v2

    const/4 v0, 0x0

    .end local v1    # "count$iv$iv$iv$iv":I
    .end local v2    # "type$iv":I
    .restart local v37    # "count$iv$iv$iv$iv":I
    .restart local v38    # "type$iv":I
    move-object/from16 v1, v24

    :goto_221
    nop

    .line 802
    .end local v24    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "stack$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v34

    .line 803
    .local v2, "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_22f

    .line 804
    if-eqz v1, :cond_22b

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 805
    :cond_22b
    const/16 v24, 0x0

    move-object/from16 v34, v24

    .line 807
    :cond_22f
    if-eqz v1, :cond_237

    move-object/from16 v0, v32

    .end local v32    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    goto :goto_239

    .end local v0    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v32    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_237
    move-object/from16 v0, v32

    .line 810
    .end local v2    # "theNode$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v32    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v0    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_239
    move-object/from16 v24, v1

    move/from16 v1, v37

    goto :goto_244

    .line 791
    .end local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v37    # "count$iv$iv$iv$iv":I
    .end local v38    # "type$iv":I
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "count$iv$iv$iv$iv":I
    .local v2, "type$iv":I
    .restart local v24    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v32    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_23e
    move-object/from16 v34, v0

    move/from16 v38, v2

    move-object/from16 v0, v32

    .line 810
    .end local v2    # "type$iv":I
    .end local v32    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .local v0, "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "type$iv":I
    :goto_244
    nop

    .line 790
    .end local v0    # "next$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv$iv":I
    nop

    .line 811
    invoke-virtual/range {v31 .. v31}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v31

    move-object/from16 v0, v34

    move/from16 v2, v38

    goto :goto_1d8

    .line 813
    .end local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v38    # "type$iv":I
    .local v0, "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "type$iv":I
    :cond_24f
    move-object/from16 v34, v0

    move/from16 v38, v2

    .line 814
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "type$iv":I
    .end local v29    # "this_$iv$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v30    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v31    # "node$iv$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "type$iv":I
    const/4 v0, 0x1

    if-ne v1, v0, :cond_26b

    .line 816
    move-object/from16 v1, v27

    move-object/from16 v0, v34

    move/from16 v2, v38

    goto/16 :goto_191

    .line 784
    .end local v1    # "count$iv$iv$iv$iv":I
    .end local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v38    # "type$iv":I
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "type$iv":I
    :cond_25e
    move-object/from16 v34, v0

    move/from16 v38, v2

    const/4 v0, 0x1

    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "type$iv":I
    .restart local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "type$iv":I
    goto :goto_26b

    .end local v28    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v38    # "type$iv":I
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v2    # "type$iv":I
    :cond_264
    move-object/from16 v34, v0

    move/from16 v28, v1

    move/from16 v38, v2

    const/4 v0, 0x1

    .line 819
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v2    # "type$iv":I
    .restart local v28    # "dispatchAgain$iv$iv$iv$iv":Z
    .restart local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v38    # "type$iv":I
    :cond_26b
    :goto_26b
    invoke-static/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    move-object v0, v1

    move-object/from16 v1, v27

    move/from16 v2, v38

    .end local v28    # "dispatchAgain$iv$iv$iv$iv":Z
    .end local v34    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_191

    .line 821
    .end local v27    # "nodeForBounds":Ljava/lang/Object;
    .end local v38    # "type$iv":I
    .restart local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .local v1, "nodeForBounds":Ljava/lang/Object;
    .restart local v2    # "type$iv":I
    :cond_276
    move-object/from16 v34, v0

    move-object/from16 v27, v1

    move/from16 v38, v2

    const/4 v0, 0x1

    .line 772
    .end local v0    # "node$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .end local v2    # "type$iv":I
    .end local v20    # "dispatchToDelegates$iv$iv$iv$iv":Z
    .end local v21    # "kind$iv$iv$iv$iv":I
    .end local v22    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v23    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v24    # "stack$iv$iv$iv$iv":Ljava/lang/Object;
    .restart local v27    # "nodeForBounds":Ljava/lang/Object;
    .restart local v38    # "type$iv":I
    nop

    .line 761
    .end local v17    # "kind$iv$iv$iv":I
    .end local v18    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 771
    .end local v15    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv$iv":I
    goto :goto_287

    .line 770
    .end local v26    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v27    # "nodeForBounds":Ljava/lang/Object;
    .end local v38    # "type$iv":I
    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "nodeForBounds":Ljava/lang/Object;
    .restart local v2    # "type$iv":I
    :cond_280
    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move/from16 v38, v2

    const/4 v0, 0x1

    .line 822
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .end local v2    # "type$iv":I
    .restart local v26    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v27    # "nodeForBounds":Ljava/lang/Object;
    .restart local v38    # "type$iv":I
    :goto_287
    invoke-virtual {v13}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v1

    and-int/2addr v1, v7

    if-eqz v1, :cond_2a9

    .line 823
    nop

    .line 769
    .end local v13    # "it$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v14    # "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv$iv":I
    nop

    .line 824
    invoke-virtual {v12}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v12

    move-object/from16 v0, v26

    move-object/from16 v1, v27

    move/from16 v2, v38

    goto/16 :goto_169

    .line 826
    .end local v26    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v27    # "nodeForBounds":Ljava/lang/Object;
    .end local v38    # "type$iv":I
    .restart local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "nodeForBounds":Ljava/lang/Object;
    .restart local v2    # "type$iv":I
    :cond_29c
    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move/from16 v38, v2

    .line 827
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .end local v2    # "type$iv":I
    .end local v10    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v11    # "$i$f$headToTail$ui":I
    .end local v12    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v26    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v27    # "nodeForBounds":Ljava/lang/Object;
    .restart local v38    # "type$iv":I
    goto :goto_2a9

    .line 765
    .end local v26    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v27    # "nodeForBounds":Ljava/lang/Object;
    .end local v38    # "type$iv":I
    .restart local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v1    # "nodeForBounds":Ljava/lang/Object;
    .restart local v2    # "type$iv":I
    :cond_2a3
    move-object/from16 v26, v0

    move-object/from16 v27, v1

    move/from16 v38, v2

    .line 828
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "nodeForBounds":Ljava/lang/Object;
    .end local v2    # "type$iv":I
    .end local v7    # "mask$iv$iv$iv":I
    .end local v8    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v9    # "$i$f$headToTail$ui":I
    .restart local v26    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v27    # "nodeForBounds":Ljava/lang/Object;
    .restart local v38    # "type$iv":I
    :cond_2a9
    :goto_2a9
    nop

    .line 829
    .end local v4    # "type$iv$iv":I
    .end local v5    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v6    # "$i$f$headToTail-aLcG6gQ$ui":I
    const/4 v1, 0x0

    .line 460
    .end local v3    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .end local v26    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v38    # "type$iv":I
    :goto_2ab
    nop

    .line 463
    .end local v27    # "nodeForBounds":Ljava/lang/Object;
    .restart local v1    # "nodeForBounds":Ljava/lang/Object;
    :goto_2ac
    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/node/SemanticsModifierNode;

    return-object v0
.end method

.method private final forEachUnmergedChild(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .registers 11
    .param p1, "$this$forEachUnmergedChild"    # Ljava/util/List;
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 424
    .local v0, "$i$f$forEachUnmergedChild":I
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 425
    .local v1, "start":I
    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .end local p1    # "$this$forEachUnmergedChild":Ljava/util/List;
    .local v3, "$this$forEachUnmergedChild":Ljava/util/List;
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedChildren$ui$default(Landroidx/compose/ui/semantics/SemanticsNode;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;

    .line 426
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    .line 427
    .local p1, "end":I
    move v2, v1

    .local v2, "i":I
    :goto_13
    if-ge v2, p1, :cond_1f

    .line 428
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 430
    .end local v2    # "i":I
    :cond_1f
    return-void
.end method

.method public static synthetic getChildren$ui$default(Landroidx/compose/ui/semantics/SemanticsNode;ZZZILjava/lang/Object;)Ljava/util/List;
    .registers 7

    .line 354
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_8

    .line 355
    iget-boolean p1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->mergingEnabled:Z

    xor-int/lit8 p1, p1, 0x1

    .line 354
    :cond_8
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_e

    .line 356
    move p2, v0

    .line 354
    :cond_e
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_13

    .line 357
    move p3, v0

    .line 354
    :cond_13
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui(ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final isMergingSemanticsOfDescendants()Z
    .registers 2

    .line 282
    iget-boolean v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->mergingEnabled:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method private final mergeConfig(Ljava/util/List;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V
    .registers 12
    .param p1, "unmergedChildren"    # Ljava/util/List;
    .param p2, "mergedConfig"    # Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;",
            "Landroidx/compose/ui/semantics/SemanticsConfiguration;",
            ")V"
        }
    .end annotation

    .line 269
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isClearingSemantics()Z

    move-result v0

    if-nez v0, :cond_38

    .line 270
    move-object v2, p1

    .local v2, "$this$forEachUnmergedChild$iv":Ljava/util/List;
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v0, 0x0

    .line 641
    .local v0, "$i$f$forEachUnmergedChild":I
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    .line 642
    .local v7, "start$iv":I
    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedChildren$ui$default(Landroidx/compose/ui/semantics/SemanticsNode;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;

    .line 643
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    .line 644
    .local v3, "end$iv":I
    move v4, v7

    .local v4, "i$iv":I
    :goto_1b
    if-ge v4, v3, :cond_37

    .line 645
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v5, "child":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v6, 0x0

    .line 273
    .local v6, "$i$a$-forEachUnmergedChild-SemanticsNode$mergeConfig$1":I
    invoke-direct {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->isMergingSemanticsOfDescendants()Z

    move-result v8

    if-nez v8, :cond_32

    .line 274
    iget-object v8, v5, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {p2, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->mergeChild$ui(Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 275
    invoke-direct {v5, p1, p2}, Landroidx/compose/ui/semantics/SemanticsNode;->mergeConfig(Ljava/util/List;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 277
    :cond_32
    nop

    .line 645
    .end local v5    # "child":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v6    # "$i$a$-forEachUnmergedChild-SemanticsNode$mergeConfig$1":I
    nop

    .line 644
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 647
    .end local v4    # "i$iv":I
    :cond_37
    nop

    .line 279
    .end local v0    # "$i$f$forEachUnmergedChild":I
    .end local v1    # "this_$iv":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v2    # "$this$forEachUnmergedChild$iv":Ljava/util/List;
    .end local v3    # "end$iv":I
    .end local v7    # "start$iv":I
    :cond_38
    return-void
.end method

.method public static synthetic unmergedChildren$ui$default(Landroidx/compose/ui/semantics/SemanticsNode;Ljava/util/List;ZZILjava/lang/Object;)Ljava/util/List;
    .registers 7

    .line 284
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_b

    .line 285
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 284
    :cond_b
    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_11

    .line 286
    move p2, v0

    .line 284
    :cond_11
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_16

    .line 287
    move p3, v0

    .line 284
    :cond_16
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedChildren$ui(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copyWithMergingEnabled$ui()Landroidx/compose/ui/semantics/SemanticsNode;
    .registers 6

    .line 526
    new-instance v0, Landroidx/compose/ui/semantics/SemanticsNode;

    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->outerSemanticsNode:Landroidx/compose/ui/Modifier$Node;

    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    iget-object v3, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v4, v2, v3}, Landroidx/compose/ui/semantics/SemanticsNode;-><init>(Landroidx/compose/ui/Modifier$Node;ZLandroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    return-object v0
.end method

.method public final findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;
    .registers 4

    .line 440
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$ui()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    return-object v0

    .line 441
    :cond_13
    invoke-direct {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findSemanticsModifierNodeToGetBounds()Landroidx/compose/ui/node/SemanticsModifierNode;

    move-result-object v0

    if-eqz v0, :cond_28

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    const/4 v1, 0x0

    .line 685
    .local v1, "$i$f$getSemantics-OLwlOKw":I
    const/16 v2, 0x8

    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 441
    .end local v1    # "$i$f$getSemantics-OLwlOKw":I
    invoke-static {v0, v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->requireCoordinator-64DMado(Landroidx/compose/ui/node/DelegatableNode;I)Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-nez v0, :cond_2e

    .line 442
    :cond_28
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    .line 441
    :cond_2e
    return-object v0
.end method

.method public final getAlignmentLinePosition(Landroidx/compose/ui/layout/AlignmentLine;)I
    .registers 3
    .param p1, "alignmentLine"    # Landroidx/compose/ui/layout/AlignmentLine;

    .line 236
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->get(Landroidx/compose/ui/layout/AlignmentLine;)I

    move-result v0

    goto :goto_d

    :cond_b
    const/high16 v0, -0x80000000

    :goto_d
    return v0
.end method

.method public final getBoundsInParent$ui()Landroidx/compose/ui/geometry/Rect;
    .registers 4

    .line 204
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    .line 566
    .local v1, "it":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v2, 0x0

    .line 204
    .local v2, "$i$a$-takeIf-SemanticsNode$boundsInParent$currentCoordinates$1":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v1

    .end local v1    # "it":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$a$-takeIf-SemanticsNode$boundsInParent$currentCoordinates$1":I
    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_1f

    .line 203
    :cond_19
    nop

    .line 206
    .local v0, "currentCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    invoke-direct {p0, v0}, Landroidx/compose/ui/semantics/SemanticsNode;->boundsInImportantForBoundsAncestor(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1

    .line 205
    .end local v0    # "currentCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    :cond_1f
    :goto_1f
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;
    .registers 4

    .line 168
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1a

    move-object v1, v0

    .line 566
    .local v1, "it":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v2, 0x0

    .line 168
    .local v2, "$i$a$-takeIf-SemanticsNode$boundsInRoot$1":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v1

    .end local v1    # "it":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$a$-takeIf-SemanticsNode$boundsInRoot$1":I
    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1a

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1a
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    :cond_20
    return-object v0
.end method

.method public final getBoundsInWindow()Landroidx/compose/ui/geometry/Rect;
    .registers 5

    .line 184
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v1, v0

    .line 566
    .local v1, "it":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v2, 0x0

    .line 184
    .local v2, "$i$a$-takeIf-SemanticsNode$boundsInWindow$1":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v1

    .end local v1    # "it":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$a$-takeIf-SemanticsNode$boundsInWindow$1":I
    const/4 v2, 0x0

    if-eqz v1, :cond_10

    goto :goto_11

    :cond_10
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_1d

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInWindow$default(Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    if-nez v0, :cond_23

    :cond_1d
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    :cond_23
    return-object v0
.end method

.method public final getChildren()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;"
        }
    .end annotation

    .line 330
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui$default(Landroidx/compose/ui/semantics/SemanticsNode;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getChildren$ui(ZZZ)Ljava/util/List;
    .registers 7
    .param p1, "includeReplacedSemantics"    # Z
    .param p2, "includeFakeNodes"    # Z
    .param p3, "includeDeactivatedNodes"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;"
        }
    .end annotation

    .line 359
    if-nez p1, :cond_f

    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isClearingSemantics()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 360
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 363
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 365
    .local v0, "unmergedChildren":Ljava/util/List;
    invoke-direct {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->isMergingSemanticsOfDescendants()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 369
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Landroidx/compose/ui/semantics/SemanticsNode;->findOneLayerOfMergingSemanticsNodes$default(Landroidx/compose/ui/semantics/SemanticsNode;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 372
    :cond_23
    invoke-virtual {p0, v0, p2, p3}, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedChildren$ui(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .registers 3

    .line 252
    invoke-direct {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->isMergingSemanticsOfDescendants()Z

    move-result v0

    .line 261
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 252
    if-eqz v0, :cond_19

    .line 253
    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->copy()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    .line 254
    .local v0, "mergedConfig":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    nop

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 257
    nop

    .line 254
    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/semantics/SemanticsNode;->mergeConfig(Ljava/util/List;Landroidx/compose/ui/semantics/SemanticsConfiguration;)V

    .line 259
    return-object v0

    .line 261
    .end local v0    # "mergedConfig":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    :cond_19
    return-object v1
.end method

.method public final getId()I
    .registers 2

    .line 120
    iget v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->id:I

    return v0
.end method

.method public final getLayoutInfo()Landroidx/compose/ui/layout/LayoutInfo;
    .registers 2

    .line 110
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    check-cast v0, Landroidx/compose/ui/layout/LayoutInfo;

    return-object v0
.end method

.method public final getLayoutNode$ui()Landroidx/compose/ui/node/LayoutNode;
    .registers 2

    .line 90
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final getMergingEnabled()Z
    .registers 2

    .line 89
    iget-boolean v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->mergingEnabled:Z

    return v0
.end method

.method public final getOuterSemanticsNode$ui()Landroidx/compose/ui/Modifier$Node;
    .registers 2

    .line 88
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->outerSemanticsNode:Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public final getParent()Landroidx/compose/ui/semantics/SemanticsNode;
    .registers 11

    .line 382
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->fakeNodeParent:Landroidx/compose/ui/semantics/SemanticsNode;

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->fakeNodeParent:Landroidx/compose/ui/semantics/SemanticsNode;

    return-object v0

    .line 383
    :cond_7
    const/4 v0, 0x0

    .line 384
    .local v0, "node":Landroidx/compose/ui/node/LayoutNode;
    iget-boolean v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->mergingEnabled:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    .line 386
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .local v1, "$this$findClosestParentNode$iv":Landroidx/compose/ui/node/LayoutNode;
    const/4 v3, 0x0

    .line 657
    .local v3, "$i$f$findClosestParentNode":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    .line 658
    .local v4, "currentParent$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_14
    if-eqz v4, :cond_2f

    .line 659
    move-object v5, v4

    .local v5, "it":Landroidx/compose/ui/node/LayoutNode;
    const/4 v6, 0x0

    .line 387
    .local v6, "$i$a$-findClosestParentNode-SemanticsNode$parent$1":I
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v7

    const/4 v9, 0x1

    if-ne v7, v9, :cond_27

    move v8, v9

    .line 659
    .end local v5    # "it":Landroidx/compose/ui/node/LayoutNode;
    .end local v6    # "$i$a$-findClosestParentNode-SemanticsNode$parent$1":I
    :cond_27
    if-eqz v8, :cond_2a

    .line 660
    goto :goto_30

    .line 662
    :cond_2a
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    goto :goto_14

    .line 666
    :cond_2f
    move-object v4, v2

    .line 385
    .end local v1    # "$this$findClosestParentNode$iv":Landroidx/compose/ui/node/LayoutNode;
    .end local v3    # "$i$f$findClosestParentNode":I
    .end local v4    # "currentParent$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_30
    move-object v0, v4

    .line 391
    :cond_31
    if-nez v0, :cond_57

    .line 392
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .restart local v1    # "$this$findClosestParentNode$iv":Landroidx/compose/ui/node/LayoutNode;
    const/4 v3, 0x0

    .line 667
    .restart local v3    # "$i$f$findClosestParentNode":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    .line 668
    .restart local v4    # "currentParent$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_3a
    if-eqz v4, :cond_55

    .line 669
    move-object v5, v4

    .restart local v5    # "it":Landroidx/compose/ui/node/LayoutNode;
    const/4 v6, 0x0

    .line 392
    .local v6, "$i$a$-findClosestParentNode-SemanticsNode$parent$2":I
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getNodes$ui()Landroidx/compose/ui/node/NodeChain;

    move-result-object v7

    const/4 v8, 0x0

    .line 670
    .local v8, "$i$f$getSemantics-OLwlOKw":I
    const/16 v9, 0x8

    invoke-static {v9}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v8

    .line 392
    .end local v8    # "$i$f$getSemantics-OLwlOKw":I
    invoke-virtual {v7, v8}, Landroidx/compose/ui/node/NodeChain;->has-H91voCI$ui(I)Z

    move-result v5

    .line 669
    .end local v5    # "it":Landroidx/compose/ui/node/LayoutNode;
    .end local v6    # "$i$a$-findClosestParentNode-SemanticsNode$parent$2":I
    if-eqz v5, :cond_50

    .line 671
    goto :goto_56

    .line 673
    :cond_50
    invoke-virtual {v4}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v4

    goto :goto_3a

    .line 677
    :cond_55
    move-object v4, v2

    .line 392
    .end local v1    # "$this$findClosestParentNode$iv":Landroidx/compose/ui/node/LayoutNode;
    .end local v3    # "$i$f$findClosestParentNode":I
    .end local v4    # "currentParent$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_56
    move-object v0, v4

    .line 395
    :cond_57
    if-nez v0, :cond_5a

    return-object v2

    .line 397
    :cond_5a
    iget-boolean v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->mergingEnabled:Z

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsNodeKt;->SemanticsNode(Landroidx/compose/ui/node/LayoutNode;Z)Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    return-object v1
.end method

.method public final getPositionInRoot-F1C5BW0()J
    .registers 4

    .line 176
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    .line 566
    .local v1, "it":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v2, 0x0

    .line 176
    .local v2, "$i$a$-takeIf-SemanticsNode$positionInRoot$1":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v1

    .end local v1    # "it":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$a$-takeIf-SemanticsNode$positionInRoot$1":I
    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_19

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    goto :goto_1f

    :cond_19
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    :goto_1f
    return-wide v0
.end method

.method public final getPositionInWindow-F1C5BW0()J
    .registers 4

    .line 189
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    .line 566
    .local v1, "it":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v2, 0x0

    .line 189
    .local v2, "$i$a$-takeIf-SemanticsNode$positionInWindow$1":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v1

    .end local v1    # "it":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$a$-takeIf-SemanticsNode$positionInWindow$1":I
    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_19

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInWindow(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    goto :goto_1f

    .line 190
    :cond_19
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    :goto_1f
    return-wide v0
.end method

.method public final getPositionOnScreen-F1C5BW0()J
    .registers 4

    .line 195
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_19

    move-object v1, v0

    .line 566
    .local v1, "it":Landroidx/compose/ui/node/NodeCoordinator;
    const/4 v2, 0x0

    .line 195
    .local v2, "$i$a$-takeIf-SemanticsNode$positionOnScreen$1":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->isAttached()Z

    move-result v1

    .end local v1    # "it":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v2    # "$i$a$-takeIf-SemanticsNode$positionOnScreen$1":I
    if-eqz v1, :cond_f

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_19

    check-cast v0, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionOnScreen(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    move-result-wide v0

    goto :goto_1f

    .line 196
    :cond_19
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    :goto_1f
    return-wide v0
.end method

.method public final getReplacedChildren$ui()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;"
        }
    .end annotation

    .line 340
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getChildren$ui$default(Landroidx/compose/ui/semantics/SemanticsNode;ZZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final getRoot()Landroidx/compose/ui/node/RootForTest;
    .registers 2

    .line 114
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getOwner$ui()Landroidx/compose/ui/node/Owner;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroidx/compose/ui/node/Owner;->getRootForTest()Landroidx/compose/ui/node/RootForTest;

    move-result-object v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    return-object v0
.end method

.method public final getSize-YbymL2g()J
    .registers 3

    .line 160
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->getSize-YbymL2g()J

    move-result-wide v0

    goto :goto_11

    :cond_b
    sget-object v0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    move-result-wide v0

    :goto_11
    return-wide v0
.end method

.method public final getTouchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;
    .registers 5

    .line 132
    invoke-direct {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findSemanticsModifierNodeToGetBounds()Landroidx/compose/ui/node/SemanticsModifierNode;

    move-result-object v0

    .line 133
    .local v0, "semanticsModifierNode":Landroidx/compose/ui/node/SemanticsModifierNode;
    if-nez v0, :cond_11

    .line 136
    iget-object v1, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeCoordinator;->touchBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1

    .line 138
    :cond_11
    invoke-interface {v0}, Landroidx/compose/ui/node/SemanticsModifierNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 139
    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-static {v2}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->getUseMinimumTouchTarget(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Z

    move-result v2

    .line 140
    nop

    .line 138
    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->effectiveBoundsInRoot(Landroidx/compose/ui/Modifier$Node;ZZ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1
.end method

.method public final getUnclippedBoundsInRoot$ui()Landroidx/compose/ui/geometry/Rect;
    .registers 5

    .line 146
    invoke-direct {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findSemanticsModifierNodeToGetBounds()Landroidx/compose/ui/node/SemanticsModifierNode;

    move-result-object v0

    .line 147
    .local v0, "semanticsModifierNode":Landroidx/compose/ui/node/SemanticsModifierNode;
    const/4 v1, 0x0

    if-nez v0, :cond_14

    .line 150
    iget-object v2, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v2, v1}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->boundsInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;Z)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1

    .line 152
    :cond_14
    invoke-interface {v0}, Landroidx/compose/ui/node/SemanticsModifierNode;->getNode()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 153
    iget-object v3, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    invoke-static {v3}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->getUseMinimumTouchTarget(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Z

    move-result v3

    .line 154
    nop

    .line 152
    invoke-static {v2, v3, v1}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->effectiveBoundsInRoot(Landroidx/compose/ui/Modifier$Node;ZZ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    return-object v1
.end method

.method public final getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .registers 2

    .line 91
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->unmergedConfig:Landroidx/compose/ui/semantics/SemanticsConfiguration;

    return-object v0
.end method

.method public final isFake$ui()Z
    .registers 2

    .line 98
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->fakeNodeParent:Landroidx/compose/ui/semantics/SemanticsNode;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final isRoot()Z
    .registers 2

    .line 377
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final isTransparent$ui()Z
    .registers 2

    .line 229
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->findCoordinatorToGetBounds$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->isTransparent()Z

    move-result v0

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    return v0
.end method

.method public final isUnmergedLeafNode$ui()Z
    .registers 9

    .line 102
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$ui()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3a

    .line 103
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 104
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .local v0, "$this$findClosestParentNode$iv":Landroidx/compose/ui/node/LayoutNode;
    const/4 v2, 0x0

    .line 556
    .local v2, "$i$f$findClosestParentNode":I
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    .line 557
    .local v3, "currentParent$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_18
    const/4 v4, 0x1

    if-eqz v3, :cond_34

    .line 558
    move-object v5, v3

    .local v5, "it":Landroidx/compose/ui/node/LayoutNode;
    const/4 v6, 0x0

    .line 105
    .local v6, "$i$a$-findClosestParentNode-SemanticsNode$isUnmergedLeafNode$1":I
    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getSemanticsConfiguration()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->isMergingSemanticsOfDescendants()Z

    move-result v7

    if-ne v7, v4, :cond_2b

    move v5, v4

    goto :goto_2c

    :cond_2b
    move v5, v1

    .line 558
    .end local v5    # "it":Landroidx/compose/ui/node/LayoutNode;
    .end local v6    # "$i$a$-findClosestParentNode-SemanticsNode$isUnmergedLeafNode$1":I
    :goto_2c
    if-eqz v5, :cond_2f

    .line 559
    goto :goto_36

    .line 561
    :cond_2f
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v3

    goto :goto_18

    .line 565
    :cond_34
    const/4 v5, 0x0

    move-object v3, v5

    .line 104
    .end local v0    # "$this$findClosestParentNode$iv":Landroidx/compose/ui/node/LayoutNode;
    .end local v2    # "$i$f$findClosestParentNode":I
    .end local v3    # "currentParent$iv":Landroidx/compose/ui/node/LayoutNode;
    :goto_36
    if-nez v3, :cond_3a

    move v1, v4

    goto :goto_3b

    :cond_3a
    nop

    .line 106
    :goto_3b
    return v1
.end method

.method public final unmergedChildren$ui(Ljava/util/List;ZZ)Ljava/util/List;
    .registers 5
    .param p1, "unmergedChildren"    # Ljava/util/List;
    .param p2, "includeFakeNodes"    # Z
    .param p3, "includeDeactivatedNodes"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;ZZ)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            ">;"
        }
    .end annotation

    .line 290
    invoke-virtual {p0}, Landroidx/compose/ui/semantics/SemanticsNode;->isFake$ui()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 292
    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/semantics/SemanticsNode;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {p0, v0, p1, p3}, Landroidx/compose/ui/semantics/SemanticsNode;->fillOneLayerOfSemanticsWrappers(Landroidx/compose/ui/node/LayoutNode;Ljava/util/List;Z)V

    .line 294
    if-eqz p2, :cond_15

    .line 295
    invoke-direct {p0, p1}, Landroidx/compose/ui/semantics/SemanticsNode;->emitFakeNodes(Ljava/util/List;)V

    .line 298
    :cond_15
    return-object p1
.end method
