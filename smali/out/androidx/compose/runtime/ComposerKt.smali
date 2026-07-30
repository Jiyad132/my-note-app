.class public final Landroidx/compose/runtime/ComposerKt;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Composition.kt\nandroidx/compose/runtime/CompositionImpl\n+ 4 ScopeMap.kt\nandroidx/compose/runtime/collection/ScopeMap\n+ 5 ScatterMap.kt\nandroidx/collection/MutableScatterMap\n+ 6 ScatterMap.kt\nandroidx/collection/ScatterMap\n+ 7 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 8 ScatterSet.kt\nandroidx/collection/MutableScatterSet\n+ 9 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 10 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotTable\n*L\n1#1,1584:1\n1409#1,4:1586\n1395#1,4:1590\n1#2:1585\n1#2:1680\n1#2:1688\n1028#3,3:1594\n1031#3,10:1637\n1042#3,2:1674\n190#4:1597\n191#4,5:1613\n196#4,6:1657\n203#4:1673\n842#5:1598\n844#5:1612\n845#5,3:1663\n848#5:1672\n329#6,6:1599\n339#6,3:1606\n342#6,2:1610\n345#6,6:1666\n1399#7:1605\n1270#7:1609\n809#8,2:1618\n812#8:1636\n813#8,3:1647\n816#8:1656\n200#9,16:1620\n217#9,6:1650\n207#10,4:1676\n212#10,3:1681\n207#10,4:1684\n212#10,3:1689\n*S KotlinDebug\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1414#1:1586,4\n1416#1:1590,4\n1514#1:1680\n1574#1:1688\n1503#1:1594,3\n1503#1:1637,10\n1503#1:1674,2\n1503#1:1597\n1503#1:1613,5\n1503#1:1657,6\n1503#1:1673\n1503#1:1598\n1503#1:1612\n1503#1:1663,3\n1503#1:1672\n1503#1:1599,6\n1503#1:1606,3\n1503#1:1610,2\n1503#1:1666,6\n1503#1:1605\n1503#1:1609\n1503#1:1618,2\n1503#1:1636\n1503#1:1647,3\n1503#1:1656\n1503#1:1620,16\n1503#1:1650,6\n1514#1:1676,4\n1514#1:1681,3\n1574#1:1684,4\n1574#1:1689,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008%\n\u0002\u0010\u0001\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a3\u0010\u0005\u001a\u0002H\u0006\"\u0004\u0008\u0000\u0010\u0006*\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0011\u0010\n\u001a\r\u0012\u0004\u0012\u0002H\u00060\u000b\u00a2\u0006\u0002\u0008\u000cH\u0087\u0008\u00a2\u0006\u0002\u0010\r\u001a\u0018\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0011H\u0007\u001a \u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u00012\u0006\u0010\u000e\u001a\u00020\u0011H\u0007\u001a\u0008\u0010\u001f\u001a\u00020\tH\u0007\u001a\u0018\u0010 \u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00012\u0006\u0010!\u001a\u00020\u0011H\u0007\u001a(\u0010 \u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00012\u0006\u0010\"\u001a\u00020\u00012\u0006\u0010#\u001a\u00020\u00012\u0006\u0010!\u001a\u00020\u0011H\u0007\u001a\u0008\u0010$\u001a\u00020\u000fH\u0007\u001a\u0010\u0010%\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0007H\u0007\u001a\u0014\u0010&\u001a\u00020\u000f*\u00020\u00022\u0006\u0010\'\u001a\u00020(H\u0000\u001a7\u0010)\u001a\u00020\u000f\"\u0004\u0008\u0000\u0010**\u00020\u00022\u0008\u0010+\u001a\u0004\u0018\u00010,2\u0018\u0010-\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u0002H*0.H\u0080\u0008\u001a*\u0010W\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\t2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000bH\u0080\u0008\u0082\u0002\u0008\n\u0006\u0008\u0000\u001a\u0002\u0010\u0001\u001a\u001f\u0010[\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\t2\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000bH\u0080\u0008\u001a\u0011\u0010[\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\tH\u0080\u0008\u001a\u0011\u0010W\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\tH\u0080\u0008\u001a\u0010\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020\u0011H\u0000\u001a\u0010\u0010_\u001a\u00020\u000f2\u0006\u0010^\u001a\u00020\u0011H\u0000\u001a.\u0010`\u001a\u00020a2\u0006\u0010b\u001a\u00020c2\u0006\u0010Q\u001a\u00020d2\u0006\u0010e\u001a\u00020\u00022\u000c\u0010f\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010gH\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\"\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u0016\u0010\u0017\"\u001c\u0010\u0018\u001a\u00020\u0019X\u0080\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001e\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\"\u0018\u0010/\u001a\u00020\t*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00100\"\u0018\u0010/\u001a\u00020\t*\u0002018@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008/\u00102\"\u000e\u00103\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u0016\u00104\u001a\u00020\u00018\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u00085\u0010\u0017\"\u001c\u00106\u001a\u0002078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00088\u0010\u0017\u001a\u0004\u00089\u0010:\"\u0016\u0010;\u001a\u00020\u00018\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008<\u0010\u0017\"\u001c\u0010=\u001a\u0002078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008>\u0010\u0017\u001a\u0004\u0008?\u0010:\"\u0016\u0010@\u001a\u00020\u00018\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008A\u0010\u0017\"\u001c\u0010B\u001a\u0002078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008C\u0010\u0017\u001a\u0004\u0008D\u0010:\"\u0016\u0010E\u001a\u00020\u00018\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008F\u0010\u0017\"\u001c\u0010G\u001a\u0002078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008H\u0010\u0017\u001a\u0004\u0008I\u0010:\"\u0016\u0010J\u001a\u00020\u00018\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008K\u0010\u0017\"\u001c\u0010L\u001a\u0002078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008M\u0010\u0017\u001a\u0004\u0008N\u0010:\"\u0016\u0010O\u001a\u00020\u00018\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008P\u0010\u0017\"\u001c\u0010Q\u001a\u0002078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008R\u0010\u0017\u001a\u0004\u0008S\u0010:\"\u0016\u0010T\u001a\u00020\u00018\u0000X\u0081T\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008U\u0010\u0017\"\u000e\u0010V\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010Z\u001a\u00020\tX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006h"
    }
    d2 = {
        "nextGroup",
        "",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
        "getNextGroup",
        "(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I",
        "cache",
        "T",
        "Landroidx/compose/runtime/Composer;",
        "invalid",
        "",
        "block",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/DisallowComposableCalls;",
        "(Landroidx/compose/runtime/Composer;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "sourceInformation",
        "",
        "composer",
        "",
        "sourceInformationMarkerStart",
        "key",
        "compositionTracer",
        "Landroidx/compose/runtime/CompositionTracer;",
        "getCompositionTracer$annotations",
        "()V",
        "composeStackTraceMode",
        "Landroidx/compose/runtime/tooling/ComposeStackTraceMode;",
        "getComposeStackTraceMode",
        "()I",
        "setComposeStackTraceMode-76WK1J0",
        "(I)V",
        "I",
        "isTraceInProgress",
        "traceEventStart",
        "info",
        "dirty1",
        "dirty2",
        "traceEventEnd",
        "sourceInformationMarkerEnd",
        "removeCurrentGroup",
        "rememberManager",
        "Landroidx/compose/runtime/composer/RememberManager;",
        "withAfterAnchorInfo",
        "R",
        "anchor",
        "Landroidx/compose/runtime/Anchor;",
        "cb",
        "Lkotlin/Function2;",
        "isAfterFirstChild",
        "(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Z",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotReader;",
        "(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;)Z",
        "defaultsKey",
        "invocationKey",
        "getInvocationKey$annotations",
        "invocation",
        "",
        "getInvocation$annotations",
        "getInvocation",
        "()Ljava/lang/Object;",
        "providerKey",
        "getProviderKey$annotations",
        "provider",
        "getProvider$annotations",
        "getProvider",
        "compositionLocalMapKey",
        "getCompositionLocalMapKey$annotations",
        "compositionLocalMap",
        "getCompositionLocalMap$annotations",
        "getCompositionLocalMap",
        "providerValuesKey",
        "getProviderValuesKey$annotations",
        "providerValues",
        "getProviderValues$annotations",
        "getProviderValues",
        "providerMapsKey",
        "getProviderMapsKey$annotations",
        "providerMaps",
        "getProviderMaps$annotations",
        "getProviderMaps",
        "referenceKey",
        "getReferenceKey$annotations",
        "reference",
        "getReference$annotations",
        "getReference",
        "reuseKey",
        "getReuseKey$annotations",
        "invalidGroupLocation",
        "runtimeCheck",
        "value",
        "lazyMessage",
        "EnableDebugRuntimeChecks",
        "debugRuntimeCheck",
        "composeRuntimeError",
        "",
        "message",
        "composeImmediateRuntimeError",
        "extractMovableContentAtCurrent",
        "Landroidx/compose/runtime/MovableContentState;",
        "composition",
        "Landroidx/compose/runtime/ControlledComposition;",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "slots",
        "applier",
        "Landroidx/compose/runtime/Applier;",
        "runtime"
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
.field public static final EnableDebugRuntimeChecks:Z = false

.field private static composeStackTraceMode:I = 0x0

.field private static final compositionLocalMap:Ljava/lang/Object;

.field public static final compositionLocalMapKey:I = 0xca

.field private static compositionTracer:Landroidx/compose/runtime/CompositionTracer; = null

.field public static final defaultsKey:I = -0x7f

.field private static final invalidGroupLocation:I = -0x2

.field private static final invocation:Ljava/lang/Object;

.field public static final invocationKey:I = 0xc8

.field private static final provider:Ljava/lang/Object;

.field public static final providerKey:I = 0xc9

.field private static final providerMaps:Ljava/lang/Object;

.field public static final providerMapsKey:I = 0xcc

.field private static final providerValues:Ljava/lang/Object;

.field public static final providerValuesKey:I = 0xcb

.field private static final reference:Ljava/lang/Object;

.field public static final referenceKey:I = 0xce

.field public static final reuseKey:I = 0xcf


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1101
    sget-object v0, Landroidx/compose/runtime/tooling/ComposeStackTraceMode;->Companion:Landroidx/compose/runtime/tooling/ComposeStackTraceMode$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/tooling/ComposeStackTraceMode$Companion;->getNone-MD5MrJc()I

    move-result v0

    sput v0, Landroidx/compose/runtime/ComposerKt;->composeStackTraceMode:I

    .line 1363
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string/jumbo v1, "provider"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->invocation:Ljava/lang/Object;

    .line 1367
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->provider:Ljava/lang/Object;

    .line 1371
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->compositionLocalMap:Ljava/lang/Object;

    .line 1375
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string/jumbo v1, "providerValues"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->providerValues:Ljava/lang/Object;

    .line 1379
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string/jumbo v1, "providers"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->providerMaps:Ljava/lang/Object;

    .line 1383
    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string/jumbo v1, "reference"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->reference:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$setCompositionTracer$p(Landroidx/compose/runtime/CompositionTracer;)V
    .registers 1
    .param p0, "<set-?>"    # Landroidx/compose/runtime/CompositionTracer;

    .line 1
    sput-object p0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Landroidx/compose/runtime/CompositionTracer;

    return-void
.end method

.method public static final cache(Landroidx/compose/runtime/Composer;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 7
    .param p0, "$this$cache"    # Landroidx/compose/runtime/Composer;
    .param p1, "invalid"    # Z
    .param p2, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/Composer;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1047
    .local v0, "$i$f$cache":I
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 1048
    .local v2, "$i$a$-let-ComposerKt$cache$1":I
    if-nez p1, :cond_12

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_11

    goto :goto_12

    .line 1052
    :cond_11
    goto :goto_1a

    .line 1049
    :cond_12
    :goto_12
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    .line 1050
    .local v3, "value":Ljava/lang/Object;
    invoke-interface {p0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1051
    move-object v1, v3

    .line 1047
    .end local v1    # "it":Ljava/lang/Object;
    .end local v2    # "$i$a$-let-ComposerKt$cache$1":I
    .end local v3    # "value":Ljava/lang/Object;
    :goto_1a
    return-object v1
.end method

.method public static final composeImmediateRuntimeError(Ljava/lang/String;)V
    .registers 4
    .param p0, "message"    # Ljava/lang/String;

    .line 1429
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 1430
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1431
    nop

    .line 1430
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1431
    nop

    .line 1430
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1429
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;
    .registers 4
    .param p0, "message"    # Ljava/lang/String;

    .line 1419
    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    .line 1420
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1421
    nop

    .line 1420
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 1421
    nop

    .line 1420
    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1419
    invoke-direct {v0, v1}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final debugRuntimeCheck(Z)V
    .registers 4
    .param p0, "value"    # Z

    const/4 v0, 0x0

    .line 1414
    .local v0, "$i$f$debugRuntimeCheck":I
    move v1, p0

    .local v1, "value$iv":Z
    const/4 v2, 0x0

    .line 1586
    .local v2, "$i$f$debugRuntimeCheck":I
    nop

    .line 1589
    nop

    .line 1414
    .end local v1    # "value$iv":Z
    .end local v2    # "$i$f$debugRuntimeCheck":I
    return-void
.end method

.method public static final debugRuntimeCheck(ZLkotlin/jvm/functions/Function0;)V
    .registers 3
    .param p0, "value"    # Z
    .param p1, "lazyMessage"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1409
    .local v0, "$i$f$debugRuntimeCheck":I
    nop

    .line 1412
    return-void
.end method

.method public static final extractMovableContentAtCurrent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;
    .registers 63
    .param p0, "composition"    # Landroidx/compose/runtime/ControlledComposition;
    .param p1, "reference"    # Landroidx/compose/runtime/MovableContentStateReference;
    .param p2, "slots"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p3, "applier"    # Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
            "Landroidx/compose/runtime/Applier<",
            "*>;)",
            "Landroidx/compose/runtime/MovableContentState;"
        }
    .end annotation

    .line 1449
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-direct {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;-><init>()V

    move-object v5, v0

    .line 1450
    .local v5, "slotTable":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCollectingSourceInformation()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1451
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->collectSourceInformation()V

    .line 1453
    :cond_15
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCollectingCalledInformation()Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1454
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->collectCalledByInformation()V

    .line 1460
    :cond_1e
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v6

    .line 1461
    .local v6, "currentGroup":I
    if-eqz v4, :cond_7f

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    move-result v7

    if-lez v7, :cond_7f

    .line 1463
    nop

    .line 1466
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getParent()I

    move-result v7

    .line 1467
    .local v7, "parentNodeGroup":I
    :goto_2f
    if-lez v7, :cond_3c

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    move-result v8

    if-nez v8, :cond_3c

    .line 1468
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I)I

    move-result v7

    goto :goto_2f

    .line 1474
    :cond_3c
    if-ltz v7, :cond_7f

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    move-result v8

    if-eqz v8, :cond_7f

    .line 1475
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->node(I)Ljava/lang/Object;

    move-result-object v8

    .line 1476
    .local v8, "node":Ljava/lang/Object;
    add-int/lit8 v9, v7, 0x1

    .line 1477
    .local v9, "currentChild":I
    invoke-virtual {v3, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    move-result v10

    add-int/2addr v10, v7

    .line 1480
    .local v10, "end":I
    const/4 v11, 0x0

    .line 1481
    .local v11, "nodeIndex":I
    :goto_50
    if-ge v9, v10, :cond_6a

    .line 1482
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    move-result v12

    .line 1483
    .local v12, "size":I
    add-int v13, v9, v12

    if-le v13, v6, :cond_5b

    .line 1484
    goto :goto_6a

    .line 1486
    :cond_5b
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    move-result v13

    if-eqz v13, :cond_63

    const/4 v13, 0x1

    goto :goto_67

    :cond_63
    invoke-virtual {v3, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    move-result v13

    :goto_67
    add-int/2addr v11, v13

    .line 1487
    add-int/2addr v9, v12

    .end local v12    # "size":I
    goto :goto_50

    .line 1491
    :cond_6a
    :goto_6a
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    move-result v12

    if-eqz v12, :cond_72

    const/4 v12, 0x1

    goto :goto_76

    :cond_72
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    move-result v12

    .line 1492
    .local v12, "count":I
    :goto_76
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    .line 1493
    invoke-interface {v4, v11, v12}, Landroidx/compose/runtime/Applier;->remove(II)V

    .line 1494
    invoke-interface {v4}, Landroidx/compose/runtime/Applier;->up()V

    .line 1500
    .end local v7    # "parentNodeGroup":I
    .end local v8    # "node":Ljava/lang/Object;
    .end local v9    # "currentChild":I
    .end local v10    # "end":I
    .end local v11    # "nodeIndex":I
    .end local v12    # "count":I
    :cond_7f
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    move-result-object v7

    .line 1501
    .local v7, "anchor":Landroidx/compose/runtime/Anchor;
    invoke-interface {v7}, Landroidx/compose/runtime/Anchor;->getValid()Z

    move-result v8

    if-eqz v8, :cond_2b9

    .line 1503
    const-string/jumbo v8, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    check-cast v8, Landroidx/compose/runtime/CompositionImpl;

    .local v8, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    const/4 v10, 0x0

    .line 1594
    .local v10, "$i$f$extractInvalidationsOfGroup$runtime":I
    invoke-static {v8}, Landroidx/compose/runtime/CompositionImpl;->access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    move-result v11

    if-lez v11, :cond_297

    .line 1595
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 1596
    .local v11, "result$iv":Ljava/util/List;
    invoke-static {v8}, Landroidx/compose/runtime/CompositionImpl;->access$getInvalidations$p(Landroidx/compose/runtime/CompositionImpl;)Landroidx/collection/MutableScatterMap;

    move-result-object v12

    .local v12, "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v13, 0x0

    .line 1597
    .local v13, "$i$f$removeIf-impl":I
    move-object v14, v12

    .local v14, "this_$iv$iv$iv":Landroidx/collection/MutableScatterMap;
    const/4 v15, 0x0

    .line 1598
    .local v15, "$i$f$removeIf":I
    move-object v0, v14

    check-cast v0, Landroidx/collection/ScatterMap;

    .local v0, "this_$iv$iv$iv$iv":Landroidx/collection/ScatterMap;
    const/16 v16, 0x0

    .line 1599
    .local v16, "$i$f$forEachIndexed":I
    iget-object v9, v0, Landroidx/collection/ScatterMap;->metadata:[J

    .line 1600
    .local v9, "m$iv$iv$iv$iv":[J
    move-object/from16 v17, v0

    .end local v0    # "this_$iv$iv$iv$iv":Landroidx/collection/ScatterMap;
    .local v17, "this_$iv$iv$iv$iv":Landroidx/collection/ScatterMap;
    array-length v0, v9

    add-int/lit8 v0, v0, -0x2

    .line 1602
    .local v0, "lastIndex$iv$iv$iv$iv":I
    const/4 v4, 0x0

    .local v4, "i$iv$iv$iv$iv":I
    if-gt v4, v0, :cond_282

    .line 1603
    :goto_ba
    aget-wide v18, v9, v4

    .line 1604
    .local v18, "slot$iv$iv$iv$iv":J
    move-wide/from16 v20, v18

    .local v20, "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    const/16 v22, 0x0

    .line 1605
    .local v22, "$i$f$maskEmptyOrDeleted":I
    move/from16 v23, v6

    move-object/from16 v24, v7

    move-wide/from16 v6, v20

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    .end local v7    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v8    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "m$iv$iv$iv$iv":[J
    .local v6, "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .local v20, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .local v21, "m$iv$iv$iv$iv":[J
    .local v23, "currentGroup":I
    .local v24, "anchor":Landroidx/compose/runtime/Anchor;
    not-long v8, v6

    const/16 v25, 0x7

    shl-long v8, v8, v25

    and-long/2addr v8, v6

    const-wide v26, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v6, v8, v26

    .line 1604
    .end local v6    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .end local v22    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v6, v6, v26

    if-eqz v6, :cond_262

    .line 1606
    sub-int v6, v4, v0

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    .line 1607
    .local v6, "bitCount$iv$iv$iv$iv":I
    const/4 v8, 0x0

    .local v8, "j$iv$iv$iv$iv":I
    :goto_e5
    if-ge v8, v6, :cond_254

    .line 1608
    const-wide/16 v28, 0xff

    and-long v30, v18, v28

    .local v30, "value$iv$iv$iv$iv$iv":J
    const/4 v9, 0x0

    .line 1609
    .local v9, "$i$f$isFull":I
    const-wide/16 v32, 0x80

    cmp-long v22, v30, v32

    if-gez v22, :cond_f4

    const/4 v9, 0x1

    goto :goto_f5

    :cond_f4
    const/4 v9, 0x0

    .line 1608
    .end local v9    # "$i$f$isFull":I
    .end local v30    # "value$iv$iv$iv$iv$iv":J
    :goto_f5
    if-eqz v9, :cond_237

    .line 1610
    shl-int/lit8 v9, v4, 0x3

    add-int/2addr v9, v8

    .line 1611
    .local v9, "index$iv$iv$iv$iv":I
    move/from16 v22, v9

    .local v22, "index$iv$iv$iv":I
    const/16 v30, 0x0

    .line 1612
    .local v30, "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv$iv":I
    move/from16 v31, v7

    iget-object v7, v14, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v7, v7, v22

    move/from16 v34, v8

    .end local v8    # "j$iv$iv$iv$iv":I
    .local v7, "key$iv$iv":Ljava/lang/Object;
    .local v34, "j$iv$iv$iv$iv":I
    iget-object v8, v14, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v8, v8, v22

    .local v8, "scopes$iv$iv":Ljava/lang/Object;
    const/16 v35, 0x0

    .line 1613
    .local v35, "$i$a$-removeIf-ScopeMap$removeIf$1$iv$iv":I
    move/from16 v36, v9

    .end local v9    # "index$iv$iv$iv$iv":I
    .local v36, "index$iv$iv$iv$iv":I
    const-string/jumbo v9, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1614
    nop

    .line 1615
    instance-of v9, v8, Landroidx/collection/MutableScatterSet;

    if-eqz v9, :cond_1f2

    .line 1616
    const-string/jumbo v9, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v8

    check-cast v9, Landroidx/collection/MutableScatterSet;

    .line 1617
    move-object v9, v8

    check-cast v9, Landroidx/collection/MutableScatterSet;

    .local v9, "this_$iv$iv$iv":Landroidx/collection/MutableScatterSet;
    const/16 v37, 0x0

    .line 1618
    .local v37, "$i$f$removeIf":I
    move-object/from16 v38, v7

    .end local v7    # "key$iv$iv":Ljava/lang/Object;
    .local v38, "key$iv$iv":Ljava/lang/Object;
    iget-object v7, v9, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    .line 1619
    .local v7, "elements$iv$iv$iv":[Ljava/lang/Object;
    move-object/from16 v39, v7

    .end local v7    # "elements$iv$iv$iv":[Ljava/lang/Object;
    .local v39, "elements$iv$iv$iv":[Ljava/lang/Object;
    move-object v7, v9

    check-cast v7, Landroidx/collection/ScatterSet;

    .local v7, "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v40, 0x0

    .line 1620
    .local v40, "$i$f$forEachIndex":I
    nop

    .line 1621
    move/from16 v41, v10

    .end local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .local v41, "$i$f$extractInvalidationsOfGroup$runtime":I
    iget-object v10, v7, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1622
    .local v10, "m$iv$iv$iv$iv":[J
    move-object/from16 v42, v7

    .end local v7    # "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v42, "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v7, v10

    add-int/lit8 v7, v7, -0x2

    .line 1624
    .local v7, "lastIndex$iv$iv$iv$iv":I
    move-object/from16 v43, v10

    .end local v10    # "m$iv$iv$iv$iv":[J
    .local v43, "m$iv$iv$iv$iv":[J
    const/4 v10, 0x0

    .local v10, "i$iv$iv$iv$iv":I
    if-gt v10, v7, :cond_1e2

    .line 1625
    :goto_141
    aget-wide v44, v43, v10

    .line 1626
    .local v44, "slot$iv$iv$iv$iv":J
    move-wide/from16 v46, v44

    .local v46, "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    const/16 v48, 0x0

    .line 1605
    .local v48, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v49, v12

    move/from16 v50, v13

    move-wide/from16 v12, v46

    .end local v13    # "$i$f$removeIf-impl":I
    .end local v46    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .local v12, "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .local v49, "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .local v50, "$i$f$removeIf-impl":I
    not-long v1, v12

    shl-long v1, v1, v25

    and-long/2addr v1, v12

    and-long v1, v1, v26

    .line 1626
    .end local v12    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .end local v48    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v1, v1, v26

    if-eqz v1, :cond_1d0

    .line 1631
    sub-int v1, v10, v7

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    rsub-int/lit8 v1, v1, 0x8

    .line 1632
    .local v1, "bitCount$iv$iv$iv$iv":I
    const/4 v2, 0x0

    .local v2, "j$iv$iv$iv$iv":I
    :goto_15f
    if-ge v2, v1, :cond_1c7

    .line 1633
    and-long v12, v44, v28

    .local v12, "value$iv$iv$iv$iv$iv":J
    const/16 v46, 0x0

    .line 1609
    .local v46, "$i$f$isFull":I
    cmp-long v47, v12, v32

    if-gez v47, :cond_16b

    const/4 v12, 0x1

    goto :goto_16c

    :cond_16b
    const/4 v12, 0x0

    .line 1633
    .end local v12    # "value$iv$iv$iv$iv$iv":J
    .end local v46    # "$i$f$isFull":I
    :goto_16c
    if-eqz v12, :cond_1bc

    .line 1634
    shl-int/lit8 v12, v10, 0x3

    add-int/2addr v12, v2

    .line 1635
    .local v12, "index$iv$iv$iv$iv":I
    move v13, v12

    .local v13, "index$iv$iv$iv":I
    const/16 v46, 0x0

    .line 1636
    .local v46, "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv$iv":I
    aget-object v47, v39, v13

    .local v47, "it$iv$iv":Ljava/lang/Object;
    const/16 v48, 0x0

    .line 1617
    .local v48, "$i$a$-removeIf-ScopeMap$removeIf$1$1$iv$iv":I
    move/from16 v51, v2

    .end local v2    # "j$iv$iv$iv$iv":I
    .local v51, "j$iv$iv$iv$iv":I
    move-object/from16 v2, v38

    check-cast v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v2, "scope$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    move-object/from16 v52, v47

    .local v52, "value$iv":Ljava/lang/Object;
    const/16 v53, 0x0

    .line 1637
    .local v53, "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOfGroup$1$iv":I
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v54

    .line 1638
    .local v54, "scopeAnchor$iv":Landroidx/compose/runtime/Anchor;
    if-eqz v54, :cond_1ac

    move-object/from16 v55, v54

    .local v55, "it":Landroidx/compose/runtime/Anchor;
    const/16 v56, 0x0

    .line 1504
    .local v56, "$i$a$-extractInvalidationsOfGroup$runtime-ComposerKt$extractMovableContentAtCurrent$extracted$1":I
    move/from16 v57, v12

    .end local v12    # "index$iv$iv$iv$iv":I
    .local v57, "index$iv$iv$iv$iv":I
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v12

    move/from16 v58, v15

    .end local v15    # "$i$f$removeIf":I
    .local v58, "$i$f$removeIf":I
    invoke-static/range {v55 .. v55}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v15

    invoke-virtual {v3, v12, v15}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->inGroup(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v12

    .line 1638
    .end local v55    # "it":Landroidx/compose/runtime/Anchor;
    .end local v56    # "$i$a$-extractInvalidationsOfGroup$runtime-ComposerKt$extractMovableContentAtCurrent$extracted$1":I
    if-eqz v12, :cond_1a9

    .line 1639
    move-object/from16 v12, v52

    .end local v52    # "value$iv":Ljava/lang/Object;
    .local v12, "value$iv":Ljava/lang/Object;
    invoke-static {v2, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v15

    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1642
    const/4 v15, 0x1

    goto :goto_1b3

    .line 1638
    .end local v12    # "value$iv":Ljava/lang/Object;
    .restart local v52    # "value$iv":Ljava/lang/Object;
    :cond_1a9
    move-object/from16 v12, v52

    .end local v52    # "value$iv":Ljava/lang/Object;
    .restart local v12    # "value$iv":Ljava/lang/Object;
    goto :goto_1b2

    .end local v57    # "index$iv$iv$iv$iv":I
    .end local v58    # "$i$f$removeIf":I
    .local v12, "index$iv$iv$iv$iv":I
    .restart local v15    # "$i$f$removeIf":I
    .restart local v52    # "value$iv":Ljava/lang/Object;
    :cond_1ac
    move/from16 v57, v12

    move/from16 v58, v15

    move-object/from16 v12, v52

    .line 1645
    .end local v15    # "$i$f$removeIf":I
    .end local v52    # "value$iv":Ljava/lang/Object;
    .local v12, "value$iv":Ljava/lang/Object;
    .restart local v57    # "index$iv$iv$iv$iv":I
    .restart local v58    # "$i$f$removeIf":I
    :goto_1b2
    const/4 v15, 0x0

    .line 1646
    :goto_1b3
    nop

    .line 1617
    .end local v2    # "scope$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v12    # "value$iv":Ljava/lang/Object;
    .end local v53    # "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOfGroup$1$iv":I
    .end local v54    # "scopeAnchor$iv":Landroidx/compose/runtime/Anchor;
    nop

    .line 1636
    .end local v47    # "it$iv$iv":Ljava/lang/Object;
    .end local v48    # "$i$a$-removeIf-ScopeMap$removeIf$1$1$iv$iv":I
    if-eqz v15, :cond_1ba

    .line 1647
    invoke-virtual {v9, v13}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    .line 1649
    :cond_1ba
    nop

    .line 1635
    .end local v13    # "index$iv$iv$iv":I
    .end local v46    # "$i$a$-forEachIndex-MutableScatterSet$removeIf$1$iv$iv$iv":I
    goto :goto_1c0

    .line 1633
    .end local v51    # "j$iv$iv$iv$iv":I
    .end local v57    # "index$iv$iv$iv$iv":I
    .end local v58    # "$i$f$removeIf":I
    .local v2, "j$iv$iv$iv$iv":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_1bc
    move/from16 v51, v2

    move/from16 v58, v15

    .line 1650
    .end local v2    # "j$iv$iv$iv$iv":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v51    # "j$iv$iv$iv$iv":I
    .restart local v58    # "$i$f$removeIf":I
    :goto_1c0
    shr-long v44, v44, v31

    .line 1632
    add-int/lit8 v2, v51, 0x1

    move/from16 v15, v58

    .end local v51    # "j$iv$iv$iv$iv":I
    .restart local v2    # "j$iv$iv$iv$iv":I
    goto :goto_15f

    .end local v58    # "$i$f$removeIf":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_1c7
    move/from16 v51, v2

    move/from16 v58, v15

    .line 1652
    .end local v2    # "j$iv$iv$iv$iv":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v58    # "$i$f$removeIf":I
    move/from16 v2, v31

    if-ne v1, v2, :cond_1e9

    goto :goto_1d2

    .line 1626
    .end local v1    # "bitCount$iv$iv$iv$iv":I
    .end local v58    # "$i$f$removeIf":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_1d0
    move/from16 v58, v15

    .line 1624
    .end local v15    # "$i$f$removeIf":I
    .end local v44    # "slot$iv$iv$iv$iv":J
    .restart local v58    # "$i$f$removeIf":I
    :goto_1d2
    if-eq v10, v7, :cond_1e8

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v12, v49

    move/from16 v13, v50

    move/from16 v15, v58

    const/16 v31, 0x8

    goto/16 :goto_141

    .end local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v50    # "$i$f$removeIf-impl":I
    .end local v58    # "$i$f$removeIf":I
    .local v12, "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .local v13, "$i$f$removeIf-impl":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_1e2
    move-object/from16 v49, v12

    move/from16 v50, v13

    move/from16 v58, v15

    .line 1655
    .end local v10    # "i$iv$iv$iv$iv":I
    .end local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v13    # "$i$f$removeIf-impl":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v50    # "$i$f$removeIf-impl":I
    .restart local v58    # "$i$f$removeIf":I
    :cond_1e8
    nop

    .line 1656
    .end local v7    # "lastIndex$iv$iv$iv$iv":I
    .end local v40    # "$i$f$forEachIndex":I
    .end local v42    # "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v43    # "m$iv$iv$iv$iv":[J
    :cond_1e9
    nop

    .line 1657
    .end local v9    # "this_$iv$iv$iv":Landroidx/collection/MutableScatterSet;
    .end local v37    # "$i$f$removeIf":I
    .end local v39    # "elements$iv$iv$iv":[Ljava/lang/Object;
    move-object v1, v8

    check-cast v1, Landroidx/collection/MutableScatterSet;

    invoke-virtual {v1}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v1

    goto :goto_229

    .line 1660
    .end local v38    # "key$iv$iv":Ljava/lang/Object;
    .end local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v50    # "$i$f$removeIf-impl":I
    .end local v58    # "$i$f$removeIf":I
    .local v7, "key$iv$iv":Ljava/lang/Object;
    .local v10, "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v13    # "$i$f$removeIf-impl":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_1f2
    move-object/from16 v38, v7

    move/from16 v41, v10

    move-object/from16 v49, v12

    move/from16 v50, v13

    move/from16 v58, v15

    .end local v7    # "key$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v13    # "$i$f$removeIf-impl":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v38    # "key$iv$iv":Ljava/lang/Object;
    .restart local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v50    # "$i$f$removeIf-impl":I
    .restart local v58    # "$i$f$removeIf":I
    const-string/jumbo v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v38

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v1, "scope$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    move-object v2, v8

    .local v2, "value$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 1637
    .local v7, "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOfGroup$1$iv":I
    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v9

    .line 1638
    .local v9, "scopeAnchor$iv":Landroidx/compose/runtime/Anchor;
    if-eqz v9, :cond_227

    move-object v10, v9

    .local v10, "it":Landroidx/compose/runtime/Anchor;
    const/4 v12, 0x0

    .line 1504
    .local v12, "$i$a$-extractInvalidationsOfGroup$runtime-ComposerKt$extractMovableContentAtCurrent$extracted$1":I
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v13

    invoke-static {v10}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v15

    invoke-virtual {v3, v13, v15}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->inGroup(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v10

    .line 1638
    .end local v10    # "it":Landroidx/compose/runtime/Anchor;
    .end local v12    # "$i$a$-extractInvalidationsOfGroup$runtime-ComposerKt$extractMovableContentAtCurrent$extracted$1":I
    if-eqz v10, :cond_227

    .line 1639
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1642
    const/4 v10, 0x1

    goto :goto_228

    .line 1645
    :cond_227
    const/4 v10, 0x0

    .line 1646
    :goto_228
    move v1, v10

    .line 1660
    .end local v1    # "scope$iv":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v7    # "$i$a$-removeIf-impl-CompositionImpl$extractInvalidationsOfGroup$1$iv":I
    .end local v9    # "scopeAnchor$iv":Landroidx/compose/runtime/Anchor;
    :goto_229
    nop

    .line 1662
    nop

    .line 1612
    .end local v8    # "scopes$iv$iv":Ljava/lang/Object;
    .end local v35    # "$i$a$-removeIf-ScopeMap$removeIf$1$iv$iv":I
    .end local v38    # "key$iv$iv":Ljava/lang/Object;
    if-eqz v1, :cond_233

    .line 1663
    move/from16 v9, v22

    .end local v22    # "index$iv$iv$iv":I
    .local v9, "index$iv$iv$iv":I
    invoke-virtual {v14, v9}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    goto :goto_235

    .line 1612
    .end local v9    # "index$iv$iv$iv":I
    .restart local v22    # "index$iv$iv$iv":I
    :cond_233
    move/from16 v9, v22

    .line 1665
    .end local v22    # "index$iv$iv$iv":I
    .restart local v9    # "index$iv$iv$iv":I
    :goto_235
    nop

    .line 1611
    .end local v9    # "index$iv$iv$iv":I
    .end local v30    # "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv$iv$iv":I
    goto :goto_241

    .line 1608
    .end local v34    # "j$iv$iv$iv$iv":I
    .end local v36    # "index$iv$iv$iv$iv":I
    .end local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v50    # "$i$f$removeIf-impl":I
    .end local v58    # "$i$f$removeIf":I
    .local v8, "j$iv$iv$iv$iv":I
    .local v10, "$i$f$extractInvalidationsOfGroup$runtime":I
    .local v12, "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v13    # "$i$f$removeIf-impl":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_237
    move/from16 v34, v8

    move/from16 v41, v10

    move-object/from16 v49, v12

    move/from16 v50, v13

    move/from16 v58, v15

    .line 1666
    .end local v8    # "j$iv$iv$iv$iv":I
    .end local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v13    # "$i$f$removeIf-impl":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v34    # "j$iv$iv$iv$iv":I
    .restart local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v50    # "$i$f$removeIf-impl":I
    .restart local v58    # "$i$f$removeIf":I
    :goto_241
    const/16 v2, 0x8

    shr-long v18, v18, v2

    .line 1607
    add-int/lit8 v8, v34, 0x1

    move-object/from16 v1, p0

    move v7, v2

    move/from16 v10, v41

    move-object/from16 v12, v49

    move/from16 v13, v50

    move/from16 v15, v58

    .end local v34    # "j$iv$iv$iv$iv":I
    .restart local v8    # "j$iv$iv$iv$iv":I
    goto/16 :goto_e5

    .end local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v50    # "$i$f$removeIf-impl":I
    .end local v58    # "$i$f$removeIf":I
    .restart local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v13    # "$i$f$removeIf-impl":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_254
    move v2, v7

    move/from16 v34, v8

    move/from16 v41, v10

    move-object/from16 v49, v12

    move/from16 v50, v13

    move/from16 v58, v15

    .line 1668
    .end local v8    # "j$iv$iv$iv$iv":I
    .end local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v13    # "$i$f$removeIf-impl":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v50    # "$i$f$removeIf-impl":I
    .restart local v58    # "$i$f$removeIf":I
    if-ne v6, v2, :cond_293

    goto :goto_26a

    .line 1604
    .end local v6    # "bitCount$iv$iv$iv$iv":I
    .end local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v50    # "$i$f$removeIf-impl":I
    .end local v58    # "$i$f$removeIf":I
    .restart local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v13    # "$i$f$removeIf-impl":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_262
    move/from16 v41, v10

    move-object/from16 v49, v12

    move/from16 v50, v13

    move/from16 v58, v15

    .line 1602
    .end local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v13    # "$i$f$removeIf-impl":I
    .end local v15    # "$i$f$removeIf":I
    .end local v18    # "slot$iv$iv$iv$iv":J
    .restart local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v50    # "$i$f$removeIf-impl":I
    .restart local v58    # "$i$f$removeIf":I
    :goto_26a
    if-eq v4, v0, :cond_292

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, p0

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move/from16 v6, v23

    move-object/from16 v7, v24

    move/from16 v10, v41

    move-object/from16 v12, v49

    move/from16 v13, v50

    move/from16 v15, v58

    goto/16 :goto_ba

    .end local v20    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v21    # "m$iv$iv$iv$iv":[J
    .end local v23    # "currentGroup":I
    .end local v24    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v50    # "$i$f$removeIf-impl":I
    .end local v58    # "$i$f$removeIf":I
    .local v6, "currentGroup":I
    .local v7, "anchor":Landroidx/compose/runtime/Anchor;
    .local v8, "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .local v9, "m$iv$iv$iv$iv":[J
    .restart local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v13    # "$i$f$removeIf-impl":I
    .restart local v15    # "$i$f$removeIf":I
    :cond_282
    move/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move/from16 v41, v10

    move-object/from16 v49, v12

    move/from16 v50, v13

    move/from16 v58, v15

    .line 1671
    .end local v4    # "i$iv$iv$iv$iv":I
    .end local v6    # "currentGroup":I
    .end local v7    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v8    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v9    # "m$iv$iv$iv$iv":[J
    .end local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .end local v12    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v13    # "$i$f$removeIf-impl":I
    .end local v15    # "$i$f$removeIf":I
    .restart local v20    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v21    # "m$iv$iv$iv$iv":[J
    .restart local v23    # "currentGroup":I
    .restart local v24    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .restart local v50    # "$i$f$removeIf-impl":I
    .restart local v58    # "$i$f$removeIf":I
    :cond_292
    nop

    .line 1672
    .end local v0    # "lastIndex$iv$iv$iv$iv":I
    .end local v16    # "$i$f$forEachIndexed":I
    .end local v17    # "this_$iv$iv$iv$iv":Landroidx/collection/ScatterMap;
    .end local v21    # "m$iv$iv$iv$iv":[J
    :cond_293
    nop

    .line 1673
    .end local v14    # "this_$iv$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v58    # "$i$f$removeIf":I
    nop

    .line 1674
    .end local v49    # "arg0$iv$iv":Landroidx/collection/MutableScatterMap;
    .end local v50    # "$i$f$removeIf-impl":I
    nop

    .end local v11    # "result$iv":Ljava/util/List;
    goto :goto_2a3

    .line 1675
    .end local v20    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v23    # "currentGroup":I
    .end local v24    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v6    # "currentGroup":I
    .restart local v7    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v8    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    :cond_297
    move/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v20, v8

    move/from16 v41, v10

    .end local v6    # "currentGroup":I
    .end local v7    # "anchor":Landroidx/compose/runtime/Anchor;
    .end local v8    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v10    # "$i$f$extractInvalidationsOfGroup$runtime":I
    .restart local v20    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .restart local v23    # "currentGroup":I
    .restart local v24    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    .line 1594
    :goto_2a3
    nop

    .line 1503
    .end local v20    # "this_$iv":Landroidx/compose/runtime/CompositionImpl;
    .end local v41    # "$i$f$extractInvalidationsOfGroup$runtime":I
    nop

    .line 1502
    nop

    .line 1506
    .local v11, "extracted":Ljava/util/List;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/MovableContentStateReference;->getInvalidations$runtime()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object v1, v11

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/MovableContentStateReference;->setInvalidations$runtime(Ljava/util/List;)V

    goto :goto_2bf

    .line 1501
    .end local v11    # "extracted":Ljava/util/List;
    .end local v23    # "currentGroup":I
    .end local v24    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v6    # "currentGroup":I
    .restart local v7    # "anchor":Landroidx/compose/runtime/Anchor;
    :cond_2b9
    move-object/from16 v2, p1

    move/from16 v23, v6

    move-object/from16 v24, v7

    .line 1514
    .end local v6    # "currentGroup":I
    .end local v7    # "anchor":Landroidx/compose/runtime/Anchor;
    .restart local v23    # "currentGroup":I
    .restart local v24    # "anchor":Landroidx/compose/runtime/Anchor;
    :goto_2bf
    move-object v1, v5

    .local v1, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    const/4 v4, 0x0

    .line 1676
    .local v4, "$i$f$write":I
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v6

    .local v6, "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v7, 0x0

    .line 1677
    .local v7, "$i$a$-let-SlotTable$write$1$iv":I
    const/4 v8, 0x0

    .line 1678
    .local v8, "normalClose$iv":Z
    nop

    .line 1679
    move-object v0, v6

    .local v0, "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v9, 0x0

    .line 1515
    .local v9, "$i$a$-write-ComposerKt$extractMovableContentAtCurrent$anchors$1":I
    :try_start_2ca
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->beginInsert()V

    .line 1518
    invoke-virtual {v2}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    move-result-object v10

    const v11, 0x78cc281

    invoke-virtual {v0, v11, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->startGroup(ILjava/lang/Object;)V

    .line 1519
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v0, v11, v12, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->markGroup$default(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;IILjava/lang/Object;)V

    .line 1520
    invoke-virtual {v2}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->update(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    invoke-virtual {v2}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    move-result-object v10

    invoke-static {v10}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v10

    const/4 v12, 0x1

    invoke-virtual {v3, v10, v12, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->moveTo(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;ILandroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/List;

    move-result-object v10

    .line 1526
    .local v10, "anchors":Ljava/util/List;
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipGroup()I

    .line 1529
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endGroup()I

    .line 1531
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endInsert()V
    :try_end_2fa
    .catchall {:try_start_2ca .. :try_end_2fa} :catchall_348

    .line 1533
    nop

    .line 1679
    .end local v0    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v9    # "$i$a$-write-ComposerKt$extractMovableContentAtCurrent$anchors$1":I
    .end local v10    # "anchors":Ljava/util/List;
    move-object v0, v10

    .line 1680
    .local v0, "it$iv":Ljava/lang/Object;
    const/4 v9, 0x0

    .line 1679
    .local v9, "$i$a$-also-SlotTable$write$1$1$iv":I
    const/4 v0, 0x1

    .line 1681
    .end local v8    # "normalClose$iv":Z
    .end local v9    # "$i$a$-also-SlotTable$write$1$1$iv":I
    .local v0, "normalClose$iv":Z
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 1682
    nop

    .line 1676
    .end local v0    # "normalClose$iv":Z
    .end local v6    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v7    # "$i$a$-let-SlotTable$write$1$iv":I
    nop

    .line 1683
    nop

    .line 1514
    .end local v1    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v4    # "$i$f$write":I
    nop

    .line 1513
    nop

    .line 1536
    .restart local v10    # "anchors":Ljava/util/List;
    new-instance v0, Landroidx/compose/runtime/MovableContentState;

    move-object v1, v5

    check-cast v1, Landroidx/compose/runtime/SlotStorage;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/MovableContentState;-><init>(Landroidx/compose/runtime/SlotStorage;)V

    move-object v1, v0

    .line 1537
    .local v1, "state":Landroidx/compose/runtime/MovableContentState;
    sget-object v0, Landroidx/compose/runtime/RecomposeScopeImpl;->Companion:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    invoke-virtual {v0, v5, v10}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->hasAnchoredRecomposeScopes$runtime(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_345

    .line 1541
    new-instance v0, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v2}, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;-><init>(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 1540
    move-object v4, v0

    .line 1574
    .local v4, "movableContentRecomposeScopeOwner":Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;
    move-object v6, v5

    .local v6, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    const/4 v7, 0x0

    .line 1684
    .local v7, "$i$f$write":I
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v8

    .local v8, "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v11, 0x0

    .line 1685
    .local v11, "$i$a$-let-SlotTable$write$1$iv":I
    const/4 v12, 0x0

    .line 1686
    .local v12, "normalClose$iv":Z
    nop

    .line 1687
    move-object v0, v8

    .local v0, "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v13, 0x0

    .line 1575
    .local v13, "$i$a$-write-ComposerKt$extractMovableContentAtCurrent$1":I
    :try_start_32a
    sget-object v14, Landroidx/compose/runtime/RecomposeScopeImpl;->Companion:Landroidx/compose/runtime/RecomposeScopeImpl$Companion;

    .line 1576
    nop

    .line 1577
    nop

    .line 1578
    move-object v15, v4

    check-cast v15, Landroidx/compose/runtime/RecomposeScopeOwner;

    .line 1575
    invoke-virtual {v14, v0, v10, v15}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->adoptAnchoredScopes$runtime(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 1580
    nop

    .end local v0    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v13    # "$i$a$-write-ComposerKt$extractMovableContentAtCurrent$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_337
    .catchall {:try_start_32a .. :try_end_337} :catchall_340

    .line 1687
    nop

    .line 1688
    .local v0, "it$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 1687
    .local v13, "$i$a$-also-SlotTable$write$1$1$iv":I
    const/4 v0, 0x1

    .line 1689
    .end local v12    # "normalClose$iv":Z
    .end local v13    # "$i$a$-also-SlotTable$write$1$1$iv":I
    .local v0, "normalClose$iv":Z
    invoke-virtual {v8, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 1690
    nop

    .line 1684
    .end local v0    # "normalClose$iv":Z
    .end local v8    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v11    # "$i$a$-let-SlotTable$write$1$iv":I
    nop

    .line 1691
    goto :goto_347

    .line 1689
    .restart local v8    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .restart local v11    # "$i$a$-let-SlotTable$write$1$iv":I
    .restart local v12    # "normalClose$iv":Z
    :catchall_340
    move-exception v0

    invoke-virtual {v8, v12}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v0

    .line 1537
    .end local v4    # "movableContentRecomposeScopeOwner":Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;
    .end local v6    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v7    # "$i$f$write":I
    .end local v8    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v11    # "$i$a$-let-SlotTable$write$1$iv":I
    .end local v12    # "normalClose$iv":Z
    :cond_345
    move-object/from16 v9, p0

    .line 1582
    :goto_347
    return-object v1

    .line 1681
    .end local v10    # "anchors":Ljava/util/List;
    .local v1, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .local v4, "$i$f$write":I
    .local v6, "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .local v7, "$i$a$-let-SlotTable$write$1$iv":I
    .local v8, "normalClose$iv":Z
    :catchall_348
    move-exception v0

    move-object/from16 v9, p0

    invoke-virtual {v6, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v0
.end method

.method public static final getComposeStackTraceMode()I
    .registers 1

    .line 1101
    sget v0, Landroidx/compose/runtime/ComposerKt;->composeStackTraceMode:I

    return v0
.end method

.method public static final getCompositionLocalMap()Ljava/lang/Object;
    .registers 1

    .line 1371
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionLocalMap:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic getCompositionLocalMap$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getCompositionLocalMapKey$annotations()V
    .registers 0

    return-void
.end method

.method private static synthetic getCompositionTracer$annotations()V
    .registers 0

    return-void
.end method

.method public static final getInvocation()Ljava/lang/Object;
    .registers 1

    .line 1363
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->invocation:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic getInvocation$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getInvocationKey$annotations()V
    .registers 0

    return-void
.end method

.method private static final getNextGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I
    .registers 3
    .param p0, "$this$nextGroup"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 150
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public static final getProvider()Ljava/lang/Object;
    .registers 1

    .line 1367
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->provider:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic getProvider$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getProviderKey$annotations()V
    .registers 0

    return-void
.end method

.method public static final getProviderMaps()Ljava/lang/Object;
    .registers 1

    .line 1379
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->providerMaps:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic getProviderMaps$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getProviderMapsKey$annotations()V
    .registers 0

    return-void
.end method

.method public static final getProviderValues()Ljava/lang/Object;
    .registers 1

    .line 1375
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->providerValues:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic getProviderValues$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getProviderValuesKey$annotations()V
    .registers 0

    return-void
.end method

.method public static final getReference()Ljava/lang/Object;
    .registers 1

    .line 1383
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->reference:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic getReference$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getReferenceKey$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getReuseKey$annotations()V
    .registers 0

    return-void
.end method

.method public static final isAfterFirstChild(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;)Z
    .registers 4
    .param p0, "$this$isAfterFirstChild"    # Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    .line 1346
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getCurrentGroup()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getParent()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-le v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    return v2
.end method

.method public static final isAfterFirstChild(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Z
    .registers 4
    .param p0, "$this$isAfterFirstChild"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    .line 1344
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getParent()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    if-le v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    return v2
.end method

.method public static final isTraceInProgress()Z
    .registers 3
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1111
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Landroidx/compose/runtime/CompositionTracer;

    .line 1585
    .local v0, "it":Landroidx/compose/runtime/CompositionTracer;
    const/4 v1, 0x0

    .line 1111
    .local v1, "$i$a$-let-ComposerKt$isTraceInProgress$1":I
    if-eqz v0, :cond_d

    invoke-interface {v0}, Landroidx/compose/runtime/CompositionTracer;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    .end local v0    # "it":Landroidx/compose/runtime/CompositionTracer;
    .end local v1    # "$i$a$-let-ComposerKt$isTraceInProgress$1":I
    :goto_e
    return v2
.end method

.method public static final removeCurrentGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/composer/RememberManager;)V
    .registers 4
    .param p0, "$this$removeCurrentGroup"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p1, "rememberManager"    # Landroidx/compose/runtime/composer/RememberManager;

    .line 1316
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v0

    new-instance v1, Landroidx/compose/runtime/ComposerKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Landroidx/compose/runtime/ComposerKt$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/composer/RememberManager;)V

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->forAllDataInRememberOrder(ILkotlin/jvm/functions/Function2;)V

    .line 1330
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->removeGroup()Z

    .line 1331
    return-void
.end method

.method static final removeCurrentGroup$lambda$0(Landroidx/compose/runtime/composer/RememberManager;ILjava/lang/Object;)Lkotlin/Unit;
    .registers 3
    .param p0, "$rememberManager"    # Landroidx/compose/runtime/composer/RememberManager;
    .param p2, "slot"    # Ljava/lang/Object;

    .line 1319
    instance-of p1, p2, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    if-eqz p1, :cond_a

    .line 1320
    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/composer/RememberManager;->releasing(Landroidx/compose/runtime/ComposeNodeLifecycleCallback;)V

    .line 1322
    :cond_a
    instance-of p1, p2, Landroidx/compose/runtime/RememberObserverHolder;

    if-eqz p1, :cond_14

    .line 1323
    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/RememberObserverHolder;

    invoke-interface {p0, p1}, Landroidx/compose/runtime/composer/RememberManager;->forgetting(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 1325
    :cond_14
    instance-of p1, p2, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz p1, :cond_1e

    .line 1326
    move-object p1, p2

    check-cast p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->release()V

    .line 1328
    :cond_1e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final runtimeCheck(Z)V
    .registers 5
    .param p0, "value"    # Z

    const/4 v0, 0x0

    .line 1416
    .local v0, "$i$f$runtimeCheck":I
    move v1, p0

    .local v1, "value$iv":Z
    const/4 v2, 0x0

    .line 1590
    .local v2, "$i$f$runtimeCheck":I
    if-nez v1, :cond_c

    .line 1591
    const/4 v3, 0x0

    .line 1416
    .local v3, "$i$a$-runtimeCheck-ComposerKt$runtimeCheck$1":I
    nop

    .line 1591
    .end local v3    # "$i$a$-runtimeCheck-ComposerKt$runtimeCheck$1":I
    const-string v3, "Check failed"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 1593
    :cond_c
    nop

    .line 1416
    .end local v1    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    return-void
.end method

.method public static final runtimeCheck(ZLkotlin/jvm/functions/Function0;)V
    .registers 4
    .param p0, "value"    # Z
    .param p1, "lazyMessage"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1395
    .local v0, "$i$f$runtimeCheck":I
    if-nez p0, :cond_c

    .line 1396
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 1398
    :cond_c
    return-void
.end method

.method public static final setComposeStackTraceMode-76WK1J0(I)V
    .registers 1
    .param p0, "<set-?>"    # I

    .line 1101
    sput p0, Landroidx/compose/runtime/ComposerKt;->composeStackTraceMode:I

    return-void
.end method

.method public static final sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V
    .registers 2
    .param p0, "composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "sourceInformation"    # Ljava/lang/String;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1065
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->sourceInformation(Ljava/lang/String;)V

    .line 1066
    return-void
.end method

.method public static final sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V
    .registers 1
    .param p0, "composer"    # Landroidx/compose/runtime/Composer;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1165
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->sourceInformationMarkerEnd()V

    .line 1166
    return-void
.end method

.method public static final sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V
    .registers 3
    .param p0, "composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "key"    # I
    .param p2, "sourceInformation"    # Ljava/lang/String;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1082
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/Composer;->sourceInformationMarkerStart(ILjava/lang/String;)V

    .line 1083
    return-void
.end method

.method public static final traceEventEnd()V
    .registers 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1148
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Landroidx/compose/runtime/CompositionTracer;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/CompositionTracer;->traceEventEnd()V

    .line 1149
    :cond_7
    return-void
.end method

.method public static final traceEventStart(IIILjava/lang/String;)V
    .registers 5
    .param p0, "key"    # I
    .param p1, "dirty1"    # I
    .param p2, "dirty2"    # I
    .param p3, "info"    # Ljava/lang/String;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1137
    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Landroidx/compose/runtime/CompositionTracer;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0, p1, p2, p3}, Landroidx/compose/runtime/CompositionTracer;->traceEventStart(IIILjava/lang/String;)V

    .line 1138
    :cond_7
    return-void
.end method

.method public static final synthetic traceEventStart(ILjava/lang/String;)V
    .registers 3
    .param p0, "key"    # I
    .param p1, "info"    # Ljava/lang/String;
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use the overload with $dirty metadata instead"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "traceEventStart(key, dirty1, dirty2, info)"
            imports = {}
        .end subannotation
    .end annotation

    .line 1120
    const/4 v0, -0x1

    invoke-static {p0, v0, v0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    return-void
.end method

.method public static final withAfterAnchorInfo(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/Anchor;Lkotlin/jvm/functions/Function2;)V
    .registers 8
    .param p0, "$this$withAfterAnchorInfo"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p1, "anchor"    # Landroidx/compose/runtime/Anchor;
    .param p2, "cb"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
            "Landroidx/compose/runtime/Anchor;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "+TR;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1334
    .local v0, "$i$f$withAfterAnchorInfo":I
    const/4 v1, -0x1

    .line 1335
    .local v1, "priority":I
    const/4 v2, -0x1

    .line 1336
    .local v2, "endRelativeAfter":I
    if-eqz p1, :cond_1d

    invoke-interface {p1}, Landroidx/compose/runtime/Anchor;->getValid()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 1337
    invoke-static {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    move-result v1

    .line 1338
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getSlotsSize()I

    move-result v3

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->slotsEndAllIndex$runtime(I)I

    move-result v4

    sub-int v2, v3, v4

    .line 1340
    :cond_1d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {p2, v3, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    return-void
.end method
