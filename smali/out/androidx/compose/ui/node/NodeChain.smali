.class public final Landroidx/compose/ui/node/NodeChain;
.super Ljava/lang/Object;
.source "NodeChain.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/node/NodeChain$Differ;,
        Landroidx/compose/ui/node/NodeChain$Logger;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNodeChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 4 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 5 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 6 NodeKind.kt\nandroidx/compose/ui/node/Nodes\n+ 7 Modifier.kt\nandroidx/compose/ui/Modifier$Node\n+ 8 DelegatableNode.kt\nandroidx/compose/ui/node/DelegatableNodeKt\n+ 9 DelegatingNode.kt\nandroidx/compose/ui/node/DelegatingNode\n*L\n1#1,778:1\n683#1,6:822\n654#1,6:828\n654#1,6:834\n662#1,3:841\n665#1,3:847\n683#1,6:850\n683#1,6:856\n633#1,6:868\n654#1,3:874\n639#1,2:877\n642#1,2:929\n657#1,3:931\n644#1:934\n634#1:935\n637#1,2:936\n654#1,3:938\n639#1,2:941\n642#1,2:993\n657#1,3:995\n644#1:998\n654#1,6:999\n674#1,12:1005\n686#1,3:1067\n680#1:1070\n683#1,6:1071\n670#1,16:1077\n686#1,3:1143\n680#1:1146\n671#1:1147\n633#1,6:1148\n654#1,3:1154\n639#1,2:1157\n642#1,2:1209\n657#1,3:1211\n644#1:1214\n634#1:1215\n662#1,6:1216\n1#2:779\n1086#3:780\n1107#3:793\n1085#3,2:794\n1085#3,2:820\n1086#3:840\n1107#3:906\n1085#3,2:907\n1107#3:970\n1085#3,2:971\n1107#3:1044\n1085#3,2:1045\n1107#3:1120\n1085#3,2:1121\n1107#3:1186\n1085#3,2:1187\n57#4,4:781\n57#4,4:785\n57#4,4:789\n78#4,5:796\n78#4,5:803\n78#4,5:808\n78#4,5:814\n57#4,4:864\n472#5:801\n472#5:802\n472#5:813\n472#5:819\n472#5:844\n643#5,2:845\n83#6:862\n247#7:863\n247#7:892\n247#7:956\n247#7:1030\n247#7:1106\n247#7:1172\n573#8:879\n586#8,12:880\n602#8,2:893\n604#8,8:898\n612#8,9:909\n621#8,8:921\n573#8:943\n586#8,12:944\n602#8,2:957\n604#8,8:962\n612#8,9:973\n621#8,8:985\n573#8:1017\n586#8,12:1018\n602#8,2:1031\n604#8,8:1036\n612#8,9:1047\n621#8,8:1059\n573#8:1093\n586#8,12:1094\n602#8,2:1107\n604#8,8:1112\n612#8,9:1123\n621#8,8:1135\n573#8:1159\n586#8,12:1160\n602#8,2:1173\n604#8,8:1178\n612#8,9:1189\n621#8,8:1201\n240#9,3:895\n243#9,3:918\n240#9,3:959\n243#9,3:982\n240#9,3:1033\n243#9,3:1056\n240#9,3:1109\n243#9,3:1132\n240#9,3:1175\n243#9,3:1198\n*S KotlinDebug\n*F\n+ 1 NodeChain.kt\nandroidx/compose/ui/node/NodeChain\n*L\n215#1:822,6\n274#1:828,6\n282#1:834,6\n307#1:841,3\n307#1:847,3\n346#1:850,6\n350#1:856,6\n628#1:868,6\n628#1:874,3\n628#1:877,2\n628#1:929,2\n628#1:931,3\n628#1:934\n628#1:935\n633#1:936,2\n633#1:938,3\n633#1:941,2\n633#1:993,2\n633#1:995,3\n633#1:998\n638#1:999,6\n670#1:1005,12\n670#1:1067,3\n670#1:1070\n675#1:1071,6\n691#1:1077,16\n691#1:1143,3\n691#1:1146\n691#1:1147\n698#1:1148,6\n698#1:1154,3\n698#1:1157,2\n698#1:1209,2\n698#1:1211,3\n698#1:1214\n698#1:1215\n714#1:1216,6\n51#1:780\n122#1:793\n122#1:794,2\n198#1:820,2\n305#1:840\n628#1:906\n628#1:907,2\n633#1:970\n633#1:971,2\n670#1:1044\n670#1:1045,2\n691#1:1120\n691#1:1121,2\n698#1:1186\n698#1:1187,2\n70#1:781,4\n78#1:785,4\n86#1:789,4\n132#1:796,5\n162#1:803,5\n163#1:808,5\n186#1:814,5\n570#1:864,4\n133#1:801\n134#1:802\n178#1:813\n190#1:819\n340#1:844\n340#1:845,2\n391#1:862\n391#1:863\n628#1:892\n633#1:956\n670#1:1030\n691#1:1106\n698#1:1172\n628#1:879\n628#1:880,12\n628#1:893,2\n628#1:898,8\n628#1:909,9\n628#1:921,8\n633#1:943\n633#1:944,12\n633#1:957,2\n633#1:962,8\n633#1:973,9\n633#1:985,8\n670#1:1017\n670#1:1018,12\n670#1:1031,2\n670#1:1036,8\n670#1:1047,9\n670#1:1059,8\n691#1:1093\n691#1:1094,12\n691#1:1107,2\n691#1:1112,8\n691#1:1123,9\n691#1:1135,8\n698#1:1159\n698#1:1160,12\n698#1:1173,2\n698#1:1178,8\n698#1:1189,9\n698#1:1201,8\n628#1:895,3\n628#1:918,3\n633#1:959,3\n633#1:982,3\n670#1:1033,3\n670#1:1056,3\n691#1:1109,3\n691#1:1132,3\n698#1:1175,3\n698#1:1198,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\t\u0008\u0001\u0018\u00002\u00020\u0001:\u0002pqB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010,\u001a\u00020-2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0000\u00a2\u0006\u0002\u0008.J\u0008\u0010/\u001a\u00020\u0015H\u0002J\u0010\u00100\u001a\u00020\u00152\u0006\u00101\u001a\u00020\u0015H\u0002J\u0015\u00102\u001a\u00020-2\u0006\u00103\u001a\u00020\'H\u0000\u00a2\u0006\u0002\u00084J\r\u00105\u001a\u00020-H\u0000\u00a2\u0006\u0002\u00086J\u0006\u00107\u001a\u00020-J\u0008\u00108\u001a\u00020-H\u0002J\u0006\u00109\u001a\u00020-J\u0006\u0010:\u001a\u00020-J\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020=0<J\r\u0010>\u001a\u00020-H\u0000\u00a2\u0006\u0002\u0008?J\r\u0010@\u001a\u00020-H\u0000\u00a2\u0006\u0002\u0008AJ@\u0010B\u001a\u00060)R\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00152\u0006\u0010C\u001a\u00020\u001f2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010F\u001a\u00020\u001bH\u0002J\u0018\u0010G\u001a\u00020-2\u0006\u0010H\u001a\u00020\u00152\u0006\u0010I\u001a\u00020\u0010H\u0002J<\u0010J\u001a\u00020-2\u0006\u0010C\u001a\u00020\u001f2\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u000c\u0010E\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010F\u001a\u00020\u001bH\u0002J\u0010\u0010K\u001a\u00020\u00152\u0006\u0010L\u001a\u00020\u0015H\u0002J\u0010\u0010M\u001a\u00020\u00152\u0006\u0010L\u001a\u00020\u0015H\u0002J\u0018\u0010N\u001a\u00020\u00152\u0006\u0010O\u001a\u00020$2\u0006\u0010P\u001a\u00020\u0015H\u0002J\u0018\u0010Q\u001a\u00020\u00152\u0006\u0010L\u001a\u00020\u00152\u0006\u0010P\u001a\u00020\u0015H\u0002J \u0010R\u001a\u00020-2\u0006\u0010S\u001a\u00020$2\u0006\u0010T\u001a\u00020$2\u0006\u0010L\u001a\u00020\u0015H\u0002J<\u0010U\u001a\u0004\u0018\u0001HV\"\u0006\u0008\u0000\u0010V\u0018\u00012\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002HV0X2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u0002HV\u0012\u0004\u0012\u00020\u001b0ZH\u0080\u0008\u00a2\u0006\u0004\u0008[\u0010\\J:\u0010]\u001a\u00020-\"\u0006\u0008\u0000\u0010V\u0018\u00012\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002HV0X2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u0002HV\u0012\u0004\u0012\u00020-0ZH\u0080\u0008\u00a2\u0006\u0004\u0008^\u0010_J*\u0010]\u001a\u00020-2\u0006\u0010`\u001a\u00020\u001f2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020-0ZH\u0080\u0008\u00a2\u0006\u0002\u0008aJ\"\u0010]\u001a\u00020-2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020-0ZH\u0080\u0008\u00a2\u0006\u0002\u0008aJ\"\u0010b\u001a\u00020-2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020-0ZH\u0080\u0008\u00a2\u0006\u0002\u0008cJ:\u0010d\u001a\u00020-\"\u0006\u0008\u0000\u0010V\u0018\u00012\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002HV0X2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u0002HV\u0012\u0004\u0012\u00020-0ZH\u0080\u0008\u00a2\u0006\u0004\u0008e\u0010_J*\u0010d\u001a\u00020-2\u0006\u0010`\u001a\u00020\u001f2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020-0ZH\u0080\u0008\u00a2\u0006\u0002\u0008fJ\"\u0010d\u001a\u00020-2\u0012\u0010Y\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020-0ZH\u0080\u0008\u00a2\u0006\u0002\u0008fJ(\u0010\u0014\u001a\u0004\u0018\u0001HV\"\u0006\u0008\u0000\u0010V\u0018\u00012\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002HV0XH\u0080\u0008\u00a2\u0006\u0004\u0008g\u0010hJ(\u0010\u0018\u001a\u0004\u0018\u0001HV\"\u0006\u0008\u0000\u0010V\u0018\u00012\u000c\u0010W\u001a\u0008\u0012\u0004\u0012\u0002HV0XH\u0080\u0008\u00a2\u0006\u0004\u0008i\u0010hJ\u001b\u0010j\u001a\u00020\u001b2\n\u0010W\u001a\u0006\u0012\u0002\u0008\u00030XH\u0000\u00a2\u0006\u0004\u0008k\u0010lJ\u0015\u0010j\u001a\u00020\u001b2\u0006\u0010`\u001a\u00020\u001fH\u0000\u00a2\u0006\u0002\u0008mJ\u0008\u0010n\u001a\u00020oH\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0010\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\nR\u0014\u0010\u000b\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u0015X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001e\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u0015@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u001b8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001e\u001a\u00020\u001f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\'0#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010(\u001a\u0008\u0018\u00010)R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006r"
    }
    d2 = {
        "Landroidx/compose/ui/node/NodeChain;",
        "",
        "layoutNode",
        "Landroidx/compose/ui/node/LayoutNode;",
        "<init>",
        "(Landroidx/compose/ui/node/LayoutNode;)V",
        "getLayoutNode",
        "()Landroidx/compose/ui/node/LayoutNode;",
        "sentinelHead",
        "androidx/compose/ui/node/NodeChain$sentinelHead$1",
        "Landroidx/compose/ui/node/NodeChain$sentinelHead$1;",
        "innerCoordinator",
        "Landroidx/compose/ui/node/InnerNodeCoordinator;",
        "getInnerCoordinator$ui",
        "()Landroidx/compose/ui/node/InnerNodeCoordinator;",
        "value",
        "Landroidx/compose/ui/node/NodeCoordinator;",
        "outerCoordinator",
        "getOuterCoordinator$ui",
        "()Landroidx/compose/ui/node/NodeCoordinator;",
        "tail",
        "Landroidx/compose/ui/Modifier$Node;",
        "getTail$ui",
        "()Landroidx/compose/ui/Modifier$Node;",
        "head",
        "getHead$ui",
        "isUpdating",
        "",
        "isUpdating$ui",
        "()Z",
        "aggregateChildKindSet",
        "",
        "getAggregateChildKindSet",
        "()I",
        "current",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "Landroidx/compose/ui/Modifier$Element;",
        "buffer",
        "stack",
        "Landroidx/compose/ui/Modifier;",
        "cachedDiffer",
        "Landroidx/compose/ui/node/NodeChain$Differ;",
        "logger",
        "Landroidx/compose/ui/node/NodeChain$Logger;",
        "useLogger",
        "",
        "useLogger$ui",
        "padChain",
        "trimChain",
        "paddedHead",
        "updateFrom",
        "m",
        "updateFrom$ui",
        "resetState",
        "resetState$ui",
        "syncCoordinators",
        "syncAggregateChildKindSet",
        "markAsAttached",
        "runAttachLifecycle",
        "getModifierInfo",
        "",
        "Landroidx/compose/ui/layout/ModifierInfo;",
        "markAsDetached",
        "markAsDetached$ui",
        "runDetachLifecycle",
        "runDetachLifecycle$ui",
        "getDiffer",
        "offset",
        "before",
        "after",
        "shouldAttachOnInsert",
        "propagateCoordinator",
        "start",
        "coordinator",
        "structuralUpdate",
        "detachAndRemoveNode",
        "node",
        "removeNode",
        "createAndInsertNodeAsChild",
        "element",
        "parent",
        "insertChild",
        "updateNode",
        "prev",
        "next",
        "firstFromHead",
        "T",
        "type",
        "Landroidx/compose/ui/node/NodeKind;",
        "block",
        "Lkotlin/Function1;",
        "firstFromHead-aLcG6gQ$ui",
        "(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "headToTail",
        "headToTail-aLcG6gQ$ui",
        "(ILkotlin/jvm/functions/Function1;)V",
        "mask",
        "headToTail$ui",
        "headToTailExclusive",
        "headToTailExclusive$ui",
        "tailToHead",
        "tailToHead-aLcG6gQ$ui",
        "tailToHead$ui",
        "tail-H91voCI$ui",
        "(I)Ljava/lang/Object;",
        "head-H91voCI$ui",
        "has",
        "has-H91voCI$ui",
        "(I)Z",
        "has$ui",
        "toString",
        "",
        "Differ",
        "Logger",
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
.field private buffer:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;"
        }
    .end annotation
.end field

.field private cachedDiffer:Landroidx/compose/ui/node/NodeChain$Differ;

.field private current:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;"
        }
    .end annotation
.end field

.field private head:Landroidx/compose/ui/Modifier$Node;

.field private final innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

.field private final layoutNode:Landroidx/compose/ui/node/LayoutNode;

.field private logger:Landroidx/compose/ui/node/NodeChain$Logger;

.field private outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

.field private final sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

.field private final stack:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier;",
            ">;"
        }
    .end annotation
.end field

.field private final tail:Landroidx/compose/ui/Modifier$Node;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/node/NodeChain;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/node/LayoutNode;)V
    .registers 7
    .param p1, "layoutNode"    # Landroidx/compose/ui/node/LayoutNode;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    .line 33
    nop

    .line 30
    new-instance v0, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    invoke-direct {v0}, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;-><init>()V

    .line 33
    nop

    .line 779
    move-object v1, v0

    .local v1, "$this$sentinelHead_u24lambda_u240":Landroidx/compose/ui/node/NodeChain$sentinelHead$1;
    const/4 v2, 0x0

    .line 33
    .local v2, "$i$a$-apply-NodeChain$sentinelHead$2":I
    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;->setAggregateChildKindSet$ui(I)V

    .end local v1    # "$this$sentinelHead_u24lambda_u240":Landroidx/compose/ui/node/NodeChain$sentinelHead$1;
    .end local v2    # "$i$a$-apply-NodeChain$sentinelHead$2":I
    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    .line 35
    new-instance v0, Landroidx/compose/ui/node/InnerNodeCoordinator;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v0, v1}, Landroidx/compose/ui/node/InnerNodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;)V

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    .line 36
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 39
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    invoke-virtual {v0}, Landroidx/compose/ui/node/InnerNodeCoordinator;->getTail()Landroidx/compose/ui/node/TailModifierNode;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    .line 40
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 51
    const/16 v0, 0x10

    .local v0, "capacity$iv":I
    const/4 v1, 0x0

    .line 780
    .local v1, "$i$f$MutableVector":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    new-array v3, v0, [Landroidx/compose/ui/Modifier;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 51
    .end local v0    # "capacity$iv":I
    .end local v1    # "$i$f$MutableVector":I
    iput-object v2, p0, Landroidx/compose/ui/node/NodeChain;->stack:Landroidx/compose/runtime/collection/MutableVector;

    .line 28
    return-void
.end method

.method public static final synthetic access$createAndInsertNodeAsChild(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeChain;
    .param p1, "element"    # Landroidx/compose/ui/Modifier$Element;
    .param p2, "parent"    # Landroidx/compose/ui/Modifier$Node;

    .line 28
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/NodeChain;->createAndInsertNodeAsChild(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$detachAndRemoveNode(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeChain;
    .param p1, "node"    # Landroidx/compose/ui/Modifier$Node;

    .line 28
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeChain;->detachAndRemoveNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeChain;

    .line 28
    invoke-direct {p0}, Landroidx/compose/ui/node/NodeChain;->getAggregateChildKindSet()I

    move-result v0

    return v0
.end method

.method public static final synthetic access$getLogger$p(Landroidx/compose/ui/node/NodeChain;)Landroidx/compose/ui/node/NodeChain$Logger;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeChain;

    .line 28
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->logger:Landroidx/compose/ui/node/NodeChain$Logger;

    return-object v0
.end method

.method public static final synthetic access$propagateCoordinator(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeChain;
    .param p1, "start"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "coordinator"    # Landroidx/compose/ui/node/NodeCoordinator;

    .line 28
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/node/NodeChain;->propagateCoordinator(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V

    return-void
.end method

.method public static final synthetic access$updateNode(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V
    .registers 4
    .param p0, "$this"    # Landroidx/compose/ui/node/NodeChain;
    .param p1, "prev"    # Landroidx/compose/ui/Modifier$Element;
    .param p2, "next"    # Landroidx/compose/ui/Modifier$Element;
    .param p3, "node"    # Landroidx/compose/ui/Modifier$Node;

    .line 28
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/node/NodeChain;->updateNode(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    return-void
.end method

.method private final createAndInsertNodeAsChild(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .registers 8
    .param p1, "element"    # Landroidx/compose/ui/Modifier$Element;
    .param p2, "parent"    # Landroidx/compose/ui/Modifier$Node;

    .line 563
    nop

    .line 564
    instance-of v0, p1, Landroidx/compose/ui/node/ModifierNodeElement;

    if-eqz v0, :cond_17

    .line 565
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/node/ModifierNodeElement;

    invoke-virtual {v0}, Landroidx/compose/ui/node/ModifierNodeElement;->create()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move-object v1, v0

    .local v1, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v2, 0x0

    .line 566
    .local v2, "$i$a$-also-NodeChain$createAndInsertNodeAsChild$node$1":I
    invoke-static {v1}, Landroidx/compose/ui/node/NodeKindKt;->calculateNodeKindSetFromIncludingDelegates(Landroidx/compose/ui/Modifier$Node;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/compose/ui/Modifier$Node;->setKindSet$ui(I)V

    .line 567
    nop

    .line 565
    .end local v1    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v2    # "$i$a$-also-NodeChain$createAndInsertNodeAsChild$node$1":I
    goto :goto_1e

    .line 568
    :cond_17
    new-instance v0, Landroidx/compose/ui/node/BackwardsCompatNode;

    invoke-direct {v0, p1}, Landroidx/compose/ui/node/BackwardsCompatNode;-><init>(Landroidx/compose/ui/Modifier$Element;)V

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .line 563
    :goto_1e
    nop

    .line 562
    nop

    .line 570
    .local v0, "node":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    .local v1, "value$iv":Z
    const/4 v3, 0x0

    .line 864
    .local v3, "$i$f$checkPrecondition":I
    if-nez v1, :cond_30

    .line 865
    const/4 v4, 0x0

    .line 571
    .local v4, "$i$a$-checkPrecondition-NodeChain$createAndInsertNodeAsChild$1":I
    nop

    .line 865
    .end local v4    # "$i$a$-checkPrecondition-NodeChain$createAndInsertNodeAsChild$1":I
    const-string v4, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 867
    :cond_30
    nop

    .line 573
    .end local v1    # "value$iv":Z
    .end local v3    # "$i$f$checkPrecondition":I
    invoke-virtual {v0, v2}, Landroidx/compose/ui/Modifier$Node;->setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V

    .line 574
    invoke-direct {p0, v0, p2}, Landroidx/compose/ui/node/NodeChain;->insertChild(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    return-object v1
.end method

.method private final detachAndRemoveNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .registers 3
    .param p1, "node"    # Landroidx/compose/ui/Modifier$Node;

    .line 522
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 526
    invoke-static {p1}, Landroidx/compose/ui/node/NodeKindKt;->autoInvalidateRemovedNode(Landroidx/compose/ui/Modifier$Node;)V

    .line 527
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->runDetachLifecycle$ui()V

    .line 528
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->markAsDetached$ui()V

    .line 530
    :cond_f
    invoke-direct {p0, p1}, Landroidx/compose/ui/node/NodeChain;->removeNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    return-object v0
.end method

.method private final getAggregateChildKindSet()I
    .registers 2

    .line 47
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v0

    return v0
.end method

.method private final getDiffer(Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)Landroidx/compose/ui/node/NodeChain$Differ;
    .registers 14
    .param p1, "head"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "offset"    # I
    .param p3, "before"    # Landroidx/compose/runtime/collection/MutableVector;
    .param p4, "after"    # Landroidx/compose/runtime/collection/MutableVector;
    .param p5, "shouldAttachOnInsert"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier$Node;",
            "I",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;Z)",
            "Landroidx/compose/ui/node/NodeChain$Differ;"
        }
    .end annotation

    .line 360
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->cachedDiffer:Landroidx/compose/ui/node/NodeChain$Differ;

    .line 362
    .local v0, "current":Landroidx/compose/ui/node/NodeChain$Differ;
    if-nez v0, :cond_19

    .line 363
    new-instance v1, Landroidx/compose/ui/node/NodeChain$Differ;

    .line 364
    nop

    .line 365
    nop

    .line 366
    nop

    .line 367
    nop

    .line 369
    nop

    .line 363
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    .end local p1    # "head":Landroidx/compose/ui/Modifier$Node;
    .end local p2    # "offset":I
    .end local p3    # "before":Landroidx/compose/runtime/collection/MutableVector;
    .end local p4    # "after":Landroidx/compose/runtime/collection/MutableVector;
    .end local p5    # "shouldAttachOnInsert":Z
    .local v3, "head":Landroidx/compose/ui/Modifier$Node;
    .local v4, "offset":I
    .local v5, "before":Landroidx/compose/runtime/collection/MutableVector;
    .local v6, "after":Landroidx/compose/runtime/collection/MutableVector;
    .local v7, "shouldAttachOnInsert":Z
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/node/NodeChain$Differ;-><init>(Landroidx/compose/ui/node/NodeChain;Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)V

    .line 371
    move-object p1, v1

    .line 779
    .local p1, "it":Landroidx/compose/ui/node/NodeChain$Differ;
    const/4 p2, 0x0

    .line 371
    .local p2, "$i$a$-also-NodeChain$getDiffer$1":I
    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain;->cachedDiffer:Landroidx/compose/ui/node/NodeChain$Differ;

    .end local p1    # "it":Landroidx/compose/ui/node/NodeChain$Differ;
    .end local p2    # "$i$a$-also-NodeChain$getDiffer$1":I
    goto :goto_31

    .line 373
    .end local v3    # "head":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "offset":I
    .end local v5    # "before":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "after":Landroidx/compose/runtime/collection/MutableVector;
    .end local v7    # "shouldAttachOnInsert":Z
    .local p1, "head":Landroidx/compose/ui/Modifier$Node;
    .local p2, "offset":I
    .restart local p3    # "before":Landroidx/compose/runtime/collection/MutableVector;
    .restart local p4    # "after":Landroidx/compose/runtime/collection/MutableVector;
    .restart local p5    # "shouldAttachOnInsert":Z
    :cond_19
    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    .end local p1    # "head":Landroidx/compose/ui/Modifier$Node;
    .end local p2    # "offset":I
    .end local p3    # "before":Landroidx/compose/runtime/collection/MutableVector;
    .end local p4    # "after":Landroidx/compose/runtime/collection/MutableVector;
    .end local p5    # "shouldAttachOnInsert":Z
    .restart local v3    # "head":Landroidx/compose/ui/Modifier$Node;
    .restart local v4    # "offset":I
    .restart local v5    # "before":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v6    # "after":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v7    # "shouldAttachOnInsert":Z
    move-object p1, v0

    .local p1, "it":Landroidx/compose/ui/node/NodeChain$Differ;
    const/4 p2, 0x0

    .line 374
    .local p2, "$i$a$-also-NodeChain$getDiffer$2":I
    invoke-virtual {p1, v3}, Landroidx/compose/ui/node/NodeChain$Differ;->setNode(Landroidx/compose/ui/Modifier$Node;)V

    .line 375
    invoke-virtual {p1, v4}, Landroidx/compose/ui/node/NodeChain$Differ;->setOffset(I)V

    .line 376
    invoke-virtual {p1, v5}, Landroidx/compose/ui/node/NodeChain$Differ;->setBefore(Landroidx/compose/runtime/collection/MutableVector;)V

    .line 377
    invoke-virtual {p1, v6}, Landroidx/compose/ui/node/NodeChain$Differ;->setAfter(Landroidx/compose/runtime/collection/MutableVector;)V

    .line 378
    invoke-virtual {p1, v7}, Landroidx/compose/ui/node/NodeChain$Differ;->setShouldAttachOnInsert(Z)V

    .line 379
    nop

    .line 373
    .end local p1    # "it":Landroidx/compose/ui/node/NodeChain$Differ;
    .end local p2    # "$i$a$-also-NodeChain$getDiffer$2":I
    move-object v1, v0

    .line 362
    :goto_31
    return-object v1
.end method

.method private final insertChild(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .registers 4
    .param p1, "node"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "parent"    # Landroidx/compose/ui/Modifier$Node;

    .line 589
    invoke-virtual {p2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 590
    .local v0, "theChild":Landroidx/compose/ui/Modifier$Node;
    if-eqz v0, :cond_c

    .line 591
    invoke-virtual {v0, p1}, Landroidx/compose/ui/Modifier$Node;->setParent$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 592
    invoke-virtual {p1, v0}, Landroidx/compose/ui/Modifier$Node;->setChild$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 594
    :cond_c
    invoke-virtual {p2, p1}, Landroidx/compose/ui/Modifier$Node;->setChild$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 595
    invoke-virtual {p1, p2}, Landroidx/compose/ui/Modifier$Node;->setParent$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 596
    return-object p1
.end method

.method private final padChain()Landroidx/compose/ui/Modifier$Node;
    .registers 4

    .line 70
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_9
    const/4 v1, 0x0

    .line 781
    .local v1, "$i$f$checkPrecondition":I
    if-nez v0, :cond_14

    .line 782
    const/4 v2, 0x0

    .line 70
    .local v2, "$i$a$-checkPrecondition-NodeChain$padChain$1":I
    nop

    .line 782
    .end local v2    # "$i$a$-checkPrecondition-NodeChain$padChain$1":I
    const-string/jumbo v2, "padChain called on already padded chain"

    invoke-static {v2}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 784
    :cond_14
    nop

    .line 71
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$checkPrecondition":I
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 72
    .local v0, "currentHead":Landroidx/compose/ui/Modifier$Node;
    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->setParent$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 73
    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;->setChild$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 74
    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    return-object v1
.end method

.method private final propagateCoordinator(Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/node/NodeCoordinator;)V
    .registers 8
    .param p1, "start"    # Landroidx/compose/ui/Modifier$Node;
    .param p2, "coordinator"    # Landroidx/compose/ui/node/NodeCoordinator;

    .line 384
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 385
    .local v0, "node":Landroidx/compose/ui/Modifier$Node;
    :goto_4
    if-eqz v0, :cond_3b

    .line 386
    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    if-ne v0, v1, :cond_1e

    .line 387
    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v1

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {p2, v1}, Landroidx/compose/ui/node/NodeCoordinator;->setWrappedBy$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 388
    iput-object p2, p0, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 389
    goto :goto_3b

    .line 391
    :cond_1e
    const/4 v1, 0x0

    .line 862
    .local v1, "$i$f$getLayout-OLwlOKw":I
    const/4 v2, 0x2

    invoke-static {v2}, Landroidx/compose/ui/node/NodeKind;->constructor-impl(I)I

    move-result v1

    .line 391
    .end local v1    # "$i$f$getLayout-OLwlOKw":I
    nop

    .local v1, "kind$iv":I
    move-object v2, v0

    .local v2, "this_$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v3, 0x0

    .line 863
    .local v3, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_30

    const/4 v4, 0x1

    goto :goto_31

    :cond_30
    const/4 v4, 0x0

    .line 391
    .end local v1    # "kind$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v3    # "$i$f$isKind-H91voCI$ui":I
    :goto_31
    if-nez v4, :cond_3b

    .line 392
    invoke-virtual {v0, p2}, Landroidx/compose/ui/Modifier$Node;->updateCoordinator$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 393
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_4

    .line 395
    :cond_3b
    :goto_3b
    return-void
.end method

.method private final removeNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .registers 5
    .param p1, "node"    # Landroidx/compose/ui/Modifier$Node;

    .line 545
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 546
    .local v0, "child":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 547
    .local v1, "parent":Landroidx/compose/ui/Modifier$Node;
    const/4 v2, 0x0

    if-eqz v0, :cond_11

    .line 548
    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->setParent$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 549
    invoke-virtual {p1, v2}, Landroidx/compose/ui/Modifier$Node;->setChild$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 551
    :cond_11
    if-eqz v1, :cond_19

    .line 552
    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->setChild$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 553
    invoke-virtual {p1, v2}, Landroidx/compose/ui/Modifier$Node;->setParent$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 555
    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v1
.end method

.method private final structuralUpdate(ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V
    .registers 12
    .param p1, "offset"    # I
    .param p2, "before"    # Landroidx/compose/runtime/collection/MutableVector;
    .param p3, "after"    # Landroidx/compose/runtime/collection/MutableVector;
    .param p4, "tail"    # Landroidx/compose/ui/Modifier$Node;
    .param p5, "shouldAttachOnInsert"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/ui/Modifier$Element;",
            ">;",
            "Landroidx/compose/ui/Modifier$Node;",
            "Z)V"
        }
    .end annotation

    .line 516
    move-object v0, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v1, p4

    move v5, p5

    .end local p1    # "offset":I
    .end local p2    # "before":Landroidx/compose/runtime/collection/MutableVector;
    .end local p3    # "after":Landroidx/compose/runtime/collection/MutableVector;
    .end local p4    # "tail":Landroidx/compose/ui/Modifier$Node;
    .end local p5    # "shouldAttachOnInsert":Z
    .local v1, "tail":Landroidx/compose/ui/Modifier$Node;
    .local v2, "offset":I
    .local v3, "before":Landroidx/compose/runtime/collection/MutableVector;
    .local v4, "after":Landroidx/compose/runtime/collection/MutableVector;
    .local v5, "shouldAttachOnInsert":Z
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeChain;->getDiffer(Landroidx/compose/ui/Modifier$Node;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)Landroidx/compose/ui/node/NodeChain$Differ;

    move-result-object p1

    .line 517
    .local p1, "differ":Landroidx/compose/ui/node/NodeChain$Differ;
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result p3

    sub-int/2addr p3, v2

    move-object p4, p1

    check-cast p4, Landroidx/compose/ui/node/DiffCallback;

    invoke-static {p2, p3, p4}, Landroidx/compose/ui/node/MyersDiffKt;->executeDiff(IILandroidx/compose/ui/node/DiffCallback;)V

    .line 518
    invoke-direct {p0}, Landroidx/compose/ui/node/NodeChain;->syncAggregateChildKindSet()V

    .line 519
    return-void
.end method

.method private final syncAggregateChildKindSet()V
    .registers 4

    .line 257
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    .line 258
    .local v0, "node":Landroidx/compose/ui/Modifier$Node;
    const/4 v1, 0x0

    .line 259
    .local v1, "aggregateChildKindSet":I
    :goto_7
    if-eqz v0, :cond_1a

    iget-object v2, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    if-eq v0, v2, :cond_1a

    .line 260
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v2

    or-int/2addr v1, v2

    .line 261
    invoke-virtual {v0, v1}, Landroidx/compose/ui/Modifier$Node;->setAggregateChildKindSet$ui(I)V

    .line 262
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    goto :goto_7

    .line 264
    :cond_1a
    return-void
.end method

.method private final trimChain(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;
    .registers 8
    .param p1, "paddedHead"    # Landroidx/compose/ui/Modifier$Node;

    .line 78
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_8

    move v0, v1

    goto :goto_9

    :cond_8
    move v0, v2

    .local v0, "value$iv":Z
    :goto_9
    const/4 v3, 0x0

    .line 785
    .local v3, "$i$f$checkPrecondition":I
    if-nez v0, :cond_14

    .line 786
    const/4 v4, 0x0

    .line 79
    .local v4, "$i$a$-checkPrecondition-NodeChain$trimChain$1":I
    nop

    .line 786
    .end local v4    # "$i$a$-checkPrecondition-NodeChain$trimChain$1":I
    const-string/jumbo v4, "trimChain called on already trimmed chain"

    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 788
    :cond_14
    nop

    .line 81
    .end local v0    # "value$iv":Z
    .end local v3    # "$i$f$checkPrecondition":I
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    .line 82
    .local v0, "result":Landroidx/compose/ui/Modifier$Node;
    :cond_1f
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/ui/Modifier$Node;->setParent$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 83
    iget-object v4, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;->setChild$ui(Landroidx/compose/ui/Modifier$Node;)V

    .line 84
    iget-object v4, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;->setAggregateChildKindSet$ui(I)V

    .line 85
    iget-object v4, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    invoke-virtual {v4, v3}, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;->updateCoordinator$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 86
    iget-object v3, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    if-eq v0, v3, :cond_38

    goto :goto_39

    :cond_38
    move v1, v2

    .local v1, "value$iv":Z
    :goto_39
    const/4 v2, 0x0

    .line 789
    .local v2, "$i$f$checkPrecondition":I
    if-nez v1, :cond_44

    .line 790
    const/4 v3, 0x0

    .line 86
    .local v3, "$i$a$-checkPrecondition-NodeChain$trimChain$2":I
    nop

    .line 790
    .end local v3    # "$i$a$-checkPrecondition-NodeChain$trimChain$2":I
    const-string/jumbo v3, "trimChain did not update the head"

    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 792
    :cond_44
    nop

    .line 87
    .end local v1    # "value$iv":Z
    .end local v2    # "$i$f$checkPrecondition":I
    return-object v0
.end method

.method private final updateNode(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V
    .registers 6
    .param p1, "prev"    # Landroidx/compose/ui/Modifier$Element;
    .param p2, "next"    # Landroidx/compose/ui/Modifier$Element;
    .param p3, "node"    # Landroidx/compose/ui/Modifier$Node;

    .line 600
    nop

    .line 601
    instance-of v0, p1, Landroidx/compose/ui/node/ModifierNodeElement;

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    instance-of v0, p2, Landroidx/compose/ui/node/ModifierNodeElement;

    if-eqz v0, :cond_1e

    .line 602
    move-object v0, p2

    check-cast v0, Landroidx/compose/ui/node/ModifierNodeElement;

    invoke-static {v0, p3}, Landroidx/compose/ui/node/NodeChainKt;->access$updateUnsafe(Landroidx/compose/ui/node/ModifierNodeElement;Landroidx/compose/ui/Modifier$Node;)V

    .line 603
    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_1a

    .line 607
    invoke-static {p3}, Landroidx/compose/ui/node/NodeKindKt;->autoInvalidateUpdatedNode(Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_3b

    .line 609
    :cond_1a
    invoke-virtual {p3, v1}, Landroidx/compose/ui/Modifier$Node;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    goto :goto_3b

    .line 612
    :cond_1e
    instance-of v0, p3, Landroidx/compose/ui/node/BackwardsCompatNode;

    if-eqz v0, :cond_36

    .line 613
    move-object v0, p3

    check-cast v0, Landroidx/compose/ui/node/BackwardsCompatNode;

    invoke-virtual {v0, p2}, Landroidx/compose/ui/node/BackwardsCompatNode;->setElement(Landroidx/compose/ui/Modifier$Element;)V

    .line 615
    invoke-virtual {p3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 616
    invoke-static {p3}, Landroidx/compose/ui/node/NodeKindKt;->autoInvalidateUpdatedNode(Landroidx/compose/ui/Modifier$Node;)V

    goto :goto_3b

    .line 618
    :cond_32
    invoke-virtual {p3, v1}, Landroidx/compose/ui/Modifier$Node;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    goto :goto_3b

    .line 621
    :cond_36
    const-string v0, "Unknown Modifier.Node type"

    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 623
    :goto_3b
    return-void
.end method


# virtual methods
.method public final synthetic firstFromHead-aLcG6gQ$ui(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 40
    .param p1, "type"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 628
    .local v0, "$i$f$firstFromHead-aLcG6gQ$ui":I
    move/from16 v1, p1

    .local v1, "type$iv":I
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v3, 0x0

    .line 868
    .local v3, "$i$f$headToTail-aLcG6gQ$ui":I
    move v4, v1

    .local v4, "mask$iv$iv":I
    move-object v5, v2

    .local v5, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v6, 0x0

    .line 872
    .local v6, "$i$f$headToTail$ui":I
    invoke-static {v5}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_18c

    .line 873
    move-object v7, v5

    .local v7, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v8, 0x0

    .line 874
    .local v8, "$i$f$headToTail$ui":I
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    .line 875
    .local v9, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_16
    if-eqz v9, :cond_181

    .line 876
    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .local v10, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v11, 0x0

    .line 877
    .local v11, "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv":I
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v4

    if-eqz v12, :cond_15d

    .line 878
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/Modifier$Node;

    .local v12, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 868
    .local v13, "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv":I
    move v14, v1

    .local v14, "kind$iv$iv":I
    move-object v15, v12

    .local v15, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 879
    .local v16, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v17, 0x0

    .local v17, "dispatchToDelegates$iv$iv$iv":Z
    move/from16 v18, v14

    .local v18, "kind$iv$iv$iv":I
    move-object/from16 v19, v15

    .local v19, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v20, 0x0

    .line 880
    .local v20, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v21, 0x0

    .line 881
    .local v21, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .local v22, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v19

    move-object/from16 v36, v22

    move/from16 v22, v0

    move-object/from16 v0, v36

    .line 882
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v22, "$i$f$firstFromHead-aLcG6gQ$ui":I
    :goto_3f
    if-eqz v0, :cond_152

    .line 884
    move/from16 v23, v1

    .end local v1    # "type$iv":I
    .local v23, "type$iv":I
    const/4 v1, 0x3

    move-object/from16 v24, v2

    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v24, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const-string v2, "T"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v1, v0, Ljava/lang/Object;

    if-eqz v1, :cond_64

    .line 885
    move-object v1, v0

    .local v1, "it":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 628
    .local v25, "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$firstFromHead$1":I
    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Boolean;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_61

    return-object v1

    .line 885
    .end local v1    # "it":Ljava/lang/Object;
    .end local v25    # "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$firstFromHead$1":I
    :cond_61
    nop

    .line 886
    const/4 v1, 0x0

    goto :goto_67

    .line 888
    :cond_64
    move-object/from16 v2, p2

    const/4 v1, 0x1

    .line 884
    :goto_67
    nop

    .line 883
    nop

    .line 891
    .local v1, "dispatchAgain$iv$iv$iv":Z
    if-eqz v1, :cond_13a

    move-object/from16 v25, v0

    check-cast v25, Landroidx/compose/ui/Modifier$Node;

    .local v25, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v26, v18

    .local v26, "kind$iv$iv$iv$iv":I
    const/16 v27, 0x0

    .line 892
    .local v27, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v28

    and-int v28, v28, v26

    if-eqz v28, :cond_7e

    const/16 v25, 0x1

    goto :goto_80

    :cond_7e
    const/16 v25, 0x0

    .line 891
    .end local v25    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v26    # "kind$iv$iv$iv$iv":I
    .end local v27    # "$i$f$isKind-H91voCI$ui":I
    :goto_80
    if-eqz v25, :cond_13a

    move/from16 v25, v1

    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .local v25, "dispatchAgain$iv$iv$iv":Z
    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_135

    .line 893
    const/4 v1, 0x0

    .line 894
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v26, v0

    check-cast v26, Landroidx/compose/ui/node/DelegatingNode;

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v27, 0x0

    .line 895
    .local v27, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    .line 896
    .local v28, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_93
    if-eqz v28, :cond_11d

    .line 897
    move-object/from16 v29, v0

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v29, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v28

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 898
    .local v30, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v31, v18

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v0

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 892
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_ae

    const/16 v31, 0x1

    goto :goto_b0

    :cond_ae
    const/16 v31, 0x0

    .line 898
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_b0
    if-eqz v31, :cond_108

    .line 899
    add-int/lit8 v1, v1, 0x1

    .line 900
    const/4 v2, 0x1

    if-ne v1, v2, :cond_c0

    .line 901
    move-object v2, v0

    move-object/from16 v29, v2

    move/from16 v34, v3

    move/from16 v35, v4

    const/4 v4, 0x0

    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_10d

    .line 905
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_c0
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_e1

    const/4 v2, 0x0

    .line 906
    .local v2, "$i$f$mutableVectorOf":I
    nop

    .line 907
    move/from16 v31, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v31, "count$iv$iv$iv":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv":I
    const/16 v32, 0x0

    .line 908
    .local v32, "$i$f$MutableVector":I
    move/from16 v33, v2

    .end local v2    # "$i$f$mutableVectorOf":I
    .local v33, "$i$f$mutableVectorOf":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v34, v3

    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .local v34, "$i$f$headToTail-aLcG6gQ$ui":I
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v35, v4

    const/4 v4, 0x0

    .end local v4    # "mask$iv$iv":I
    .local v35, "mask$iv$iv":I
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 906
    .end local v1    # "capacity$iv$iv$iv$iv$iv":I
    .end local v32    # "$i$f$MutableVector":I
    nop

    .end local v33    # "$i$f$mutableVectorOf":I
    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    goto :goto_e8

    .line 905
    .end local v31    # "count$iv$iv$iv":I
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .local v1, "count$iv$iv$iv":I
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_e1
    move/from16 v31, v1

    move/from16 v34, v3

    move/from16 v35, v4

    const/4 v4, 0x0

    .end local v1    # "count$iv$iv$iv":I
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v31    # "count$iv$iv$iv":I
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v35    # "mask$iv$iv":I
    :goto_e8
    move-object/from16 v21, v2

    .line 909
    move-object/from16 v1, v29

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    .line 910
    .local v1, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_fc

    .line 911
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_f9

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 912
    :cond_f9
    const/4 v2, 0x0

    move-object/from16 v29, v2

    .line 914
    :cond_fc
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_105

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 917
    .end local v1    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_105
    move/from16 v1, v31

    goto :goto_10d

    .line 898
    .end local v31    # "count$iv$iv$iv":I
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .local v1, "count$iv$iv$iv":I
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_108
    move/from16 v34, v3

    move/from16 v35, v4

    const/4 v4, 0x0

    .line 917
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v35    # "mask$iv$iv":I
    :goto_10d
    nop

    .line 897
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 918
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    move-object/from16 v2, p2

    move-object/from16 v0, v29

    move/from16 v3, v34

    move/from16 v4, v35

    goto/16 :goto_93

    .line 920
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_11d
    move-object/from16 v29, v0

    move/from16 v34, v3

    move/from16 v35, v4

    .line 921
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v27    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v28    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v35    # "mask$iv$iv":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_132

    .line 923
    move/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v0, v29

    move/from16 v3, v34

    move/from16 v4, v35

    goto/16 :goto_3f

    .line 921
    :cond_132
    move-object/from16 v0, v29

    goto :goto_140

    .line 891
    .end local v1    # "count$iv$iv$iv":I
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_135
    move/from16 v34, v3

    move/from16 v35, v4

    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v35    # "mask$iv$iv":I
    goto :goto_140

    .end local v25    # "dispatchAgain$iv$iv$iv":Z
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .local v1, "dispatchAgain$iv$iv$iv":Z
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_13a
    move/from16 v25, v1

    move/from16 v34, v3

    move/from16 v35, v4

    .line 926
    .end local v1    # "dispatchAgain$iv$iv$iv":Z
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v25    # "dispatchAgain$iv$iv$iv":Z
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v35    # "mask$iv$iv":I
    :goto_140
    move-object/from16 v1, v21

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v34

    move/from16 v4, v35

    .end local v25    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_3f

    .line 928
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .local v1, "type$iv":I
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_152
    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v34, v3

    move/from16 v35, v4

    .line 879
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v17    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v18    # "kind$iv$iv$iv":I
    .end local v19    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v20    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v35    # "mask$iv$iv":I
    nop

    .line 868
    .end local v14    # "kind$iv$iv":I
    .end local v15    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 878
    .end local v12    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv":I
    goto :goto_167

    .line 877
    .end local v22    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .local v0, "$i$f$firstFromHead-aLcG6gQ$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_15d
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v34, v3

    move/from16 v35, v4

    .line 929
    .end local v0    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v22    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v35    # "mask$iv$iv":I
    :goto_167
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v0

    and-int v0, v0, v35

    if-eqz v0, :cond_196

    .line 930
    nop

    .line 876
    .end local v10    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv":I
    nop

    .line 931
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    move/from16 v0, v22

    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v34

    move/from16 v4, v35

    goto/16 :goto_16

    .line 933
    .end local v22    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .restart local v0    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_181
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v34, v3

    move/from16 v35, v4

    .line 934
    .end local v0    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v8    # "$i$f$headToTail$ui":I
    .end local v9    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v22    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v35    # "mask$iv$iv":I
    goto :goto_196

    .line 872
    .end local v22    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v35    # "mask$iv$iv":I
    .restart local v0    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_18c
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v34, v3

    move/from16 v35, v4

    .line 935
    .end local v0    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v5    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v6    # "$i$f$headToTail$ui":I
    .restart local v22    # "$i$f$firstFromHead-aLcG6gQ$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    :cond_196
    :goto_196
    nop

    .line 629
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v34    # "$i$f$headToTail-aLcG6gQ$ui":I
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHead$ui()Landroidx/compose/ui/Modifier$Node;
    .registers 2

    .line 40
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public final getInnerCoordinator$ui()Landroidx/compose/ui/node/InnerNodeCoordinator;
    .registers 2

    .line 35
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    return-object v0
.end method

.method public final getLayoutNode()Landroidx/compose/ui/node/LayoutNode;
    .registers 2

    .line 28
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final getModifierInfo()Ljava/util/List;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/ModifierInfo;",
            ">;"
        }
    .end annotation

    .line 304
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/node/NodeChain;->current:Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1

    .line 305
    .local v1, "current":Landroidx/compose/runtime/collection/MutableVector;
    :cond_b
    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    .local v2, "capacity$iv":I
    const/4 v3, 0x0

    .line 840
    .local v3, "$i$f$MutableVector":I
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v5, v2, [Landroidx/compose/ui/layout/ModifierInfo;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 305
    .end local v2    # "capacity$iv":I
    .end local v3    # "$i$f$MutableVector":I
    nop

    .line 306
    .local v4, "infoList":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v2, 0x0

    .line 307
    .local v2, "i":I
    move-object/from16 v3, p0

    .local v3, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v5, 0x0

    .line 841
    .local v5, "$i$f$headToTailExclusive$ui":I
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    .line 842
    .local v7, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_21
    if-eqz v7, :cond_94

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v8

    if-eq v7, v8, :cond_94

    .line 843
    move-object v8, v7

    .local v8, "node":Landroidx/compose/ui/Modifier$Node;
    const/4 v9, 0x0

    .line 309
    .local v9, "$i$a$-headToTailExclusive$ui-NodeChain$getModifierInfo$1":I
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v10

    if-eqz v10, :cond_84

    .line 308
    nop

    .line 320
    .local v10, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    invoke-virtual {v10}, Landroidx/compose/ui/node/NodeCoordinator;->getLayer()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v11

    .line 322
    .local v11, "currentNodeLayer":Landroidx/compose/ui/node/OwnedLayer;
    iget-object v12, v0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    invoke-virtual {v12}, Landroidx/compose/ui/node/InnerNodeCoordinator;->getLayer()Landroidx/compose/ui/node/OwnedLayer;

    move-result-object v12

    move-object v13, v12

    .local v13, "it":Landroidx/compose/ui/node/OwnedLayer;
    const/4 v14, 0x0

    .line 336
    .local v14, "$i$a$-takeIf-NodeChain$getModifierInfo$1$innerNodeLayer$1":I
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v15

    .line 337
    .local v15, "localChild":Landroidx/compose/ui/Modifier$Node;
    iget-object v6, v0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    if-ne v15, v6, :cond_52

    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v6

    invoke-virtual {v15}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v0

    if-eq v6, v0, :cond_52

    const/4 v0, 0x1

    goto :goto_53

    :cond_52
    const/4 v0, 0x0

    .line 322
    .end local v13    # "it":Landroidx/compose/ui/node/OwnedLayer;
    .end local v14    # "$i$a$-takeIf-NodeChain$getModifierInfo$1$innerNodeLayer$1":I
    .end local v15    # "localChild":Landroidx/compose/ui/Modifier$Node;
    :goto_53
    if-eqz v0, :cond_56

    goto :goto_57

    :cond_56
    const/4 v12, 0x0

    .line 321
    :goto_57
    nop

    .line 339
    .local v12, "innerNodeLayer":Landroidx/compose/ui/node/OwnedLayer;
    if-nez v11, :cond_5c

    move-object v0, v12

    goto :goto_5d

    :cond_5c
    move-object v0, v11

    .line 340
    .local v0, "layer":Landroidx/compose/ui/node/OwnedLayer;
    :goto_5d
    new-instance v6, Landroidx/compose/ui/layout/ModifierInfo;

    add-int/lit8 v13, v2, 0x1

    .local v2, "index$iv":I
    .local v13, "i":I
    move-object v14, v1

    .local v14, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v15, 0x0

    .line 844
    .local v15, "$i$f$get":I
    move-object/from16 v16, v1

    .end local v1    # "current":Landroidx/compose/runtime/collection/MutableVector;
    .local v16, "current":Landroidx/compose/runtime/collection/MutableVector;
    iget-object v1, v14, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v1, v1, v2

    .end local v2    # "index$iv":I
    .end local v14    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v15    # "$i$f$get":I
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 340
    move-object v2, v10

    check-cast v2, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-direct {v6, v1, v2, v0}, Landroidx/compose/ui/layout/ModifierInfo;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/layout/LayoutCoordinates;Ljava/lang/Object;)V

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v1, v4

    .local v1, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v2, 0x0

    .line 845
    .local v2, "$i$f$plusAssign":I
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 846
    nop

    .line 341
    .end local v1    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v2    # "$i$f$plusAssign":I
    .end local v6    # "element$iv":Ljava/lang/Object;
    nop

    .line 843
    .end local v0    # "layer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v8    # "node":Landroidx/compose/ui/Modifier$Node;
    .end local v9    # "$i$a$-headToTailExclusive$ui-NodeChain$getModifierInfo$1":I
    .end local v10    # "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    .end local v11    # "currentNodeLayer":Landroidx/compose/ui/node/OwnedLayer;
    .end local v12    # "innerNodeLayer":Landroidx/compose/ui/node/OwnedLayer;
    nop

    .line 847
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move v2, v13

    move-object/from16 v1, v16

    goto :goto_21

    .line 309
    .end local v13    # "i":I
    .end local v16    # "current":Landroidx/compose/runtime/collection/MutableVector;
    .local v1, "current":Landroidx/compose/runtime/collection/MutableVector;
    .local v2, "i":I
    .restart local v8    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v9    # "$i$a$-headToTailExclusive$ui-NodeChain$getModifierInfo$1":I
    :cond_84
    move-object/from16 v16, v1

    .end local v1    # "current":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v16    # "current":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v0, 0x0

    .line 310
    .local v0, "$i$a$-requireNotNull-NodeChain$getModifierInfo$1$coordinator$1":I
    nop

    .line 309
    .end local v0    # "$i$a$-requireNotNull-NodeChain$getModifierInfo$1$coordinator$1":I
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "getModifierInfo called on node with no coordinator"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 842
    .end local v8    # "node":Landroidx/compose/ui/Modifier$Node;
    .end local v9    # "$i$a$-headToTailExclusive$ui-NodeChain$getModifierInfo$1":I
    .end local v16    # "current":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v1    # "current":Landroidx/compose/runtime/collection/MutableVector;
    :cond_94
    move-object/from16 v16, v1

    .line 849
    .end local v1    # "current":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v16    # "current":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 342
    .end local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v5    # "$i$f$headToTailExclusive$ui":I
    .end local v7    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->asMutableList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getOuterCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;
    .registers 2

    .line 36
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    return-object v0
.end method

.method public final getTail$ui()Landroidx/compose/ui/Modifier$Node;
    .registers 2

    .line 39
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    return-object v0
.end method

.method public final has$ui(I)Z
    .registers 3
    .param p1, "mask"    # I

    .line 706
    invoke-direct {p0}, Landroidx/compose/ui/node/NodeChain;->getAggregateChildKindSet()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public final has-H91voCI$ui(I)Z
    .registers 3
    .param p1, "type"    # I

    .line 704
    invoke-direct {p0}, Landroidx/compose/ui/node/NodeChain;->getAggregateChildKindSet()I

    move-result v0

    and-int/2addr v0, p1

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public final synthetic head-H91voCI$ui(I)Ljava/lang/Object;
    .registers 40
    .param p1, "type"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 698
    .local v0, "$i$f$head-H91voCI$ui":I
    move/from16 v1, p1

    .local v1, "type$iv":I
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v3, 0x0

    .line 1148
    .local v3, "$i$f$headToTail-aLcG6gQ$ui":I
    move v4, v1

    .local v4, "mask$iv$iv":I
    move-object v5, v2

    .local v5, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v6, 0x0

    .line 1152
    .local v6, "$i$f$headToTail$ui":I
    invoke-static {v5}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_176

    .line 1153
    move-object v7, v5

    .local v7, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v8, 0x0

    .line 1154
    .local v8, "$i$f$headToTail$ui":I
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    .line 1155
    .local v9, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_16
    if-eqz v9, :cond_16b

    .line 1156
    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .local v10, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v11, 0x0

    .line 1157
    .local v11, "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv":I
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v4

    if-eqz v12, :cond_147

    .line 1158
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/Modifier$Node;

    .local v12, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 1148
    .local v13, "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv":I
    move v14, v1

    .local v14, "kind$iv$iv":I
    move-object v15, v12

    .local v15, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 1159
    .local v16, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v17, 0x0

    .local v17, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v18, v15

    .local v18, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v19, v14

    .local v19, "kind$iv$iv$iv":I
    const/16 v20, 0x0

    .line 1160
    .local v20, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v21, 0x0

    .line 1161
    .local v21, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .local v22, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v18

    move-object/from16 v37, v22

    move/from16 v22, v0

    move-object/from16 v0, v37

    .line 1162
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v22, "$i$f$head-H91voCI$ui":I
    :goto_3f
    if-eqz v0, :cond_13c

    .line 1164
    move/from16 v23, v1

    .end local v1    # "type$iv":I
    .local v23, "type$iv":I
    const/4 v1, 0x3

    move-object/from16 v24, v2

    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v24, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const-string v2, "T"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v1, v0, Ljava/lang/Object;

    if-eqz v1, :cond_52

    .line 1165
    move-object v1, v0

    .local v1, "it":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 699
    .local v2, "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$head$1":I
    return-object v1

    .line 1168
    .end local v1    # "it":Ljava/lang/Object;
    .end local v2    # "$i$a$-headToTail-aLcG6gQ$ui-NodeChain$head$1":I
    :cond_52
    nop

    .line 1164
    nop

    .line 1163
    const/4 v1, 0x1

    move v2, v1

    .line 1171
    .local v2, "dispatchAgain$iv$iv$iv":Z
    move-object/from16 v25, v0

    check-cast v25, Landroidx/compose/ui/Modifier$Node;

    .local v25, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v26, v19

    .local v26, "kind$iv$iv$iv$iv":I
    const/16 v27, 0x0

    .line 1172
    .local v27, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v28

    and-int v28, v28, v26

    if-eqz v28, :cond_69

    const/16 v25, 0x1

    goto :goto_6b

    :cond_69
    const/16 v25, 0x0

    .line 1171
    .end local v25    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v26    # "kind$iv$iv$iv$iv":I
    .end local v27    # "$i$f$isKind-H91voCI$ui":I
    :goto_6b
    if-eqz v25, :cond_124

    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_124

    .line 1173
    const/4 v1, 0x0

    .line 1174
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v26, v0

    check-cast v26, Landroidx/compose/ui/node/DelegatingNode;

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v27, 0x0

    .line 1175
    .local v27, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    .line 1176
    .local v28, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_7c
    if-eqz v28, :cond_10a

    .line 1177
    move-object/from16 v29, v0

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v29, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v28

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 1178
    .local v30, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v31, v19

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v0

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 1172
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_97

    const/16 v31, 0x1

    goto :goto_99

    :cond_97
    const/16 v31, 0x0

    .line 1178
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_99
    if-eqz v31, :cond_f3

    .line 1179
    add-int/lit8 v1, v1, 0x1

    .line 1180
    move/from16 v31, v2

    const/4 v2, 0x1

    .end local v2    # "dispatchAgain$iv$iv$iv":Z
    .local v31, "dispatchAgain$iv$iv$iv":Z
    if-ne v1, v2, :cond_ab

    .line 1181
    move-object v2, v0

    move-object/from16 v29, v2

    move/from16 v35, v3

    move/from16 v36, v4

    const/4 v4, 0x0

    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_fa

    .line 1185
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_ab
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_cc

    const/4 v2, 0x0

    .line 1186
    .local v2, "$i$f$mutableVectorOf":I
    nop

    .line 1187
    move/from16 v32, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v32, "count$iv$iv$iv":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 1188
    .local v33, "$i$f$MutableVector":I
    move/from16 v34, v2

    .end local v2    # "$i$f$mutableVectorOf":I
    .local v34, "$i$f$mutableVectorOf":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v35, v3

    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .local v35, "$i$f$headToTail-aLcG6gQ$ui":I
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v36, v4

    const/4 v4, 0x0

    .end local v4    # "mask$iv$iv":I
    .local v36, "mask$iv$iv":I
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1186
    .end local v1    # "capacity$iv$iv$iv$iv$iv":I
    .end local v33    # "$i$f$MutableVector":I
    nop

    .end local v34    # "$i$f$mutableVectorOf":I
    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    goto :goto_d3

    .line 1185
    .end local v32    # "count$iv$iv$iv":I
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v1, "count$iv$iv$iv":I
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_cc
    move/from16 v32, v1

    move/from16 v35, v3

    move/from16 v36, v4

    const/4 v4, 0x0

    .end local v1    # "count$iv$iv$iv":I
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v32    # "count$iv$iv$iv":I
    .restart local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    :goto_d3
    move-object/from16 v21, v2

    .line 1189
    move-object/from16 v1, v29

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    .line 1190
    .local v1, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_e7

    .line 1191
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_e4

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1192
    :cond_e4
    const/4 v2, 0x0

    move-object/from16 v29, v2

    .line 1194
    :cond_e7
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_f0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1197
    .end local v1    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_f0
    move/from16 v1, v32

    goto :goto_fa

    .line 1178
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v32    # "count$iv$iv$iv":I
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v1, "count$iv$iv$iv":I
    .local v2, "dispatchAgain$iv$iv$iv":Z
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_f3
    move/from16 v31, v2

    move/from16 v35, v3

    move/from16 v36, v4

    const/4 v4, 0x0

    .line 1197
    .end local v2    # "dispatchAgain$iv$iv$iv":Z
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    :goto_fa
    nop

    .line 1177
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1198
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    move-object/from16 v0, v29

    move/from16 v2, v31

    move/from16 v3, v35

    move/from16 v4, v36

    goto/16 :goto_7c

    .line 1200
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "dispatchAgain$iv$iv$iv":Z
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_10a
    move-object/from16 v29, v0

    move/from16 v31, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1201
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "dispatchAgain$iv$iv$iv":Z
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v27    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v28    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_121

    .line 1203
    move/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v0, v29

    move/from16 v3, v35

    move/from16 v4, v36

    goto/16 :goto_3f

    .line 1201
    :cond_121
    move-object/from16 v0, v29

    goto :goto_12a

    .line 1171
    .end local v1    # "count$iv$iv$iv":I
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "dispatchAgain$iv$iv$iv":Z
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_124
    move/from16 v31, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1206
    .end local v2    # "dispatchAgain$iv$iv$iv":Z
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    :goto_12a
    move-object/from16 v1, v21

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v35

    move/from16 v4, v36

    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_3f

    .line 1208
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v1, "type$iv":I
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_13c
    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1159
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v17    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v18    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "kind$iv$iv$iv":I
    .end local v20    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    nop

    .line 1148
    .end local v14    # "kind$iv$iv":I
    .end local v15    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1158
    .end local v12    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$a$-headToTail$ui-NodeChain$headToTail$1$iv":I
    goto :goto_151

    .line 1157
    .end local v22    # "$i$f$head-H91voCI$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v0, "$i$f$head-H91voCI$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_147
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1209
    .end local v0    # "$i$f$head-H91voCI$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v22    # "$i$f$head-H91voCI$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    :goto_151
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v0

    and-int v0, v0, v36

    if-eqz v0, :cond_180

    .line 1210
    nop

    .line 1156
    .end local v10    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv$iv":I
    nop

    .line 1211
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    move/from16 v0, v22

    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v35

    move/from16 v4, v36

    goto/16 :goto_16

    .line 1213
    .end local v22    # "$i$f$head-H91voCI$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .restart local v0    # "$i$f$head-H91voCI$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_16b
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1214
    .end local v0    # "$i$f$head-H91voCI$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v8    # "$i$f$headToTail$ui":I
    .end local v9    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v22    # "$i$f$head-H91voCI$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    goto :goto_180

    .line 1152
    .end local v22    # "$i$f$head-H91voCI$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .restart local v0    # "$i$f$head-H91voCI$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_176
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1215
    .end local v0    # "$i$f$head-H91voCI$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v5    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v6    # "$i$f$headToTail$ui":I
    .restart local v22    # "$i$f$head-H91voCI$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    :cond_180
    :goto_180
    nop

    .line 701
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$headToTail-aLcG6gQ$ui":I
    const/4 v0, 0x0

    return-object v0
.end method

.method public final headToTail$ui(ILkotlin/jvm/functions/Function1;)V
    .registers 10
    .param p1, "mask"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 637
    .local v0, "$i$f$headToTail$ui":I
    invoke-static {p0}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v1

    and-int/2addr v1, p1

    if-nez v1, :cond_9

    return-void

    .line 638
    :cond_9
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v2, 0x0

    .line 999
    .local v2, "$i$f$headToTail$ui":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    .line 1000
    .local v3, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_f
    if-eqz v3, :cond_2c

    .line 1001
    move-object v4, v3

    .local v4, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v5, 0x0

    .line 639
    .local v5, "$i$a$-headToTail$ui-NodeChain$headToTail$2":I
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_1d

    .line 640
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    :cond_1d
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v6

    and-int/2addr v6, p1

    if-nez v6, :cond_25

    return-void

    .line 643
    :cond_25
    nop

    .line 1001
    .end local v4    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "$i$a$-headToTail$ui-NodeChain$headToTail$2":I
    nop

    .line 1002
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_f

    .line 1004
    :cond_2c
    nop

    .line 644
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v2    # "$i$f$headToTail$ui":I
    .end local v3    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    return-void
.end method

.method public final headToTail$ui(Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 654
    .local v0, "$i$f$headToTail$ui":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 655
    .local v1, "node":Landroidx/compose/ui/Modifier$Node;
    :goto_5
    if-eqz v1, :cond_f

    .line 656
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_5

    .line 659
    :cond_f
    return-void
.end method

.method public final synthetic headToTail-aLcG6gQ$ui(ILkotlin/jvm/functions/Function1;)V
    .registers 38
    .param p1, "type"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 633
    .local v0, "$i$f$headToTail-aLcG6gQ$ui":I
    move/from16 v1, p1

    .local v1, "mask$iv":I
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v3, 0x0

    .line 936
    .local v3, "$i$f$headToTail$ui":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_15a

    .line 937
    move-object v4, v2

    .local v4, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v5, 0x0

    .line 938
    .local v5, "$i$f$headToTail$ui":I
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    .line 939
    .local v6, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_13
    if-eqz v6, :cond_151

    .line 940
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .local v7, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v8, 0x0

    .line 941
    .local v8, "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv":I
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_131

    .line 942
    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/Modifier$Node;

    .local v9, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v10, 0x0

    .line 633
    .local v10, "$i$a$-headToTail$ui-NodeChain$headToTail$1":I
    move/from16 v11, p1

    .local v11, "kind$iv":I
    move-object v12, v9

    .local v12, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 943
    .local v13, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v14, 0x0

    .local v14, "dispatchToDelegates$iv$iv":Z
    move-object v15, v12

    .local v15, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v16, v11

    .local v16, "kind$iv$iv":I
    const/16 v17, 0x0

    .line 944
    .local v17, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v18, 0x0

    .line 945
    .local v18, "stack$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .local v19, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v15

    move-object/from16 v34, v19

    move/from16 v19, v0

    move-object/from16 v0, v34

    .line 946
    .local v0, "node$iv$iv":Ljava/lang/Object;
    .local v19, "$i$f$headToTail-aLcG6gQ$ui":I
    :goto_3a
    if-eqz v0, :cond_128

    .line 948
    move/from16 v20, v1

    .end local v1    # "mask$iv":I
    .local v20, "mask$iv":I
    const/4 v1, 0x3

    move-object/from16 v21, v2

    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v21, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const-string v2, "T"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v1, v0, Ljava/lang/Object;

    if-eqz v1, :cond_52

    .line 949
    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 950
    const/16 v22, 0x0

    goto :goto_56

    .line 952
    :cond_52
    move-object/from16 v1, p2

    const/16 v22, 0x1

    .line 948
    :goto_56
    nop

    .line 947
    nop

    .line 955
    .local v22, "dispatchAgain$iv$iv":Z
    if-eqz v22, :cond_116

    move-object/from16 v23, v0

    check-cast v23, Landroidx/compose/ui/Modifier$Node;

    .local v23, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v24, v16

    .local v24, "kind$iv$iv$iv":I
    const/16 v25, 0x0

    .line 956
    .local v25, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v26

    and-int v26, v26, v24

    if-eqz v26, :cond_6d

    const/16 v23, 0x1

    goto :goto_6f

    :cond_6d
    const/16 v23, 0x0

    .line 955
    .end local v23    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv$iv":I
    .end local v25    # "$i$f$isKind-H91voCI$ui":I
    :goto_6f
    if-eqz v23, :cond_116

    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_116

    .line 957
    const/4 v2, 0x0

    .line 958
    .local v2, "count$iv$iv":I
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/ui/node/DelegatingNode;

    .local v24, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v25, 0x0

    .line 959
    .local v25, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    .line 960
    .local v26, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_80
    if-eqz v26, :cond_102

    .line 961
    move-object/from16 v27, v0

    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .local v27, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v26

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .local v0, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 962
    .local v28, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v29, v16

    .local v29, "kind$iv$iv$iv":I
    move-object/from16 v30, v0

    .local v30, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 956
    .local v31, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v32

    and-int v32, v32, v29

    if-eqz v32, :cond_9b

    const/16 v29, 0x1

    goto :goto_9d

    :cond_9b
    const/16 v29, 0x0

    .line 962
    .end local v29    # "kind$iv$iv$iv":I
    .end local v30    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$f$isKind-H91voCI$ui":I
    :goto_9d
    if-eqz v29, :cond_f1

    .line 963
    add-int/lit8 v2, v2, 0x1

    .line 964
    const/4 v1, 0x1

    if-ne v2, v1, :cond_a8

    .line 965
    move-object v1, v0

    move/from16 v32, v3

    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv":Ljava/lang/Object;
    goto :goto_f5

    .line 969
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .restart local v27    # "node$iv$iv":Ljava/lang/Object;
    :cond_a8
    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_c9

    const/4 v1, 0x0

    .line 970
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 971
    move/from16 v29, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v29, "$i$f$mutableVectorOf":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv":I
    const/16 v30, 0x0

    .line 972
    .local v30, "$i$f$MutableVector":I
    move/from16 v31, v2

    .end local v2    # "count$iv$iv":I
    .local v31, "count$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v32, v3

    .end local v3    # "$i$f$headToTail$ui":I
    .local v32, "$i$f$headToTail$ui":I
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v33, v1

    const/4 v1, 0x0

    .end local v1    # "capacity$iv$iv$iv$iv":I
    .local v33, "capacity$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 970
    .end local v30    # "$i$f$MutableVector":I
    .end local v33    # "capacity$iv$iv$iv$iv":I
    nop

    .end local v29    # "$i$f$mutableVectorOf":I
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    goto :goto_cf

    .line 969
    .end local v31    # "count$iv$iv":I
    .end local v32    # "$i$f$headToTail$ui":I
    .restart local v2    # "count$iv$iv":I
    .restart local v3    # "$i$f$headToTail$ui":I
    :cond_c9
    move/from16 v31, v2

    move/from16 v32, v3

    move-object v2, v1

    const/4 v1, 0x0

    .end local v2    # "count$iv$iv":I
    .end local v3    # "$i$f$headToTail$ui":I
    .restart local v31    # "count$iv$iv":I
    .restart local v32    # "$i$f$headToTail$ui":I
    :goto_cf
    move-object/from16 v18, v2

    .line 973
    move-object/from16 v2, v27

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 974
    .local v2, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_e2

    .line 975
    move-object/from16 v3, v18

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_e0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 976
    :cond_e0
    const/4 v3, 0x0

    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv":Ljava/lang/Object;
    goto :goto_e4

    .line 974
    .end local v3    # "node$iv$iv":Ljava/lang/Object;
    .restart local v27    # "node$iv$iv":Ljava/lang/Object;
    :cond_e2
    move-object/from16 v3, v27

    .line 978
    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv":Ljava/lang/Object;
    :goto_e4
    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_ed

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 981
    .end local v2    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_ed
    move-object v1, v3

    move/from16 v2, v31

    goto :goto_f5

    .line 962
    .end local v31    # "count$iv$iv":I
    .end local v32    # "$i$f$headToTail$ui":I
    .local v2, "count$iv$iv":I
    .local v3, "$i$f$headToTail$ui":I
    .restart local v27    # "node$iv$iv":Ljava/lang/Object;
    :cond_f1
    move/from16 v32, v3

    .end local v3    # "$i$f$headToTail$ui":I
    .restart local v32    # "$i$f$headToTail$ui":I
    move-object/from16 v1, v27

    .line 981
    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv":Ljava/lang/Object;
    :goto_f5
    nop

    .line 961
    .end local v0    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 982
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    move-object v0, v1

    move/from16 v3, v32

    move-object/from16 v1, p2

    goto/16 :goto_80

    .line 984
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .end local v32    # "$i$f$headToTail$ui":I
    .local v0, "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$headToTail$ui":I
    :cond_102
    move-object/from16 v27, v0

    move/from16 v32, v3

    .line 985
    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$headToTail$ui":I
    .end local v24    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v25    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v26    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v27    # "node$iv$iv":Ljava/lang/Object;
    .restart local v32    # "$i$f$headToTail$ui":I
    const/4 v1, 0x1

    if-ne v2, v1, :cond_113

    .line 987
    move/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v27

    move/from16 v3, v32

    goto/16 :goto_3a

    .line 985
    :cond_113
    move-object/from16 v0, v27

    goto :goto_118

    .line 955
    .end local v2    # "count$iv$iv":I
    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .end local v32    # "$i$f$headToTail$ui":I
    .restart local v0    # "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$headToTail$ui":I
    :cond_116
    move/from16 v32, v3

    .line 990
    .end local v3    # "$i$f$headToTail$ui":I
    .restart local v32    # "$i$f$headToTail$ui":I
    :goto_118
    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v20

    move-object/from16 v2, v21

    move/from16 v3, v32

    .end local v22    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_3a

    .line 992
    .end local v20    # "mask$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v32    # "$i$f$headToTail$ui":I
    .local v1, "mask$iv":I
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail$ui":I
    :cond_128
    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v32, v3

    .line 943
    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .end local v1    # "mask$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail$ui":I
    .end local v14    # "dispatchToDelegates$iv$iv":Z
    .end local v15    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "kind$iv$iv":I
    .end local v17    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v18    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v20    # "mask$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v32    # "$i$f$headToTail$ui":I
    nop

    .line 633
    .end local v11    # "kind$iv":I
    .end local v12    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 942
    .end local v9    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v10    # "$i$a$-headToTail$ui-NodeChain$headToTail$1":I
    goto :goto_139

    .line 941
    .end local v19    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v20    # "mask$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v32    # "$i$f$headToTail$ui":I
    .local v0, "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v1    # "mask$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail$ui":I
    :cond_131
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v32, v3

    .line 993
    .end local v0    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v1    # "mask$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail$ui":I
    .restart local v19    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v20    # "mask$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v32    # "$i$f$headToTail$ui":I
    :goto_139
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getAggregateChildKindSet$ui()I

    move-result v0

    and-int v0, v0, v20

    if-eqz v0, :cond_162

    .line 994
    nop

    .line 940
    .end local v7    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "$i$a$-headToTail$ui-NodeChain$headToTail$2$iv":I
    nop

    .line 995
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move/from16 v0, v19

    move/from16 v1, v20

    move-object/from16 v2, v21

    move/from16 v3, v32

    goto/16 :goto_13

    .line 997
    .end local v19    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v20    # "mask$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v32    # "$i$f$headToTail$ui":I
    .restart local v0    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v1    # "mask$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail$ui":I
    :cond_151
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v32, v3

    .line 998
    .end local v0    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v1    # "mask$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail$ui":I
    .end local v4    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v5    # "$i$f$headToTail$ui":I
    .end local v6    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v19    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v20    # "mask$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v32    # "$i$f$headToTail$ui":I
    goto :goto_162

    .line 936
    .end local v19    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v20    # "mask$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v32    # "$i$f$headToTail$ui":I
    .restart local v0    # "$i$f$headToTail-aLcG6gQ$ui":I
    .restart local v1    # "mask$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$headToTail$ui":I
    :cond_15a
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v32, v3

    .line 634
    .end local v0    # "$i$f$headToTail-aLcG6gQ$ui":I
    .end local v1    # "mask$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$headToTail$ui":I
    .restart local v19    # "$i$f$headToTail-aLcG6gQ$ui":I
    :cond_162
    :goto_162
    return-void
.end method

.method public final headToTailExclusive$ui(Lkotlin/jvm/functions/Function1;)V
    .registers 5
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 662
    .local v0, "$i$f$headToTailExclusive$ui":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 663
    .local v1, "node":Landroidx/compose/ui/Modifier$Node;
    :goto_5
    if-eqz v1, :cond_15

    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    if-eq v1, v2, :cond_15

    .line 664
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_5

    .line 667
    :cond_15
    return-void
.end method

.method public final isUpdating$ui()Z
    .registers 2

    .line 44
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->sentinelHead:Landroidx/compose/ui/node/NodeChain$sentinelHead$1;

    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain$sentinelHead$1;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final markAsAttached()V
    .registers 6

    .line 274
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v1, 0x0

    .line 828
    .local v1, "$i$f$headToTail$ui":I
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 829
    .local v2, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_6
    if-eqz v2, :cond_13

    .line 830
    move-object v3, v2

    .local v3, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v4, 0x0

    .line 274
    .local v4, "$i$a$-headToTail$ui-NodeChain$markAsAttached$1":I
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->markAsAttached$ui()V

    .line 830
    .end local v3    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "$i$a$-headToTail$ui-NodeChain$markAsAttached$1":I
    nop

    .line 831
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_6

    .line 833
    :cond_13
    nop

    .line 275
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "$i$f$headToTail$ui":I
    .end local v2    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    return-void
.end method

.method public final markAsDetached$ui()V
    .registers 7

    .line 346
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v1, 0x0

    .line 850
    .local v1, "$i$f$tailToHead$ui":I
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 851
    .local v2, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_6
    if-eqz v2, :cond_19

    .line 852
    move-object v3, v2

    .local v3, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v4, 0x0

    .line 346
    .local v4, "$i$a$-tailToHead$ui-NodeChain$markAsDetached$1":I
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->markAsDetached$ui()V

    .line 852
    .end local v3    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "$i$a$-tailToHead$ui-NodeChain$markAsDetached$1":I
    :cond_13
    nop

    .line 853
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_6

    .line 855
    :cond_19
    nop

    .line 347
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "$i$f$tailToHead$ui":I
    .end local v2    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    return-void
.end method

.method public final resetState$ui()V
    .registers 7

    .line 215
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v1, 0x0

    .line 822
    .local v1, "$i$f$tailToHead$ui":I
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 823
    .local v2, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_6
    if-eqz v2, :cond_19

    .line 824
    move-object v3, v2

    .local v3, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v4, 0x0

    .line 215
    .local v4, "$i$a$-tailToHead$ui-NodeChain$resetState$1":I
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->reset$ui()V

    .line 824
    .end local v3    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "$i$a$-tailToHead$ui-NodeChain$resetState$1":I
    :cond_13
    nop

    .line 825
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_6

    .line 827
    :cond_19
    nop

    .line 216
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "$i$f$tailToHead$ui":I
    .end local v2    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->runDetachLifecycle$ui()V

    .line 217
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->markAsDetached$ui()V

    .line 218
    return-void
.end method

.method public final runAttachLifecycle()V
    .registers 7

    .line 282
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v1, 0x0

    .line 834
    .local v1, "$i$f$headToTail$ui":I
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 835
    .local v2, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_6
    if-eqz v2, :cond_2d

    .line 836
    move-object v3, v2

    .local v3, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v4, 0x0

    .line 283
    .local v4, "$i$a$-headToTail$ui-NodeChain$runAttachLifecycle$1":I
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->runAttachLifecycle$ui()V

    .line 284
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getInsertedNodeAwaitingAttachForInvalidation$ui()Z

    move-result v5

    if-eqz v5, :cond_16

    .line 285
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKindKt;->autoInvalidateInsertedNode(Landroidx/compose/ui/Modifier$Node;)V

    .line 287
    :cond_16
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getUpdatedNodeAwaitingAttachForInvalidation$ui()Z

    move-result v5

    if-eqz v5, :cond_1f

    .line 288
    invoke-static {v3}, Landroidx/compose/ui/node/NodeKindKt;->autoInvalidateUpdatedNode(Landroidx/compose/ui/Modifier$Node;)V

    .line 294
    :cond_1f
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroidx/compose/ui/Modifier$Node;->setInsertedNodeAwaitingAttachForInvalidation$ui(Z)V

    .line 295
    invoke-virtual {v3, v5}, Landroidx/compose/ui/Modifier$Node;->setUpdatedNodeAwaitingAttachForInvalidation$ui(Z)V

    .line 296
    nop

    .line 836
    .end local v3    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "$i$a$-headToTail$ui-NodeChain$runAttachLifecycle$1":I
    nop

    .line 837
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_6

    .line 839
    :cond_2d
    nop

    .line 297
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "$i$f$headToTail$ui":I
    .end local v2    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    return-void
.end method

.method public final runDetachLifecycle$ui()V
    .registers 7

    .line 350
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v1, 0x0

    .line 856
    .local v1, "$i$f$tailToHead$ui":I
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    .line 857
    .local v2, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_6
    if-eqz v2, :cond_19

    .line 858
    move-object v3, v2

    .local v3, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v4, 0x0

    .line 350
    .local v4, "$i$a$-tailToHead$ui-NodeChain$runDetachLifecycle$1":I
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->isAttached()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->runDetachLifecycle$ui()V

    .line 858
    .end local v3    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v4    # "$i$a$-tailToHead$ui-NodeChain$runDetachLifecycle$1":I
    :cond_13
    nop

    .line 859
    invoke-virtual {v2}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v2

    goto :goto_6

    .line 861
    :cond_19
    nop

    .line 351
    .end local v0    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v1    # "$i$f$tailToHead$ui":I
    .end local v2    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    return-void
.end method

.method public final syncCoordinators()V
    .registers 6

    .line 221
    iget-object v0, p0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .line 222
    .local v0, "coordinator":Landroidx/compose/ui/node/NodeCoordinator;
    iget-object v1, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 223
    .local v1, "node":Landroidx/compose/ui/Modifier$Node;
    :goto_a
    if-eqz v1, :cond_57

    .line 224
    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->asLayoutModifierNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/node/LayoutModifierNode;

    move-result-object v2

    .line 225
    .local v2, "layoutmod":Landroidx/compose/ui/node/LayoutModifierNode;
    if-eqz v2, :cond_4f

    .line 227
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    if-eqz v3, :cond_32

    .line 228
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v3

    const-string/jumbo v4, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;

    .line 229
    .local v3, "c":Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->getLayoutModifierNode()Landroidx/compose/ui/node/LayoutModifierNode;

    move-result-object v4

    .line 230
    .local v4, "prevNode":Landroidx/compose/ui/node/LayoutModifierNode;
    invoke-virtual {v3, v2}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->setLayoutModifierNode$ui(Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 231
    if-eq v4, v1, :cond_30

    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->onLayoutModifierNodeChanged()V

    .line 232
    :cond_30
    nop

    .end local v3    # "c":Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;
    .end local v4    # "prevNode":Landroidx/compose/ui/node/LayoutModifierNode;
    goto :goto_40

    .line 234
    :cond_32
    new-instance v3, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;

    iget-object v4, p0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v3, v4, v2}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;-><init>(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/LayoutModifierNode;)V

    .line 235
    .restart local v3    # "c":Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v1, v4}, Landroidx/compose/ui/Modifier$Node;->updateCoordinator$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 236
    nop

    .line 227
    .end local v3    # "c":Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;
    :goto_40
    nop

    .line 226
    nop

    .line 238
    .local v3, "next":Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/node/NodeCoordinator;

    invoke-virtual {v0, v4}, Landroidx/compose/ui/node/NodeCoordinator;->setWrappedBy$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 239
    invoke-virtual {v3, v0}, Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;->setWrapped$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 240
    move-object v0, v3

    check-cast v0, Landroidx/compose/ui/node/NodeCoordinator;

    .end local v3    # "next":Landroidx/compose/ui/node/LayoutModifierNodeCoordinator;
    goto :goto_52

    .line 242
    :cond_4f
    invoke-virtual {v1, v0}, Landroidx/compose/ui/Modifier$Node;->updateCoordinator$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 244
    :goto_52
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .end local v2    # "layoutmod":Landroidx/compose/ui/node/LayoutModifierNode;
    goto :goto_a

    .line 246
    :cond_57
    iget-object v2, p0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v2

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v2

    goto :goto_65

    :cond_64
    const/4 v2, 0x0

    :goto_65
    invoke-virtual {v0, v2}, Landroidx/compose/ui/node/NodeCoordinator;->setWrappedBy$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 247
    iput-object v0, p0, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    .line 248
    return-void
.end method

.method public final synthetic tail-H91voCI$ui(I)Ljava/lang/Object;
    .registers 40
    .param p1, "type"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 691
    .local v0, "$i$f$tail-H91voCI$ui":I
    move/from16 v1, p1

    .local v1, "type$iv":I
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v3, 0x0

    .line 1077
    .local v3, "$i$f$tailToHead-aLcG6gQ$ui":I
    move v4, v1

    .local v4, "mask$iv$iv":I
    move-object v5, v2

    .local v5, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v6, 0x0

    .line 1081
    .local v6, "$i$f$tailToHead$ui":I
    invoke-static {v5}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v7

    and-int/2addr v7, v4

    if-eqz v7, :cond_16e

    .line 1082
    move-object v7, v5

    .local v7, "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v8, 0x0

    .line 1090
    .local v8, "$i$f$tailToHead$ui":I
    invoke-virtual {v7}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    .line 1091
    .local v9, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_16
    if-eqz v9, :cond_163

    .line 1092
    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/Modifier$Node;

    .local v10, "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v11, 0x0

    .line 1083
    .local v11, "$i$a$-tailToHead$ui-NodeChain$tailToHead$2$iv$iv":I
    invoke-virtual {v10}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v12

    and-int/2addr v12, v4

    if-eqz v12, :cond_147

    .line 1084
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/Modifier$Node;

    .local v12, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 1077
    .local v13, "$i$a$-tailToHead$ui-NodeChain$tailToHead$1$iv":I
    move v14, v1

    .local v14, "kind$iv$iv":I
    move-object v15, v12

    .local v15, "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v16, 0x0

    .line 1093
    .local v16, "$i$f$dispatchForKind-6rFNWt0":I
    const/16 v17, 0x0

    .local v17, "dispatchToDelegates$iv$iv$iv":Z
    move-object/from16 v18, v15

    .local v18, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v19, v14

    .local v19, "kind$iv$iv$iv":I
    const/16 v20, 0x0

    .line 1094
    .local v20, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v21, 0x0

    .line 1095
    .local v21, "stack$iv$iv$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .local v22, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v18

    move-object/from16 v37, v22

    move/from16 v22, v0

    move-object/from16 v0, v37

    .line 1096
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .local v22, "$i$f$tail-H91voCI$ui":I
    :goto_3f
    if-eqz v0, :cond_13c

    .line 1098
    move/from16 v23, v1

    .end local v1    # "type$iv":I
    .local v23, "type$iv":I
    const/4 v1, 0x3

    move-object/from16 v24, v2

    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v24, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const-string v2, "T"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v1, v0, Ljava/lang/Object;

    if-eqz v1, :cond_52

    .line 1099
    move-object v1, v0

    .local v1, "it":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 692
    .local v2, "$i$a$-tailToHead-aLcG6gQ$ui-NodeChain$tail$1":I
    return-object v1

    .line 1102
    .end local v1    # "it":Ljava/lang/Object;
    .end local v2    # "$i$a$-tailToHead-aLcG6gQ$ui-NodeChain$tail$1":I
    :cond_52
    nop

    .line 1098
    nop

    .line 1097
    const/4 v1, 0x1

    move v2, v1

    .line 1105
    .local v2, "dispatchAgain$iv$iv$iv":Z
    move-object/from16 v25, v0

    check-cast v25, Landroidx/compose/ui/Modifier$Node;

    .local v25, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v26, v19

    .local v26, "kind$iv$iv$iv$iv":I
    const/16 v27, 0x0

    .line 1106
    .local v27, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v28

    and-int v28, v28, v26

    if-eqz v28, :cond_69

    const/16 v25, 0x1

    goto :goto_6b

    :cond_69
    const/16 v25, 0x0

    .line 1105
    .end local v25    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v26    # "kind$iv$iv$iv$iv":I
    .end local v27    # "$i$f$isKind-H91voCI$ui":I
    :goto_6b
    if-eqz v25, :cond_124

    instance-of v1, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v1, :cond_124

    .line 1107
    const/4 v1, 0x0

    .line 1108
    .local v1, "count$iv$iv$iv":I
    move-object/from16 v26, v0

    check-cast v26, Landroidx/compose/ui/node/DelegatingNode;

    .local v26, "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v27, 0x0

    .line 1109
    .local v27, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    .line 1110
    .local v28, "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_7c
    if-eqz v28, :cond_10a

    .line 1111
    move-object/from16 v29, v0

    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v29, "node$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v28

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .local v0, "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v30, 0x0

    .line 1112
    .local v30, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    move/from16 v31, v19

    .local v31, "kind$iv$iv$iv$iv":I
    move-object/from16 v32, v0

    .local v32, "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v33, 0x0

    .line 1106
    .local v33, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v34

    and-int v34, v34, v31

    if-eqz v34, :cond_97

    const/16 v31, 0x1

    goto :goto_99

    :cond_97
    const/16 v31, 0x0

    .line 1112
    .end local v31    # "kind$iv$iv$iv$iv":I
    .end local v32    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v33    # "$i$f$isKind-H91voCI$ui":I
    :goto_99
    if-eqz v31, :cond_f3

    .line 1113
    add-int/lit8 v1, v1, 0x1

    .line 1114
    move/from16 v31, v2

    const/4 v2, 0x1

    .end local v2    # "dispatchAgain$iv$iv$iv":Z
    .local v31, "dispatchAgain$iv$iv$iv":Z
    if-ne v1, v2, :cond_ab

    .line 1115
    move-object v2, v0

    move-object/from16 v29, v2

    move/from16 v35, v3

    move/from16 v36, v4

    const/4 v4, 0x0

    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .local v2, "node$iv$iv$iv":Ljava/lang/Object;
    goto :goto_fa

    .line 1119
    .end local v2    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    :cond_ab
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v2, :cond_cc

    const/4 v2, 0x0

    .line 1120
    .local v2, "$i$f$mutableVectorOf":I
    nop

    .line 1121
    move/from16 v32, v1

    .end local v1    # "count$iv$iv$iv":I
    .local v32, "count$iv$iv$iv":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv$iv":I
    const/16 v33, 0x0

    .line 1122
    .local v33, "$i$f$MutableVector":I
    move/from16 v34, v2

    .end local v2    # "$i$f$mutableVectorOf":I
    .local v34, "$i$f$mutableVectorOf":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v35, v3

    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .local v35, "$i$f$tailToHead-aLcG6gQ$ui":I
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v36, v4

    const/4 v4, 0x0

    .end local v4    # "mask$iv$iv":I
    .local v36, "mask$iv$iv":I
    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1120
    .end local v1    # "capacity$iv$iv$iv$iv$iv":I
    .end local v33    # "$i$f$MutableVector":I
    nop

    .end local v34    # "$i$f$mutableVectorOf":I
    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    goto :goto_d3

    .line 1119
    .end local v32    # "count$iv$iv$iv":I
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v1, "count$iv$iv$iv":I
    .restart local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_cc
    move/from16 v32, v1

    move/from16 v35, v3

    move/from16 v36, v4

    const/4 v4, 0x0

    .end local v1    # "count$iv$iv$iv":I
    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v32    # "count$iv$iv$iv":I
    .restart local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    :goto_d3
    move-object/from16 v21, v2

    .line 1123
    move-object/from16 v1, v29

    check-cast v1, Landroidx/compose/ui/Modifier$Node;

    .line 1124
    .local v1, "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v1, :cond_e7

    .line 1125
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_e4

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1126
    :cond_e4
    const/4 v2, 0x0

    move-object/from16 v29, v2

    .line 1128
    :cond_e7
    move-object/from16 v2, v21

    check-cast v2, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v2, :cond_f0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1131
    .end local v1    # "theNode$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_f0
    move/from16 v1, v32

    goto :goto_fa

    .line 1112
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v32    # "count$iv$iv$iv":I
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v1, "count$iv$iv$iv":I
    .local v2, "dispatchAgain$iv$iv$iv":Z
    .restart local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_f3
    move/from16 v31, v2

    move/from16 v35, v3

    move/from16 v36, v4

    const/4 v4, 0x0

    .line 1131
    .end local v2    # "dispatchAgain$iv$iv$iv":Z
    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    :goto_fa
    nop

    .line 1111
    .end local v0    # "next$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v30    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv$iv":I
    nop

    .line 1132
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v28

    move-object/from16 v0, v29

    move/from16 v2, v31

    move/from16 v3, v35

    move/from16 v4, v36

    goto/16 :goto_7c

    .line 1134
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v0, "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "dispatchAgain$iv$iv$iv":Z
    .restart local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_10a
    move-object/from16 v29, v0

    move/from16 v31, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1135
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v2    # "dispatchAgain$iv$iv$iv":Z
    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v26    # "this_$iv$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v27    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v28    # "node$iv$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_121

    .line 1137
    move/from16 v1, v23

    move-object/from16 v2, v24

    move-object/from16 v0, v29

    move/from16 v3, v35

    move/from16 v4, v36

    goto/16 :goto_3f

    .line 1135
    :cond_121
    move-object/from16 v0, v29

    goto :goto_12a

    .line 1105
    .end local v1    # "count$iv$iv$iv":I
    .end local v29    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .restart local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .restart local v2    # "dispatchAgain$iv$iv$iv":Z
    .restart local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_124
    move/from16 v31, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1140
    .end local v2    # "dispatchAgain$iv$iv$iv":Z
    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v31    # "dispatchAgain$iv$iv$iv":Z
    .restart local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    :goto_12a
    move-object/from16 v1, v21

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v35

    move/from16 v4, v36

    .end local v31    # "dispatchAgain$iv$iv$iv":Z
    goto/16 :goto_3f

    .line 1142
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v1, "type$iv":I
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_13c
    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1093
    .end local v0    # "node$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v17    # "dispatchToDelegates$iv$iv$iv":Z
    .end local v18    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v19    # "kind$iv$iv$iv":I
    .end local v20    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v21    # "stack$iv$iv$iv":Ljava/lang/Object;
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    nop

    .line 1077
    .end local v14    # "kind$iv$iv":I
    .end local v15    # "$this$dispatchForKind_u2d6rFNWt0$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1084
    .end local v12    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$a$-tailToHead$ui-NodeChain$tailToHead$1$iv":I
    goto :goto_151

    .line 1083
    .end local v22    # "$i$f$tail-H91voCI$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .local v0, "$i$f$tail-H91voCI$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_147
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1086
    .end local v0    # "$i$f$tail-H91voCI$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .restart local v22    # "$i$f$tail-H91voCI$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    :goto_151
    nop

    .line 1092
    .end local v10    # "it$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v11    # "$i$a$-tailToHead$ui-NodeChain$tailToHead$2$iv$iv":I
    nop

    .line 1143
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    move/from16 v0, v22

    move/from16 v1, v23

    move-object/from16 v2, v24

    move/from16 v3, v35

    move/from16 v4, v36

    goto/16 :goto_16

    .line 1145
    .end local v22    # "$i$f$tail-H91voCI$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .restart local v0    # "$i$f$tail-H91voCI$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_163
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1146
    .end local v0    # "$i$f$tail-H91voCI$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v7    # "this_$iv$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v8    # "$i$f$tailToHead$ui":I
    .end local v9    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v22    # "$i$f$tail-H91voCI$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v36    # "mask$iv$iv":I
    goto :goto_178

    .line 1081
    .end local v22    # "$i$f$tail-H91voCI$ui":I
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v36    # "mask$iv$iv":I
    .restart local v0    # "$i$f$tail-H91voCI$ui":I
    .restart local v1    # "type$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v4    # "mask$iv$iv":I
    :cond_16e
    move/from16 v22, v0

    move/from16 v23, v1

    move-object/from16 v24, v2

    move/from16 v35, v3

    move/from16 v36, v4

    .line 1147
    .end local v0    # "$i$f$tail-H91voCI$ui":I
    .end local v1    # "type$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v4    # "mask$iv$iv":I
    .end local v5    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v6    # "$i$f$tailToHead$ui":I
    .restart local v22    # "$i$f$tail-H91voCI$ui":I
    .restart local v23    # "type$iv":I
    .restart local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    :goto_178
    nop

    .line 694
    .end local v23    # "type$iv":I
    .end local v24    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v35    # "$i$f$tailToHead-aLcG6gQ$ui":I
    const/4 v0, 0x0

    return-object v0
.end method

.method public final tailToHead$ui(ILkotlin/jvm/functions/Function1;)V
    .registers 10
    .param p1, "mask"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 674
    .local v0, "$i$f$tailToHead$ui":I
    invoke-static {p0}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v1

    and-int/2addr v1, p1

    if-nez v1, :cond_9

    return-void

    .line 675
    :cond_9
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v2, 0x0

    .line 1071
    .local v2, "$i$f$tailToHead$ui":I
    invoke-virtual {v1}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    .line 1072
    .local v3, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_f
    if-eqz v3, :cond_24

    .line 1073
    move-object v4, v3

    .local v4, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v5, 0x0

    .line 676
    .local v5, "$i$a$-tailToHead$ui-NodeChain$tailToHead$2":I
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v6

    and-int/2addr v6, p1

    if-eqz v6, :cond_1d

    .line 677
    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    :cond_1d
    nop

    .line 1073
    .end local v4    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "$i$a$-tailToHead$ui-NodeChain$tailToHead$2":I
    nop

    .line 1074
    invoke-virtual {v3}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    goto :goto_f

    .line 1076
    :cond_24
    nop

    .line 680
    .end local v1    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v2    # "$i$f$tailToHead$ui":I
    .end local v3    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    return-void
.end method

.method public final tailToHead$ui(Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/Modifier$Node;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 683
    .local v0, "$i$f$tailToHead$ui":I
    invoke-virtual {p0}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    .line 684
    .local v1, "node":Landroidx/compose/ui/Modifier$Node;
    :goto_5
    if-eqz v1, :cond_f

    .line 685
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v1

    goto :goto_5

    .line 688
    :cond_f
    return-void
.end method

.method public final synthetic tailToHead-aLcG6gQ$ui(ILkotlin/jvm/functions/Function1;)V
    .registers 38
    .param p1, "type"    # I
    .param p2, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 670
    .local v0, "$i$f$tailToHead-aLcG6gQ$ui":I
    move/from16 v1, p1

    .local v1, "mask$iv":I
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v3, 0x0

    .line 1005
    .local v3, "$i$f$tailToHead$ui":I
    invoke-static {v2}, Landroidx/compose/ui/node/NodeChain;->access$getAggregateChildKindSet(Landroidx/compose/ui/node/NodeChain;)I

    move-result v4

    and-int/2addr v4, v1

    if-eqz v4, :cond_152

    .line 1006
    move-object v4, v2

    .local v4, "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v5, 0x0

    .line 1014
    .local v5, "$i$f$tailToHead$ui":I
    invoke-virtual {v4}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    .line 1015
    .local v6, "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_13
    if-eqz v6, :cond_149

    .line 1016
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/Modifier$Node;

    .local v7, "it$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v8, 0x0

    .line 1007
    .local v8, "$i$a$-tailToHead$ui-NodeChain$tailToHead$2$iv":I
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v9

    and-int/2addr v9, v1

    if-eqz v9, :cond_131

    .line 1008
    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/Modifier$Node;

    .local v9, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v10, 0x0

    .line 670
    .local v10, "$i$a$-tailToHead$ui-NodeChain$tailToHead$1":I
    move/from16 v11, p1

    .local v11, "kind$iv":I
    move-object v12, v9

    .local v12, "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    const/4 v13, 0x0

    .line 1017
    .local v13, "$i$f$dispatchForKind-6rFNWt0":I
    const/4 v14, 0x0

    .local v14, "dispatchToDelegates$iv$iv":Z
    move-object v15, v12

    .local v15, "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v16, v11

    .local v16, "kind$iv$iv":I
    const/16 v17, 0x0

    .line 1018
    .local v17, "$i$f$dispatchForKind-Y-YKmho":I
    const/16 v18, 0x0

    .line 1019
    .local v18, "stack$iv$iv":Ljava/lang/Object;
    const/16 v19, 0x0

    .local v19, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v19, v15

    move-object/from16 v34, v19

    move/from16 v19, v0

    move-object/from16 v0, v34

    .line 1020
    .local v0, "node$iv$iv":Ljava/lang/Object;
    .local v19, "$i$f$tailToHead-aLcG6gQ$ui":I
    :goto_3a
    if-eqz v0, :cond_128

    .line 1022
    move/from16 v20, v1

    .end local v1    # "mask$iv":I
    .local v20, "mask$iv":I
    const/4 v1, 0x3

    move-object/from16 v21, v2

    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .local v21, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const-string v2, "T"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    instance-of v1, v0, Ljava/lang/Object;

    if-eqz v1, :cond_52

    .line 1023
    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    const/16 v22, 0x0

    goto :goto_56

    .line 1026
    :cond_52
    move-object/from16 v1, p2

    const/16 v22, 0x1

    .line 1022
    :goto_56
    nop

    .line 1021
    nop

    .line 1029
    .local v22, "dispatchAgain$iv$iv":Z
    if-eqz v22, :cond_116

    move-object/from16 v23, v0

    check-cast v23, Landroidx/compose/ui/Modifier$Node;

    .local v23, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    move/from16 v24, v16

    .local v24, "kind$iv$iv$iv":I
    const/16 v25, 0x0

    .line 1030
    .local v25, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v26

    and-int v26, v26, v24

    if-eqz v26, :cond_6d

    const/16 v23, 0x1

    goto :goto_6f

    :cond_6d
    const/16 v23, 0x0

    .line 1029
    .end local v23    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v24    # "kind$iv$iv$iv":I
    .end local v25    # "$i$f$isKind-H91voCI$ui":I
    :goto_6f
    if-eqz v23, :cond_116

    instance-of v2, v0, Landroidx/compose/ui/node/DelegatingNode;

    if-eqz v2, :cond_116

    .line 1031
    const/4 v2, 0x0

    .line 1032
    .local v2, "count$iv$iv":I
    move-object/from16 v24, v0

    check-cast v24, Landroidx/compose/ui/node/DelegatingNode;

    .local v24, "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    const/16 v25, 0x0

    .line 1033
    .local v25, "$i$f$forEachImmediateDelegate$ui":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/DelegatingNode;->getDelegate$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    .line 1034
    .local v26, "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_80
    if-eqz v26, :cond_102

    .line 1035
    move-object/from16 v27, v0

    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .local v27, "node$iv$iv":Ljava/lang/Object;
    move-object/from16 v0, v26

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    .local v0, "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v28, 0x0

    .line 1036
    .local v28, "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    move/from16 v29, v16

    .local v29, "kind$iv$iv$iv":I
    move-object/from16 v30, v0

    .local v30, "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    const/16 v31, 0x0

    .line 1030
    .local v31, "$i$f$isKind-H91voCI$ui":I
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/Modifier$Node;->getKindSet$ui()I

    move-result v32

    and-int v32, v32, v29

    if-eqz v32, :cond_9b

    const/16 v29, 0x1

    goto :goto_9d

    :cond_9b
    const/16 v29, 0x0

    .line 1036
    .end local v29    # "kind$iv$iv$iv":I
    .end local v30    # "this_$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v31    # "$i$f$isKind-H91voCI$ui":I
    :goto_9d
    if-eqz v29, :cond_f1

    .line 1037
    add-int/lit8 v2, v2, 0x1

    .line 1038
    const/4 v1, 0x1

    if-ne v2, v1, :cond_a8

    .line 1039
    move-object v1, v0

    move/from16 v32, v3

    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv":Ljava/lang/Object;
    goto :goto_f5

    .line 1043
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .restart local v27    # "node$iv$iv":Ljava/lang/Object;
    :cond_a8
    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    if-nez v1, :cond_c9

    const/4 v1, 0x0

    .line 1044
    .local v1, "$i$f$mutableVectorOf":I
    nop

    .line 1045
    move/from16 v29, v1

    .end local v1    # "$i$f$mutableVectorOf":I
    .local v29, "$i$f$mutableVectorOf":I
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv$iv$iv":I
    const/16 v30, 0x0

    .line 1046
    .local v30, "$i$f$MutableVector":I
    move/from16 v31, v2

    .end local v2    # "count$iv$iv":I
    .local v31, "count$iv$iv":I
    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    move/from16 v32, v3

    .end local v3    # "$i$f$tailToHead$ui":I
    .local v32, "$i$f$tailToHead$ui":I
    new-array v3, v1, [Landroidx/compose/ui/Modifier$Node;

    move/from16 v33, v1

    const/4 v1, 0x0

    .end local v1    # "capacity$iv$iv$iv$iv":I
    .local v33, "capacity$iv$iv$iv$iv":I
    invoke-direct {v2, v3, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 1044
    .end local v30    # "$i$f$MutableVector":I
    .end local v33    # "capacity$iv$iv$iv$iv":I
    nop

    .end local v29    # "$i$f$mutableVectorOf":I
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    goto :goto_cf

    .line 1043
    .end local v31    # "count$iv$iv":I
    .end local v32    # "$i$f$tailToHead$ui":I
    .restart local v2    # "count$iv$iv":I
    .restart local v3    # "$i$f$tailToHead$ui":I
    :cond_c9
    move/from16 v31, v2

    move/from16 v32, v3

    move-object v2, v1

    const/4 v1, 0x0

    .end local v2    # "count$iv$iv":I
    .end local v3    # "$i$f$tailToHead$ui":I
    .restart local v31    # "count$iv$iv":I
    .restart local v32    # "$i$f$tailToHead$ui":I
    :goto_cf
    move-object/from16 v18, v2

    .line 1047
    move-object/from16 v2, v27

    check-cast v2, Landroidx/compose/ui/Modifier$Node;

    .line 1048
    .local v2, "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    if-eqz v2, :cond_e2

    .line 1049
    move-object/from16 v3, v18

    check-cast v3, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v3, :cond_e0

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1050
    :cond_e0
    const/4 v3, 0x0

    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .local v3, "node$iv$iv":Ljava/lang/Object;
    goto :goto_e4

    .line 1048
    .end local v3    # "node$iv$iv":Ljava/lang/Object;
    .restart local v27    # "node$iv$iv":Ljava/lang/Object;
    :cond_e2
    move-object/from16 v3, v27

    .line 1052
    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "node$iv$iv":Ljava/lang/Object;
    :goto_e4
    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    if-eqz v1, :cond_ed

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 1055
    .end local v2    # "theNode$iv$iv":Landroidx/compose/ui/Modifier$Node;
    :cond_ed
    move-object v1, v3

    move/from16 v2, v31

    goto :goto_f5

    .line 1036
    .end local v31    # "count$iv$iv":I
    .end local v32    # "$i$f$tailToHead$ui":I
    .local v2, "count$iv$iv":I
    .local v3, "$i$f$tailToHead$ui":I
    .restart local v27    # "node$iv$iv":Ljava/lang/Object;
    :cond_f1
    move/from16 v32, v3

    .end local v3    # "$i$f$tailToHead$ui":I
    .restart local v32    # "$i$f$tailToHead$ui":I
    move-object/from16 v1, v27

    .line 1055
    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .local v1, "node$iv$iv":Ljava/lang/Object;
    :goto_f5
    nop

    .line 1035
    .end local v0    # "next$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v28    # "$i$a$-forEachImmediateDelegate$ui-DelegatableNodeKt$dispatchForKind$1$iv$iv":I
    nop

    .line 1056
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v26

    move-object v0, v1

    move/from16 v3, v32

    move-object/from16 v1, p2

    goto/16 :goto_80

    .line 1058
    .end local v1    # "node$iv$iv":Ljava/lang/Object;
    .end local v32    # "$i$f$tailToHead$ui":I
    .local v0, "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$tailToHead$ui":I
    :cond_102
    move-object/from16 v27, v0

    move/from16 v32, v3

    .line 1059
    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$tailToHead$ui":I
    .end local v24    # "this_$iv$iv$iv":Landroidx/compose/ui/node/DelegatingNode;
    .end local v25    # "$i$f$forEachImmediateDelegate$ui":I
    .end local v26    # "node$iv$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v27    # "node$iv$iv":Ljava/lang/Object;
    .restart local v32    # "$i$f$tailToHead$ui":I
    const/4 v1, 0x1

    if-ne v2, v1, :cond_113

    .line 1061
    move/from16 v1, v20

    move-object/from16 v2, v21

    move-object/from16 v0, v27

    move/from16 v3, v32

    goto/16 :goto_3a

    .line 1059
    :cond_113
    move-object/from16 v0, v27

    goto :goto_118

    .line 1029
    .end local v2    # "count$iv$iv":I
    .end local v27    # "node$iv$iv":Ljava/lang/Object;
    .end local v32    # "$i$f$tailToHead$ui":I
    .restart local v0    # "node$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$tailToHead$ui":I
    :cond_116
    move/from16 v32, v3

    .line 1064
    .end local v3    # "$i$f$tailToHead$ui":I
    .restart local v32    # "$i$f$tailToHead$ui":I
    :goto_118
    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {v1}, Landroidx/compose/ui/node/DelegatableNodeKt;->access$pop(Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v0

    move/from16 v1, v20

    move-object/from16 v2, v21

    move/from16 v3, v32

    .end local v22    # "dispatchAgain$iv$iv":Z
    goto/16 :goto_3a

    .line 1066
    .end local v20    # "mask$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v32    # "$i$f$tailToHead$ui":I
    .local v1, "mask$iv":I
    .local v2, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$tailToHead$ui":I
    :cond_128
    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v32, v3

    .line 1017
    .end local v0    # "node$iv$iv":Ljava/lang/Object;
    .end local v1    # "mask$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$tailToHead$ui":I
    .end local v14    # "dispatchToDelegates$iv$iv":Z
    .end local v15    # "$this$dispatchForKind_u2dY_u2dYKmho$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v16    # "kind$iv$iv":I
    .end local v17    # "$i$f$dispatchForKind-Y-YKmho":I
    .end local v18    # "stack$iv$iv":Ljava/lang/Object;
    .restart local v20    # "mask$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v32    # "$i$f$tailToHead$ui":I
    nop

    .line 670
    .end local v11    # "kind$iv":I
    .end local v12    # "$this$dispatchForKind_u2d6rFNWt0$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v13    # "$i$f$dispatchForKind-6rFNWt0":I
    nop

    .line 1008
    .end local v9    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v10    # "$i$a$-tailToHead$ui-NodeChain$tailToHead$1":I
    goto :goto_139

    .line 1007
    .end local v19    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v20    # "mask$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v32    # "$i$f$tailToHead$ui":I
    .local v0, "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v1    # "mask$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$tailToHead$ui":I
    :cond_131
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v32, v3

    .line 1010
    .end local v0    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v1    # "mask$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$tailToHead$ui":I
    .restart local v19    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v20    # "mask$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v32    # "$i$f$tailToHead$ui":I
    :goto_139
    nop

    .line 1016
    .end local v7    # "it$iv":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "$i$a$-tailToHead$ui-NodeChain$tailToHead$2$iv":I
    nop

    .line 1067
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    move/from16 v0, v19

    move/from16 v1, v20

    move-object/from16 v2, v21

    move/from16 v3, v32

    goto/16 :goto_13

    .line 1069
    .end local v19    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v20    # "mask$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v32    # "$i$f$tailToHead$ui":I
    .restart local v0    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v1    # "mask$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$tailToHead$ui":I
    :cond_149
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v32, v3

    .line 1070
    .end local v0    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v1    # "mask$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$tailToHead$ui":I
    .end local v4    # "this_$iv$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v5    # "$i$f$tailToHead$ui":I
    .end local v6    # "node$iv$iv":Landroidx/compose/ui/Modifier$Node;
    .restart local v19    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v20    # "mask$iv":I
    .restart local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v32    # "$i$f$tailToHead$ui":I
    goto :goto_15a

    .line 1005
    .end local v19    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v20    # "mask$iv":I
    .end local v21    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v32    # "$i$f$tailToHead$ui":I
    .restart local v0    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .restart local v1    # "mask$iv":I
    .restart local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .restart local v3    # "$i$f$tailToHead$ui":I
    :cond_152
    move/from16 v19, v0

    move/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v32, v3

    .line 671
    .end local v0    # "$i$f$tailToHead-aLcG6gQ$ui":I
    .end local v1    # "mask$iv":I
    .end local v2    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v3    # "$i$f$tailToHead$ui":I
    .restart local v19    # "$i$f$tailToHead-aLcG6gQ$ui":I
    :goto_15a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    .line 708
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 709
    .local v2, "$i$a$-buildString-NodeChain$toString$1":I
    const-string v3, "["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    iget-object v3, p0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    iget-object v4, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    const-string v5, "]"

    if-ne v3, v4, :cond_18

    .line 711
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    goto :goto_49

    .line 714
    :cond_18
    move-object v3, p0

    .local v3, "this_$iv":Landroidx/compose/ui/node/NodeChain;
    const/4 v4, 0x0

    .line 1216
    .local v4, "$i$f$headToTailExclusive$ui":I
    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getHead$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    .line 1217
    .local v6, "node$iv":Landroidx/compose/ui/Modifier$Node;
    :goto_1e
    if-eqz v6, :cond_47

    invoke-virtual {v3}, Landroidx/compose/ui/node/NodeChain;->getTail$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v7

    if-eq v6, v7, :cond_47

    .line 1218
    move-object v7, v6

    .local v7, "it":Landroidx/compose/ui/Modifier$Node;
    const/4 v8, 0x0

    .line 715
    .local v8, "$i$a$-headToTailExclusive$ui-NodeChain$toString$1$1":I
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v9

    iget-object v10, p0, Landroidx/compose/ui/node/NodeChain;->tail:Landroidx/compose/ui/Modifier$Node;

    if-ne v9, v10, :cond_3b

    .line 717
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    goto :goto_49

    .line 720
    :cond_3b
    const-string v9, ","

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    nop

    .line 1218
    .end local v7    # "it":Landroidx/compose/ui/Modifier$Node;
    .end local v8    # "$i$a$-headToTailExclusive$ui-NodeChain$toString$1$1":I
    nop

    .line 1219
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    goto :goto_1e

    .line 1221
    :cond_47
    nop

    .line 722
    .end local v3    # "this_$iv":Landroidx/compose/ui/node/NodeChain;
    .end local v4    # "$i$f$headToTailExclusive$ui":I
    .end local v6    # "node$iv":Landroidx/compose/ui/Modifier$Node;
    nop

    .line 708
    .end local v1    # "$this$toString_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-NodeChain$toString$1":I
    :goto_49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 722
    return-object v0
.end method

.method public final updateFrom$ui(Landroidx/compose/ui/Modifier;)V
    .registers 20
    .param p1, "m"    # Landroidx/compose/ui/Modifier;

    .line 110
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 114
    .local v1, "coordinatorSyncNeeded":Z
    invoke-direct {v0}, Landroidx/compose/ui/node/NodeChain;->padChain()Landroidx/compose/ui/Modifier$Node;

    move-result-object v6

    .line 120
    .local v6, "paddedHead":Landroidx/compose/ui/Modifier$Node;
    iget-object v2, v0, Landroidx/compose/ui/node/NodeChain;->current:Landroidx/compose/runtime/collection/MutableVector;

    .line 121
    .local v2, "before":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v3, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v4

    goto :goto_12

    :cond_11
    move v4, v3

    :goto_12
    move v7, v4

    .line 122
    .local v7, "beforeSize":I
    iget-object v4, v0, Landroidx/compose/ui/node/NodeChain;->buffer:Landroidx/compose/runtime/collection/MutableVector;

    if-nez v4, :cond_24

    const/4 v4, 0x0

    .line 793
    .local v4, "$i$f$mutableVectorOf":I
    nop

    .line 794
    const/16 v5, 0x10

    .local v5, "capacity$iv$iv":I
    const/4 v8, 0x0

    .line 795
    .local v8, "$i$f$MutableVector":I
    new-instance v9, Landroidx/compose/runtime/collection/MutableVector;

    new-array v10, v5, [Landroidx/compose/ui/Modifier$Element;

    invoke-direct {v9, v10, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 793
    .end local v5    # "capacity$iv$iv":I
    .end local v8    # "$i$f$MutableVector":I
    move-object v4, v9

    .line 122
    .end local v4    # "$i$f$mutableVectorOf":I
    :cond_24
    iget-object v5, v0, Landroidx/compose/ui/node/NodeChain;->stack:Landroidx/compose/runtime/collection/MutableVector;

    move-object/from16 v8, p1

    invoke-static {v8, v4, v5}, Landroidx/compose/ui/node/NodeChainKt;->access$fillVector(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v4

    .line 123
    .local v4, "after":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v9, 0x0

    .line 124
    .local v9, "i":I
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    const/4 v10, 0x0

    const-string v11, "expected prior modifier list to be non-empty"

    if-ne v5, v7, :cond_f5

    .line 130
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    move-object/from16 v17, v3

    move v13, v9

    .line 131
    .end local v9    # "i":I
    .local v13, "i":I
    .local v17, "node":Landroidx/compose/ui/Modifier$Node;
    :goto_3d
    if-eqz v17, :cond_b1

    if-ge v13, v7, :cond_b1

    .line 132
    move-object v3, v2

    .local v3, "value$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 796
    .local v5, "$i$f$checkPreconditionNotNull":I
    if-eqz v3, :cond_a6

    .line 800
    nop

    .line 133
    .end local v3    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$checkPreconditionNotNull":I
    move v3, v13

    .local v3, "index$iv":I
    move-object v5, v2

    .local v5, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v9, 0x0

    .line 801
    .local v9, "$i$f$get":I
    iget-object v12, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v3, v12, v3

    .line 133
    .end local v3    # "index$iv":I
    .end local v5    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v9    # "$i$f$get":I
    move-object v15, v3

    check-cast v15, Landroidx/compose/ui/Modifier$Element;

    .line 134
    .local v15, "prev":Landroidx/compose/ui/Modifier$Element;
    move v3, v13

    .restart local v3    # "index$iv":I
    move-object v5, v4

    .restart local v5    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v9, 0x0

    .line 802
    .restart local v9    # "$i$f$get":I
    iget-object v12, v5, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v3, v12, v3

    .line 134
    .end local v3    # "index$iv":I
    .end local v5    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v9    # "$i$f$get":I
    check-cast v3, Landroidx/compose/ui/Modifier$Element;

    .line 135
    .local v3, "next":Landroidx/compose/ui/Modifier$Element;
    invoke-static {v15, v3}, Landroidx/compose/ui/node/NodeChainKt;->actionForModifiers(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;)I

    move-result v5

    packed-switch v5, :pswitch_data_1be

    move-object v5, v3

    move-object/from16 v9, v17

    .end local v3    # "next":Landroidx/compose/ui/Modifier$Element;
    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .local v5, "next":Landroidx/compose/ui/Modifier$Element;
    .local v9, "node":Landroidx/compose/ui/Modifier$Node;
    goto :goto_9e

    .line 151
    .end local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    .end local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "next":Landroidx/compose/ui/Modifier$Element;
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    :pswitch_64
    iget-object v12, v0, Landroidx/compose/ui/node/NodeChain;->logger:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v12, :cond_73

    move v14, v13

    move-object/from16 v16, v3

    .end local v3    # "next":Landroidx/compose/ui/Modifier$Element;
    .local v16, "next":Landroidx/compose/ui/Modifier$Element;
    invoke-interface/range {v12 .. v17}, Landroidx/compose/ui/node/NodeChain$Logger;->nodeReused(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    .end local v16    # "next":Landroidx/compose/ui/Modifier$Element;
    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .local v3, "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    goto :goto_9e

    .end local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    .local v3, "next":Landroidx/compose/ui/Modifier$Element;
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    :cond_73
    move-object v5, v3

    move-object/from16 v3, v17

    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .local v3, "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    move-object v9, v3

    goto :goto_9e

    .line 147
    .end local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    .local v3, "next":Landroidx/compose/ui/Modifier$Element;
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    :pswitch_78
    move-object v5, v3

    move-object/from16 v3, v17

    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .local v3, "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    invoke-direct {v0, v15, v5, v3}, Landroidx/compose/ui/node/NodeChain;->updateNode(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    .line 148
    iget-object v12, v0, Landroidx/compose/ui/node/NodeChain;->logger:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v12, :cond_8d

    move v14, v13

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    .end local v3    # "node":Landroidx/compose/ui/Modifier$Node;
    .end local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    .restart local v16    # "next":Landroidx/compose/ui/Modifier$Element;
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    invoke-interface/range {v12 .. v17}, Landroidx/compose/ui/node/NodeChain$Logger;->nodeUpdated(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    move-object/from16 v9, v17

    .end local v16    # "next":Landroidx/compose/ui/Modifier$Element;
    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    .restart local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    goto :goto_9e

    .end local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "node":Landroidx/compose/ui/Modifier$Node;
    :cond_8d
    move-object v9, v3

    .end local v3    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    goto :goto_9e

    .line 140
    .end local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    .end local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    .local v3, "next":Landroidx/compose/ui/Modifier$Element;
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    :pswitch_8f
    move-object v5, v3

    move-object/from16 v9, v17

    .end local v3    # "next":Landroidx/compose/ui/Modifier$Element;
    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    .restart local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    iget-object v3, v0, Landroidx/compose/ui/node/NodeChain;->logger:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v3, :cond_99

    invoke-interface {v3, v13, v15, v5, v9}, Landroidx/compose/ui/node/NodeChain$Logger;->linearDiffAborted(ILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    .line 141
    :cond_99
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getParent$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 142
    .end local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    goto :goto_b5

    .line 157
    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    :goto_9e
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v17

    .line 158
    .end local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    nop

    .end local v5    # "next":Landroidx/compose/ui/Modifier$Element;
    .end local v15    # "prev":Landroidx/compose/ui/Modifier$Element;
    add-int/lit8 v13, v13, 0x1

    goto :goto_3d

    .line 797
    .local v3, "value$iv":Ljava/lang/Object;
    .local v5, "$i$f$checkPreconditionNotNull":I
    :cond_a6
    const/4 v10, 0x0

    .line 132
    .local v10, "$i$a$-checkPreconditionNotNull-NodeChain$updateFrom$1":I
    nop

    .line 797
    .end local v10    # "$i$a$-checkPreconditionNotNull-NodeChain$updateFrom$1":I
    invoke-static {v11}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v10, Lkotlin/KotlinNothingValueException;

    invoke-direct {v10}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v10

    .line 131
    .end local v3    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$checkPreconditionNotNull":I
    :cond_b1
    move-object/from16 v9, v17

    .line 160
    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    move-object/from16 v17, v9

    .end local v9    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    :goto_b5
    if-ge v13, v7, :cond_f0

    .line 161
    const/4 v9, 0x1

    .line 162
    .end local v1    # "coordinatorSyncNeeded":Z
    .local v9, "coordinatorSyncNeeded":Z
    move-object v1, v2

    .local v1, "value$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 803
    .local v3, "$i$f$checkPreconditionNotNull":I
    if-eqz v1, :cond_e5

    .line 807
    nop

    .line 163
    .end local v1    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$checkPreconditionNotNull":I
    move-object/from16 v1, v17

    .restart local v1    # "value$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 808
    .restart local v3    # "$i$f$checkPreconditionNotNull":I
    if-eqz v1, :cond_d7

    .line 812
    nop

    .line 167
    .end local v1    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$checkPreconditionNotNull":I
    iget-object v1, v0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getApplyingModifierOnAttach$ui()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    move-object v3, v4

    move v1, v13

    move-object/from16 v4, v17

    .end local v13    # "i":I
    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .local v1, "i":I
    .local v3, "after":Landroidx/compose/runtime/collection/MutableVector;
    .local v4, "node":Landroidx/compose/ui/Modifier$Node;
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeChain;->structuralUpdate(ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    move-object v4, v6

    move v1, v9

    move v9, v13

    .end local v1    # "i":I
    .end local v3    # "after":Landroidx/compose/runtime/collection/MutableVector;
    .local v4, "after":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v13    # "i":I
    goto/16 :goto_1a5

    .line 809
    .local v1, "value$iv":Ljava/lang/Object;
    .local v3, "$i$f$checkPreconditionNotNull":I
    .restart local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    :cond_d7
    const/4 v5, 0x0

    .line 163
    .local v5, "$i$a$-checkPreconditionNotNull-NodeChain$updateFrom$3":I
    nop

    .line 809
    .end local v5    # "$i$a$-checkPreconditionNotNull-NodeChain$updateFrom$3":I
    const-string/jumbo v5, "structuralUpdate requires a non-null tail"

    invoke-static {v5}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v5, Lkotlin/KotlinNothingValueException;

    invoke-direct {v5}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v5

    .line 804
    :cond_e5
    const/4 v5, 0x0

    .line 162
    .local v5, "$i$a$-checkPreconditionNotNull-NodeChain$updateFrom$2":I
    nop

    .line 804
    .end local v5    # "$i$a$-checkPreconditionNotNull-NodeChain$updateFrom$2":I
    invoke-static {v11}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v5, Lkotlin/KotlinNothingValueException;

    invoke-direct {v5}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v5

    .line 160
    .end local v3    # "$i$f$checkPreconditionNotNull":I
    .end local v9    # "coordinatorSyncNeeded":Z
    .local v1, "coordinatorSyncNeeded":Z
    :cond_f0
    move-object v3, v4

    move-object v4, v6

    move v9, v13

    goto/16 :goto_1a5

    .line 169
    .end local v13    # "i":I
    .end local v17    # "node":Landroidx/compose/ui/Modifier$Node;
    .local v9, "i":I
    :cond_f5
    iget-object v5, v0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v5}, Landroidx/compose/ui/node/LayoutNode;->getApplyingModifierOnAttach$ui()Z

    move-result v5

    if-eqz v5, :cond_12d

    if-nez v7, :cond_12d

    .line 175
    const/4 v1, 0x1

    .line 176
    move-object v3, v6

    move v13, v9

    .line 177
    .end local v9    # "i":I
    .local v3, "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v13    # "i":I
    :goto_102
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    if-ge v13, v5, :cond_125

    .line 178
    move v5, v13

    .local v5, "index$iv":I
    move-object v9, v4

    .local v9, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v11, 0x0

    .line 813
    .local v11, "$i$f$get":I
    iget-object v12, v9, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v5, v12, v5

    .line 178
    .end local v5    # "index$iv":I
    .end local v9    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v11    # "$i$f$get":I
    move-object v14, v5

    check-cast v14, Landroidx/compose/ui/Modifier$Element;

    .line 179
    .local v14, "next":Landroidx/compose/ui/Modifier$Element;
    move-object v15, v3

    .line 180
    .local v15, "parent":Landroidx/compose/ui/Modifier$Node;
    invoke-direct {v0, v14, v15}, Landroidx/compose/ui/node/NodeChain;->createAndInsertNodeAsChild(Landroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v16

    .line 181
    .end local v3    # "node":Landroidx/compose/ui/Modifier$Node;
    .local v16, "node":Landroidx/compose/ui/Modifier$Node;
    iget-object v11, v0, Landroidx/compose/ui/node/NodeChain;->logger:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v11, :cond_11f

    const/4 v12, 0x0

    invoke-interface/range {v11 .. v16}, Landroidx/compose/ui/node/NodeChain$Logger;->nodeInserted(IILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;Landroidx/compose/ui/Modifier$Node;)V

    .line 182
    :cond_11f
    nop

    .end local v14    # "next":Landroidx/compose/ui/Modifier$Element;
    .end local v15    # "parent":Landroidx/compose/ui/Modifier$Node;
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v16

    goto :goto_102

    .line 184
    .end local v16    # "node":Landroidx/compose/ui/Modifier$Node;
    .restart local v3    # "node":Landroidx/compose/ui/Modifier$Node;
    :cond_125
    invoke-direct {v0}, Landroidx/compose/ui/node/NodeChain;->syncAggregateChildKindSet()V

    move-object v3, v4

    move-object v4, v6

    move v9, v13

    .end local v3    # "node":Landroidx/compose/ui/Modifier$Node;
    goto/16 :goto_1a5

    .line 185
    .end local v13    # "i":I
    .local v9, "i":I
    :cond_12d
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    if-nez v5, :cond_186

    .line 186
    move-object v3, v2

    .local v3, "value$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 814
    .local v5, "$i$f$checkPreconditionNotNull":I
    if-eqz v3, :cond_17b

    .line 818
    nop

    .line 188
    .end local v3    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$checkPreconditionNotNull":I
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    .line 189
    .local v3, "node":Landroidx/compose/ui/Modifier$Node;
    :goto_13c
    if-eqz v3, :cond_15f

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    if-ge v9, v5, :cond_15f

    .line 190
    iget-object v5, v0, Landroidx/compose/ui/node/NodeChain;->logger:Landroidx/compose/ui/node/NodeChain$Logger;

    if-eqz v5, :cond_154

    move v11, v9

    .local v11, "index$iv":I
    move-object v12, v2

    .local v12, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v13, 0x0

    .line 819
    .local v13, "$i$f$get":I
    iget-object v14, v12, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v11, v14, v11

    .end local v11    # "index$iv":I
    .end local v12    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v13    # "$i$f$get":I
    check-cast v11, Landroidx/compose/ui/Modifier$Element;

    .line 190
    invoke-interface {v5, v9, v11, v3}, Landroidx/compose/ui/node/NodeChain$Logger;->nodeRemoved(ILandroidx/compose/ui/Modifier$Element;Landroidx/compose/ui/Modifier$Node;)V

    .line 191
    :cond_154
    invoke-direct {v0, v3}, Landroidx/compose/ui/node/NodeChain;->detachAndRemoveNode(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$Node;->getChild$ui()Landroidx/compose/ui/Modifier$Node;

    move-result-object v3

    .line 192
    add-int/lit8 v9, v9, 0x1

    goto :goto_13c

    .line 194
    :cond_15f
    iget-object v5, v0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    iget-object v11, v0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getParent$ui()Landroidx/compose/ui/node/LayoutNode;

    move-result-object v11

    if-eqz v11, :cond_16e

    invoke-virtual {v11}, Landroidx/compose/ui/node/LayoutNode;->getInnerCoordinator$ui()Landroidx/compose/ui/node/NodeCoordinator;

    move-result-object v11

    goto :goto_16f

    :cond_16e
    move-object v11, v10

    :goto_16f
    invoke-virtual {v5, v11}, Landroidx/compose/ui/node/InnerNodeCoordinator;->setWrappedBy$ui(Landroidx/compose/ui/node/NodeCoordinator;)V

    .line 195
    iget-object v5, v0, Landroidx/compose/ui/node/NodeChain;->innerCoordinator:Landroidx/compose/ui/node/InnerNodeCoordinator;

    check-cast v5, Landroidx/compose/ui/node/NodeCoordinator;

    iput-object v5, v0, Landroidx/compose/ui/node/NodeChain;->outerCoordinator:Landroidx/compose/ui/node/NodeCoordinator;

    move-object v3, v4

    move-object v4, v6

    .end local v3    # "node":Landroidx/compose/ui/Modifier$Node;
    goto :goto_1a5

    .line 815
    .local v3, "value$iv":Ljava/lang/Object;
    .restart local v5    # "$i$f$checkPreconditionNotNull":I
    :cond_17b
    const/4 v10, 0x0

    .line 186
    .local v10, "$i$a$-checkPreconditionNotNull-NodeChain$updateFrom$4":I
    nop

    .line 815
    .end local v10    # "$i$a$-checkPreconditionNotNull-NodeChain$updateFrom$4":I
    invoke-static {v11}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v10, Lkotlin/KotlinNothingValueException;

    invoke-direct {v10}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v10

    .line 197
    .end local v3    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$checkPreconditionNotNull":I
    :cond_186
    const/4 v11, 0x1

    .line 198
    .end local v1    # "coordinatorSyncNeeded":Z
    .local v11, "coordinatorSyncNeeded":Z
    if-nez v2, :cond_194

    .line 820
    const/16 v1, 0x10

    .local v1, "capacity$iv":I
    const/4 v5, 0x0

    .line 821
    .local v5, "$i$f$MutableVector":I
    new-instance v12, Landroidx/compose/runtime/collection/MutableVector;

    new-array v13, v1, [Landroidx/compose/ui/Modifier$Element;

    invoke-direct {v12, v13, v3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    goto :goto_195

    .line 198
    .end local v1    # "capacity$iv":I
    .end local v5    # "$i$f$MutableVector":I
    :cond_194
    move-object v12, v2

    :goto_195
    move-object v2, v12

    .line 199
    iget-object v1, v0, Landroidx/compose/ui/node/NodeChain;->layoutNode:Landroidx/compose/ui/node/LayoutNode;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->getApplyingModifierOnAttach$ui()Z

    move-result v1

    xor-int/lit8 v5, v1, 0x1

    const/4 v1, 0x0

    move-object v3, v4

    move-object v4, v6

    .end local v6    # "paddedHead":Landroidx/compose/ui/Modifier$Node;
    .local v3, "after":Landroidx/compose/runtime/collection/MutableVector;
    .local v4, "paddedHead":Landroidx/compose/ui/Modifier$Node;
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/node/NodeChain;->structuralUpdate(ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Landroidx/compose/ui/Modifier$Node;Z)V

    move v1, v11

    .line 201
    .end local v11    # "coordinatorSyncNeeded":Z
    .local v1, "coordinatorSyncNeeded":Z
    :goto_1a5
    iput-object v3, v0, Landroidx/compose/ui/node/NodeChain;->current:Landroidx/compose/runtime/collection/MutableVector;

    .line 203
    if-eqz v2, :cond_1af

    .line 779
    move-object v5, v2

    .local v5, "it":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 203
    .local v6, "$i$a$-also-NodeChain$updateFrom$5":I
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    move-object v10, v2

    .end local v5    # "it":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$a$-also-NodeChain$updateFrom$5":I
    :cond_1af
    iput-object v10, v0, Landroidx/compose/ui/node/NodeChain;->buffer:Landroidx/compose/runtime/collection/MutableVector;

    .line 204
    invoke-direct {v0, v4}, Landroidx/compose/ui/node/NodeChain;->trimChain(Landroidx/compose/ui/Modifier$Node;)Landroidx/compose/ui/Modifier$Node;

    move-result-object v5

    iput-object v5, v0, Landroidx/compose/ui/node/NodeChain;->head:Landroidx/compose/ui/Modifier$Node;

    .line 205
    if-eqz v1, :cond_1bc

    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeChain;->syncCoordinators()V

    .line 208
    :cond_1bc
    return-void

    nop

    :pswitch_data_1be
    .packed-switch 0x0
        :pswitch_8f
        :pswitch_78
        :pswitch_64
    .end packed-switch
.end method

.method public final useLogger$ui(Landroidx/compose/ui/node/NodeChain$Logger;)V
    .registers 2
    .param p1, "logger"    # Landroidx/compose/ui/node/NodeChain$Logger;

    .line 56
    iput-object p1, p0, Landroidx/compose/ui/node/NodeChain;->logger:Landroidx/compose/ui/node/NodeChain$Logger;

    .line 57
    return-void
.end method
