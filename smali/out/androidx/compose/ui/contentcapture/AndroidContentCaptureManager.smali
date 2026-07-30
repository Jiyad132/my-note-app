.class public final Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
.super Ljava/lang/Object;
.source "AndroidContentCaptureManager.android.kt"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$Companion;,
        Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;,
        Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$ViewTranslationHelperMethods;,
        Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAndroidContentCaptureManager.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AndroidContentCaptureManager.android.kt\nandroidx/compose/ui/contentcapture/AndroidContentCaptureManager\n+ 2 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 3 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 4 ListUtils.kt\nandroidx/compose/ui/util/ListUtilsKt\n+ 5 InlineClassHelper.kt\nandroidx/compose/ui/internal/InlineClassHelperKt\n+ 6 ScatterMap.kt\nandroidx/collection/ScatterMap\n+ 7 Rect.kt\nandroidx/compose/ui/geometry/Rect\n+ 8 AndroidTrace.android.kt\nandroidx/compose/ui/util/AndroidTrace_androidKt\n*L\n1#1,684:1\n425#1,4:832\n429#1,5:837\n390#2,3:685\n354#2,6:688\n364#2,3:695\n367#2,2:699\n425#2:701\n370#2,6:702\n393#2:708\n425#2:712\n425#2:713\n390#2,3:720\n354#2,6:723\n364#2,3:730\n367#2,2:734\n370#2,6:789\n393#2:795\n382#2,4:801\n354#2,6:805\n364#2,3:812\n367#2,9:816\n386#2:825\n425#2:836\n397#2,3:852\n354#2,6:855\n364#2,3:862\n367#2,9:866\n400#2:875\n397#2,3:876\n354#2,6:879\n364#2,3:886\n367#2,9:890\n400#2:899\n397#2,3:900\n354#2,6:903\n364#2,3:910\n367#2,9:914\n400#2:923\n1399#3:694\n1270#3:698\n1399#3:729\n1270#3:733\n1399#3:750\n1270#3:754\n1399#3:774\n1270#3:778\n1399#3:811\n1270#3:815\n1399#3:861\n1270#3:865\n1399#3:885\n1270#3:889\n1399#3:909\n1270#3:913\n35#4,3:709\n39#4:719\n35#4,5:842\n35#4,5:847\n78#5,5:714\n78#5,5:736\n78#5,5:796\n365#6,3:741\n329#6,6:744\n339#6,3:751\n342#6,9:755\n368#6:764\n365#6,3:765\n329#6,6:768\n339#6,3:775\n342#6,9:779\n368#6:788\n57#7,6:826\n27#8,3:924\n27#8,5:927\n31#8:932\n*S KotlinDebug\n*F\n+ 1 AndroidContentCaptureManager.android.kt\nandroidx/compose/ui/contentcapture/AndroidContentCaptureManager\n*L\n417#1:832,4\n417#1:837,5\n245#1:685,3\n245#1:688,6\n245#1:695,3\n245#1:699,2\n246#1:701\n245#1:702,6\n245#1:708\n264#1:712\n265#1:713\n280#1:720,3\n280#1:723,6\n280#1:730,3\n280#1:734,2\n280#1:789,6\n280#1:795\n335#1:801,4\n335#1:805,6\n335#1:812,3\n335#1:816,9\n335#1:825\n418#1:836\n542#1:852,3\n542#1:855,6\n542#1:862,3\n542#1:866,9\n542#1:875\n551#1:876,3\n551#1:879,6\n551#1:886,3\n551#1:890,9\n551#1:899\n560#1:900,3\n560#1:903,6\n560#1:910,3\n560#1:914,9\n560#1:923\n245#1:694\n245#1:698\n280#1:729\n280#1:733\n291#1:750\n291#1:754\n301#1:774\n301#1:778\n335#1:811\n335#1:815\n542#1:861\n542#1:865\n551#1:885\n551#1:889\n560#1:909\n560#1:913\n262#1:709,3\n262#1:719\n471#1:842,5\n506#1:847,5\n268#1:714,5\n285#1:736,5\n328#1:796,5\n291#1:741,3\n291#1:744,6\n291#1:751,3\n291#1:755,9\n291#1:764\n301#1:765,3\n301#1:768,6\n301#1:775,3\n301#1:779,9\n301#1:788\n409#1:826,6\n152#1:924,3\n161#1:927,5\n152#1:932\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u0000 \u0086\u00012\u00020\u00012\u00020\u0002:\u0006\u0084\u0001\u0085\u0001\u0086\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u00108\u001a\u00020\"2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010;\u001a\u00020\"2\u0006\u00109\u001a\u00020:H\u0016J\u0010\u0010?\u001a\u00020\"2\u0006\u0010@\u001a\u00020AH\u0016J\u0010\u0010B\u001a\u00020\"2\u0006\u0010@\u001a\u00020AH\u0016J\u0010\u0010C\u001a\u00020\"H\u0080@\u00a2\u0006\u0004\u0008D\u0010EJ\r\u0010F\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008GJ\r\u0010H\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008IJ\u0008\u0010J\u001a\u00020\"H\u0002J\u0018\u0010K\u001a\u00020\"2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u000203H\u0002J\u0016\u0010O\u001a\u00020\"2\u000c\u0010P\u001a\u0008\u0012\u0004\u0012\u00020+0*H\u0002J\u0018\u0010Q\u001a\u00020\"2\u0006\u0010R\u001a\u00020S2\u0006\u0010T\u001a\u00020UH\u0002J\u0008\u0010V\u001a\u00020\"H\u0002J\u0008\u0010W\u001a\u00020\"H\u0002J\u0016\u0010X\u001a\u0004\u0018\u00010Y*\u00020M2\u0006\u0010Z\u001a\u00020SH\u0002J&\u0010[\u001a\u00020\"*\u00020M2\u0018\u0010\\\u001a\u0014\u0012\u0004\u0012\u00020S\u0012\u0004\u0012\u00020M\u0012\u0004\u0012\u00020\"0]H\u0002JG\u0010^\u001a\u00020\"\"\u0004\u0008\u0000\u0010_*\u0008\u0012\u0004\u0012\u0002H_0`2\u0018\u0010\\\u001a\u0014\u0012\u0004\u0012\u00020S\u0012\u0004\u0012\u0002H_\u0012\u0004\u0012\u00020\"0]2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u0002H_\u0012\u0004\u0012\u00020\u001f0bH\u0082\u0008J\u001a\u0010c\u001a\u00020\"2\u0006\u0010d\u001a\u00020S2\u0008\u0010e\u001a\u0004\u0018\u00010YH\u0002J\u0010\u0010f\u001a\u00020\"2\u0006\u0010d\u001a\u00020SH\u0002J\u0008\u0010g\u001a\u00020\"H\u0002J\u0018\u0010h\u001a\u00020\"2\u0006\u0010Z\u001a\u00020S2\u0006\u0010i\u001a\u00020MH\u0002J\u0010\u0010j\u001a\u00020\"2\u0006\u0010i\u001a\u00020MH\u0002J\u0010\u0010k\u001a\u00020\"2\u0006\u0010i\u001a\u00020MH\u0002J\r\u0010l\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008mJ\r\u0010n\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008oJ\r\u0010p\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008qJ\u0008\u0010r\u001a\u00020\"H\u0002J\u0008\u0010s\u001a\u00020\"H\u0002J\u0008\u0010t\u001a\u00020\"H\u0002J-\u0010u\u001a\u00020\"2\u0006\u0010v\u001a\u00020w2\u0006\u0010x\u001a\u00020y2\u000e\u0010z\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010|0{H\u0001\u00a2\u0006\u0002\u0008}J)\u0010~\u001a\u00020\"2\u0006\u0010\u007f\u001a\u00020\u00002\u0011\u0010\u0080\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u0082\u00010\u0081\u0001H\u0001\u00a2\u0006\u0003\u0008\u0083\u0001R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\"\u0010\u0005\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR&\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010%\u001a\u0004\u0018\u00010$8@X\u0080\u0004\u00a2\u0006\u000c\u0012\u0004\u0008&\u0010\u0012\u001a\u0004\u0008\'\u0010(R\"\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*8@X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u000e\u00100\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00101\u001a\u0008\u0012\u0004\u0012\u00020302X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000203X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u00020\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00106\u001a\u000207X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010<\u001a\u00020\u001f8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Landroid/view/View$OnAttachStateChangeListener;",
        "view",
        "Landroidx/compose/ui/platform/AndroidComposeView;",
        "onContentCaptureSession",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;",
        "<init>",
        "(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V",
        "getView",
        "()Landroidx/compose/ui/platform/AndroidComposeView;",
        "getOnContentCaptureSession",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnContentCaptureSession",
        "(Lkotlin/jvm/functions/Function0;)V",
        "contentCaptureSession",
        "getContentCaptureSession$ui$annotations",
        "()V",
        "getContentCaptureSession$ui",
        "()Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;",
        "setContentCaptureSession$ui",
        "(Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;)V",
        "bufferedEvents",
        "",
        "Landroidx/compose/ui/contentcapture/ContentCaptureEvent;",
        "SendRecurringContentCaptureEventsIntervalMillis",
        "",
        "translateStatus",
        "Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;",
        "currentSemanticsNodesInvalidated",
        "",
        "boundsUpdateChannel",
        "Lkotlinx/coroutines/channels/Channel;",
        "",
        "legacyMainHandler",
        "Landroid/os/Handler;",
        "handler",
        "getHandler$ui$annotations",
        "getHandler$ui",
        "()Landroid/os/Handler;",
        "currentSemanticsNodes",
        "Landroidx/collection/IntObjectMap;",
        "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
        "getCurrentSemanticsNodes$ui",
        "()Landroidx/collection/IntObjectMap;",
        "setCurrentSemanticsNodes$ui",
        "(Landroidx/collection/IntObjectMap;)V",
        "currentSemanticsNodesSnapshotTimestampMillis",
        "previousSemanticsNodes",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/compose/ui/platform/SemanticsNodeCopy;",
        "previousSemanticsRoot",
        "checkingForSemanticsChanges",
        "contentCaptureChangeChecker",
        "Ljava/lang/Runnable;",
        "onViewAttachedToWindow",
        "v",
        "Landroid/view/View;",
        "onViewDetachedFromWindow",
        "isEnabled",
        "isEnabled$ui",
        "()Z",
        "onStart",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "onStop",
        "boundsUpdatesEventLoop",
        "boundsUpdatesEventLoop$ui",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onSemanticsChange",
        "onSemanticsChange$ui",
        "onLayoutChange",
        "onLayoutChange$ui",
        "sendContentCaptureDisappearEvents",
        "sendContentCaptureAppearEvents",
        "newNode",
        "Landroidx/compose/ui/semantics/SemanticsNode;",
        "oldNode",
        "checkForContentCapturePropertyChanges",
        "newSemanticsNodes",
        "sendContentCaptureTextUpdateEvent",
        "id",
        "",
        "newText",
        "",
        "updateSemanticsCopy",
        "notifySubtreeStateChangeIfNeeded",
        "toViewStructure",
        "Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;",
        "index",
        "fastForEachReplacedVisibleChildren",
        "action",
        "Lkotlin/Function2;",
        "fastForEachIndexedWithFilter",
        "T",
        "",
        "predicate",
        "Lkotlin/Function1;",
        "bufferContentCaptureViewAppeared",
        "virtualId",
        "viewStructure",
        "bufferContentCaptureViewDisappeared",
        "notifyContentCaptureChanges",
        "updateBuffersOnAppeared",
        "node",
        "updateBuffersOnDisappeared",
        "updateTranslationOnAppeared",
        "onShowTranslation",
        "onShowTranslation$ui",
        "onHideTranslation",
        "onHideTranslation$ui",
        "onClearTranslation",
        "onClearTranslation$ui",
        "showTranslatedText",
        "hideTranslatedText",
        "clearTranslatedText",
        "onCreateVirtualViewTranslationRequests",
        "virtualIds",
        "",
        "supportedFormats",
        "",
        "requestsCollector",
        "Ljava/util/function/Consumer;",
        "Landroid/view/translation/ViewTranslationRequest;",
        "onCreateVirtualViewTranslationRequests$ui",
        "onVirtualViewTranslationResponses",
        "contentCaptureManager",
        "response",
        "Landroid/util/LongSparseArray;",
        "Landroid/view/translation/ViewTranslationResponse;",
        "onVirtualViewTranslationResponses$ui",
        "TranslateStatus",
        "ViewTranslationHelperMethods",
        "Companion",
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

.field public static final Companion:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$Companion;

.field public static final VIEW_STRUCTURE_BUNDLE_KEY_ADDITIONAL_INDEX:Ljava/lang/String; = "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

.field public static final VIEW_STRUCTURE_BUNDLE_KEY_TIMESTAMP:Ljava/lang/String; = "android.view.contentcapture.EventTimestamp"


# instance fields
.field private SendRecurringContentCaptureEventsIntervalMillis:J

.field private final boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final bufferedEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/contentcapture/ContentCaptureEvent;",
            ">;"
        }
    .end annotation
.end field

.field private checkingForSemanticsChanges:Z

.field private final contentCaptureChangeChecker:Ljava/lang/Runnable;

.field private contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

.field private currentSemanticsNodes:Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;"
        }
    .end annotation
.end field

.field private currentSemanticsNodesInvalidated:Z

.field private currentSemanticsNodesSnapshotTimestampMillis:J

.field private final legacyMainHandler:Landroid/os/Handler;

.field private onContentCaptureSession:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/ui/platform/SemanticsNodeCopy;",
            ">;"
        }
    .end annotation
.end field

.field private previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

.field private translateStatus:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

.field private final view:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->Companion:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function0;)V
    .registers 6
    .param p1, "view"    # Landroidx/compose/ui/platform/AndroidComposeView;
    .param p2, "onContentCaptureSession"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/platform/AndroidComposeView;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 67
    iput-object p2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->onContentCaptureSession:Lkotlin/jvm/functions/Function0;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferedEvents:Ljava/util/List;

    .line 80
    const-wide/16 v0, 0x64

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->SendRecurringContentCaptureEventsIntervalMillis:J

    .line 94
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->translateStatus:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 96
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesInvalidated:Z

    .line 97
    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;

    .line 100
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->legacyMainHandler:Landroid/os/Handler;

    .line 123
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->intObjectMapOf()Landroidx/collection/IntObjectMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodes:Landroidx/collection/IntObjectMap;

    .line 144
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    .line 146
    new-instance v0, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v1

    invoke-static {}, Landroidx/collection/IntObjectMapKt;->intObjectMapOf()Landroidx/collection/IntObjectMap;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 149
    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureChangeChecker:Ljava/lang/Runnable;

    .line 65
    return-void
.end method

.method public static final synthetic access$notifySubtreeStateChangeIfNeeded(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .registers 1
    .param p0, "$this"    # Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 64
    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->notifySubtreeStateChangeIfNeeded()V

    return-void
.end method

.method public static final synthetic access$updateBuffersOnAppeared(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;ILandroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 3
    .param p0, "$this"    # Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    .param p1, "index"    # I
    .param p2, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 64
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateBuffersOnAppeared(ILandroidx/compose/ui/semantics/SemanticsNode;)V

    return-void
.end method

.method private final bufferContentCaptureViewAppeared(ILandroidx/compose/ui/platform/coreshims/ViewStructureCompat;)V
    .registers 10
    .param p1, "virtualId"    # I
    .param p2, "viewStructure"    # Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;

    .line 439
    if-nez p2, :cond_3

    .line 440
    return-void

    .line 443
    :cond_3
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferedEvents:Ljava/util/List;

    .line 444
    new-instance v1, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;

    .line 445
    nop

    .line 446
    iget-wide v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesSnapshotTimestampMillis:J

    .line 447
    sget-object v5, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_APPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 448
    nop

    .line 444
    move v2, p1

    move-object v6, p2

    .end local p1    # "virtualId":I
    .end local p2    # "viewStructure":Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;
    .local v2, "virtualId":I
    .local v6, "viewStructure":Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;)V

    .line 443
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 451
    return-void
.end method

.method private final bufferContentCaptureViewDisappeared(I)V
    .registers 9
    .param p1, "virtualId"    # I

    .line 454
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferedEvents:Ljava/util/List;

    .line 455
    new-instance v1, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;

    .line 456
    nop

    .line 457
    iget-wide v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesSnapshotTimestampMillis:J

    .line 458
    sget-object v5, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->VIEW_DISAPPEAR:Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    .line 459
    nop

    .line 455
    const/4 v6, 0x0

    move v2, p1

    .end local p1    # "virtualId":I
    .local v2, "virtualId":I
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;-><init>(IJLandroidx/compose/ui/contentcapture/ContentCaptureEventType;Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;)V

    .line 454
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 462
    return-void
.end method

.method private final checkForContentCapturePropertyChanges(Landroidx/collection/IntObjectMap;)V
    .registers 54
    .param p1, "newSemanticsNodes"    # Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;)V"
        }
    .end annotation

    .line 280
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .local v1, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v2, 0x0

    .line 720
    .local v2, "$i$f$forEachKey":I
    iget-object v3, v1, Landroidx/collection/IntObjectMap;->keys:[I

    .line 722
    .local v3, "k$iv":[I
    move-object v4, v1

    .local v4, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v5, 0x0

    .line 723
    .local v5, "$i$f$forEachIndexed":I
    iget-object v6, v4, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 724
    .local v6, "m$iv$iv":[J
    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    .line 726
    .local v7, "lastIndex$iv$iv":I
    const/4 v8, 0x0

    .local v8, "i$iv$iv":I
    if-gt v8, v7, :cond_2ad

    .line 727
    :goto_11
    aget-wide v9, v6, v8

    .line 728
    .local v9, "slot$iv$iv":J
    move-wide v11, v9

    .local v11, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v13, 0x0

    .line 729
    .local v13, "$i$f$maskEmptyOrDeleted":I
    not-long v14, v11

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v11

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v14, v17

    .line 728
    .end local v11    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v13    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v11, v11, v17

    if-eqz v11, :cond_28f

    .line 730
    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    .line 731
    .local v11, "bitCount$iv$iv":I
    const/4 v13, 0x0

    .local v13, "j$iv$iv":I
    :goto_30
    if-ge v13, v11, :cond_27f

    .line 732
    const-wide/16 v14, 0xff

    and-long v19, v9, v14

    .local v19, "value$iv$iv$iv":J
    const/16 v21, 0x0

    .line 733
    .local v21, "$i$f$isFull":I
    const-wide/16 v22, 0x80

    cmp-long v24, v19, v22

    const/16 v25, 0x0

    const/16 v26, 0x1

    if-gez v24, :cond_45

    move/from16 v19, v26

    goto :goto_47

    :cond_45
    move/from16 v19, v25

    .line 732
    .end local v19    # "value$iv$iv$iv":J
    .end local v21    # "$i$f$isFull":I
    :goto_47
    if-eqz v19, :cond_25f

    .line 734
    shl-int/lit8 v19, v8, 0x3

    add-int v19, v19, v13

    .line 735
    .local v19, "index$iv$iv":I
    move/from16 v20, v19

    .local v20, "index$iv":I
    const/16 v21, 0x0

    .line 722
    .local v21, "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    move-wide/from16 v27, v14

    aget v14, v3, v20

    .local v14, "id":I
    const/4 v15, 0x0

    .line 283
    .local v15, "$i$a$-forEachKey-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1":I
    move/from16 v24, v12

    iget-object v12, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v12, v14}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 285
    .local v12, "oldNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    move-object/from16 v29, v1

    move-object/from16 v1, p1

    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v29, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual {v1, v14}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    const/16 v31, 0x0

    if-eqz v30, :cond_73

    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v30

    goto :goto_75

    :cond_73
    move-object/from16 v30, v31

    .local v30, "value$iv":Ljava/lang/Object;
    :goto_75
    const/16 v32, 0x0

    .line 736
    .local v32, "$i$f$checkPreconditionNotNull":I
    if-eqz v30, :cond_251

    .line 740
    nop

    .line 285
    .end local v30    # "value$iv":Ljava/lang/Object;
    .end local v32    # "$i$f$checkPreconditionNotNull":I
    nop

    .line 284
    nop

    .line 290
    .local v30, "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    if-nez v12, :cond_14e

    .line 291
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v32

    invoke-virtual/range {v32 .. v32}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getProps$ui()Landroidx/collection/MutableScatterMap;

    move-result-object v32

    move-object/from16 v1, v32

    check-cast v1, Landroidx/collection/ScatterMap;

    .local v1, "this_$iv":Landroidx/collection/ScatterMap;
    const/16 v32, 0x0

    .line 741
    .local v32, "$i$f$forEachKey":I
    move/from16 v33, v2

    .end local v2    # "$i$f$forEachKey":I
    .local v33, "$i$f$forEachKey":I
    iget-object v2, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 743
    .local v2, "k$iv":[Ljava/lang/Object;
    move-object/from16 v34, v1

    .local v34, "this_$iv$iv":Landroidx/collection/ScatterMap;
    const/16 v35, 0x0

    .line 744
    .local v35, "$i$f$forEachIndexed":I
    move-object/from16 v36, v1

    move-object/from16 v34, v2

    .end local v2    # "k$iv":[Ljava/lang/Object;
    .local v1, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v34, "k$iv":[Ljava/lang/Object;
    .local v36, "this_$iv":Landroidx/collection/ScatterMap;
    iget-object v2, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 745
    .local v2, "m$iv$iv":[J
    move-object/from16 v37, v1

    .end local v1    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v37, "this_$iv$iv":Landroidx/collection/ScatterMap;
    array-length v1, v2

    add-int/lit8 v1, v1, -0x2

    .line 747
    .local v1, "lastIndex$iv$iv":I
    move-object/from16 v38, v2

    .end local v2    # "m$iv$iv":[J
    .local v38, "m$iv$iv":[J
    const/4 v2, 0x0

    .local v2, "i$iv$iv":I
    if-gt v2, v1, :cond_142

    .line 748
    :goto_a4
    aget-wide v39, v38, v2

    .line 749
    .local v39, "slot$iv$iv":J
    move-wide/from16 v41, v39

    .local v41, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v43, 0x0

    .line 750
    .local v43, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move-wide/from16 v3, v41

    move/from16 v41, v5

    move-object/from16 v42, v6

    .end local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v41, "$i$f$forEachIndexed":I
    .local v42, "m$iv$iv":[J
    .local v44, "k$iv":[I
    .local v45, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    not-long v5, v3

    shl-long v5, v5, v16

    and-long/2addr v5, v3

    and-long v3, v5, v17

    .line 749
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v43    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v17

    if-eqz v3, :cond_132

    .line 751
    sub-int v3, v2, v1

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    .line 752
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_c6
    if-ge v4, v3, :cond_12c

    .line 753
    and-long v5, v39, v27

    .local v5, "value$iv$iv$iv":J
    const/16 v43, 0x0

    .line 754
    .local v43, "$i$f$isFull":I
    cmp-long v46, v5, v22

    if-gez v46, :cond_d3

    move/from16 v5, v26

    goto :goto_d5

    :cond_d3
    move/from16 v5, v25

    .line 753
    .end local v5    # "value$iv$iv$iv":J
    .end local v43    # "$i$f$isFull":I
    :goto_d5
    if-eqz v5, :cond_125

    .line 755
    shl-int/lit8 v5, v2, 0x3

    add-int/2addr v5, v4

    .line 756
    .local v5, "index$iv$iv":I
    move v6, v5

    .local v6, "index$iv":I
    const/16 v43, 0x0

    .line 743
    .local v43, "$i$a$-forEachIndexed-ScatterMap$forEachKey$1$iv":I
    aget-object v46, v34, v6

    move/from16 v47, v4

    .end local v4    # "j$iv$iv":I
    .local v47, "j$iv$iv":I
    move-object/from16 v4, v46

    check-cast v4, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .local v4, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    const/16 v46, 0x0

    .line 293
    .local v46, "$i$a$-forEachKey-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1$1":I
    sget-object v48, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v49, v5

    .end local v5    # "index$iv$iv":I
    .local v49, "index$iv$iv":I
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_121

    .line 295
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    sget-object v48, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move-object/from16 v50, v4

    .end local v4    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .local v50, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_110

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    goto :goto_112

    :cond_110
    move-object/from16 v4, v31

    .line 294
    :goto_112
    nop

    .line 296
    .local v4, "newText":Landroidx/compose/ui/text/AnnotatedString;
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v5

    move-object/from16 v48, v4

    .end local v4    # "newText":Landroidx/compose/ui/text/AnnotatedString;
    .local v48, "newText":Landroidx/compose/ui/text/AnnotatedString;
    invoke-static/range {v48 .. v48}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v5, v4}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->sendContentCaptureTextUpdateEvent(ILjava/lang/String;)V

    .line 297
    goto :goto_123

    .line 293
    .end local v48    # "newText":Landroidx/compose/ui/text/AnnotatedString;
    .end local v50    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .local v4, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    :cond_121
    move-object/from16 v50, v4

    .line 743
    .end local v4    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .end local v46    # "$i$a$-forEachKey-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1$1":I
    :goto_123
    nop

    .line 756
    .end local v6    # "index$iv":I
    .end local v43    # "$i$a$-forEachIndexed-ScatterMap$forEachKey$1$iv":I
    goto :goto_127

    .line 753
    .end local v47    # "j$iv$iv":I
    .end local v49    # "index$iv$iv":I
    .local v4, "j$iv$iv":I
    :cond_125
    move/from16 v47, v4

    .line 758
    .end local v4    # "j$iv$iv":I
    .restart local v47    # "j$iv$iv":I
    :goto_127
    shr-long v39, v39, v24

    .line 752
    add-int/lit8 v4, v47, 0x1

    .end local v47    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    goto :goto_c6

    :cond_12c
    move/from16 v47, v4

    .line 760
    .end local v4    # "j$iv$iv":I
    move/from16 v4, v24

    if-ne v3, v4, :cond_14b

    .line 747
    .end local v3    # "bitCount$iv$iv":I
    .end local v39    # "slot$iv$iv":J
    :cond_132
    if-eq v2, v1, :cond_14a

    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v41

    move-object/from16 v6, v42

    move-object/from16 v3, v44

    move-object/from16 v4, v45

    const/16 v24, 0x8

    goto/16 :goto_a4

    .end local v41    # "$i$f$forEachIndexed":I
    .end local v42    # "m$iv$iv":[J
    .end local v44    # "k$iv":[I
    .end local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v3, "k$iv":[I
    .local v4, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v5, "$i$f$forEachIndexed":I
    .local v6, "m$iv$iv":[J
    :cond_142
    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move/from16 v41, v5

    move-object/from16 v42, v6

    .line 763
    .end local v2    # "i$iv$iv":I
    .end local v3    # "k$iv":[I
    .end local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .restart local v41    # "$i$f$forEachIndexed":I
    .restart local v42    # "m$iv$iv":[J
    .restart local v44    # "k$iv":[I
    .restart local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_14a
    nop

    .line 764
    .end local v1    # "lastIndex$iv$iv":I
    .end local v35    # "$i$f$forEachIndexed":I
    .end local v37    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v38    # "m$iv$iv":[J
    :cond_14b
    nop

    .line 298
    .end local v32    # "$i$f$forEachKey":I
    .end local v34    # "k$iv":[Ljava/lang/Object;
    .end local v36    # "this_$iv":Landroidx/collection/ScatterMap;
    goto/16 :goto_24f

    .line 301
    .end local v33    # "$i$f$forEachKey":I
    .end local v41    # "$i$f$forEachIndexed":I
    .end local v42    # "m$iv$iv":[J
    .end local v44    # "k$iv":[I
    .end local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v2, "$i$f$forEachKey":I
    .restart local v3    # "k$iv":[I
    .restart local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v5    # "$i$f$forEachIndexed":I
    .restart local v6    # "m$iv$iv":[J
    :cond_14e
    move/from16 v33, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move/from16 v41, v5

    move-object/from16 v42, v6

    .end local v2    # "$i$f$forEachKey":I
    .end local v3    # "k$iv":[I
    .end local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .restart local v33    # "$i$f$forEachKey":I
    .restart local v41    # "$i$f$forEachIndexed":I
    .restart local v42    # "m$iv$iv":[J
    .restart local v44    # "k$iv":[I
    .restart local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->getProps$ui()Landroidx/collection/MutableScatterMap;

    move-result-object v1

    check-cast v1, Landroidx/collection/ScatterMap;

    .local v1, "this_$iv":Landroidx/collection/ScatterMap;
    const/4 v2, 0x0

    .line 765
    .restart local v2    # "$i$f$forEachKey":I
    iget-object v3, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 767
    .local v3, "k$iv":[Ljava/lang/Object;
    move-object v4, v1

    .local v4, "this_$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v5, 0x0

    .line 768
    .restart local v5    # "$i$f$forEachIndexed":I
    iget-object v6, v4, Landroidx/collection/ScatterMap;->metadata:[J

    .line 769
    .restart local v6    # "m$iv$iv":[J
    move-object/from16 v32, v1

    .end local v1    # "this_$iv":Landroidx/collection/ScatterMap;
    .local v32, "this_$iv":Landroidx/collection/ScatterMap;
    array-length v1, v6

    add-int/lit8 v1, v1, -0x2

    .line 771
    .local v1, "lastIndex$iv$iv":I
    move/from16 v34, v2

    .end local v2    # "$i$f$forEachKey":I
    .local v34, "$i$f$forEachKey":I
    const/4 v2, 0x0

    .local v2, "i$iv$iv":I
    if-gt v2, v1, :cond_244

    .line 772
    :goto_173
    aget-wide v35, v6, v2

    .line 773
    .local v35, "slot$iv$iv":J
    move-wide/from16 v37, v35

    .local v37, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v39, 0x0

    .line 774
    .local v39, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v40, v3

    move-object/from16 v43, v4

    move-wide/from16 v3, v37

    move/from16 v37, v5

    move-object/from16 v38, v6

    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v37, "$i$f$forEachIndexed":I
    .restart local v38    # "m$iv$iv":[J
    .local v40, "k$iv":[Ljava/lang/Object;
    .local v43, "this_$iv$iv":Landroidx/collection/ScatterMap;
    not-long v5, v3

    shl-long v5, v5, v16

    and-long/2addr v5, v3

    and-long v3, v5, v17

    .line 773
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v39    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v17

    if-eqz v3, :cond_236

    .line 775
    sub-int v3, v2, v1

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 776
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_197
    if-ge v4, v3, :cond_230

    .line 777
    and-long v5, v35, v27

    .local v5, "value$iv$iv$iv":J
    const/16 v39, 0x0

    .line 778
    .local v39, "$i$f$isFull":I
    cmp-long v46, v5, v22

    if-gez v46, :cond_1a4

    move/from16 v5, v26

    goto :goto_1a6

    :cond_1a4
    move/from16 v5, v25

    .line 777
    .end local v5    # "value$iv$iv$iv":J
    .end local v39    # "$i$f$isFull":I
    :goto_1a6
    if-eqz v5, :cond_225

    .line 779
    shl-int/lit8 v5, v2, 0x3

    add-int/2addr v5, v4

    .line 780
    .local v5, "index$iv$iv":I
    move v6, v5

    .local v6, "index$iv":I
    const/16 v39, 0x0

    .line 767
    .local v39, "$i$a$-forEachIndexed-ScatterMap$forEachKey$1$iv":I
    aget-object v46, v40, v6

    move/from16 v47, v4

    .end local v4    # "j$iv$iv":I
    .restart local v47    # "j$iv$iv":I
    move-object/from16 v4, v46

    check-cast v4, Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    .local v4, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    const/16 v46, 0x0

    .line 302
    .local v46, "$i$a$-forEachKey-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1$2":I
    nop

    .line 303
    sget-object v48, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v49, v5

    .end local v5    # "index$iv$iv":I
    .restart local v49    # "index$iv$iv":I
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21e

    .line 307
    nop

    .line 305
    invoke-virtual {v12}, Landroidx/compose/ui/platform/SemanticsNodeCopy;->getUnmergedConfig()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    .line 306
    sget-object v48, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move-object/from16 v50, v4

    .end local v4    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .restart local v50    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 307
    if-eqz v4, :cond_1e4

    .line 305
    nop

    .line 307
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/AnnotatedString;

    goto :goto_1e6

    :cond_1e4
    move-object/from16 v4, v31

    .line 304
    :goto_1e6
    nop

    .line 311
    .local v4, "oldText":Landroidx/compose/ui/text/AnnotatedString;
    nop

    .line 309
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v5

    .line 310
    sget-object v48, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move/from16 v51, v6

    .end local v6    # "index$iv":I
    .local v51, "index$iv":I
    invoke-virtual/range {v48 .. v48}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    .line 311
    if-eqz v5, :cond_204

    .line 309
    nop

    .line 311
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/AnnotatedString;

    goto :goto_206

    :cond_204
    move-object/from16 v5, v31

    .line 308
    :goto_206
    nop

    .line 312
    .local v5, "newText":Landroidx/compose/ui/text/AnnotatedString;
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21b

    .line 313
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v6

    move-object/from16 v48, v4

    .end local v4    # "oldText":Landroidx/compose/ui/text/AnnotatedString;
    .local v48, "oldText":Landroidx/compose/ui/text/AnnotatedString;
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v6, v4}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->sendContentCaptureTextUpdateEvent(ILjava/lang/String;)V

    goto :goto_222

    .line 312
    .end local v48    # "oldText":Landroidx/compose/ui/text/AnnotatedString;
    .restart local v4    # "oldText":Landroidx/compose/ui/text/AnnotatedString;
    :cond_21b
    move-object/from16 v48, v4

    .end local v4    # "oldText":Landroidx/compose/ui/text/AnnotatedString;
    .restart local v48    # "oldText":Landroidx/compose/ui/text/AnnotatedString;
    goto :goto_222

    .line 303
    .end local v5    # "newText":Landroidx/compose/ui/text/AnnotatedString;
    .end local v48    # "oldText":Landroidx/compose/ui/text/AnnotatedString;
    .end local v50    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .end local v51    # "index$iv":I
    .local v4, "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .restart local v6    # "index$iv":I
    :cond_21e
    move-object/from16 v50, v4

    move/from16 v51, v6

    .line 317
    .end local v4    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .end local v6    # "index$iv":I
    .restart local v50    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    .restart local v51    # "index$iv":I
    :goto_222
    nop

    .line 767
    .end local v46    # "$i$a$-forEachKey-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1$2":I
    .end local v50    # "key":Landroidx/compose/ui/semantics/SemanticsPropertyKey;
    nop

    .line 780
    .end local v39    # "$i$a$-forEachIndexed-ScatterMap$forEachKey$1$iv":I
    .end local v51    # "index$iv":I
    goto :goto_227

    .line 777
    .end local v47    # "j$iv$iv":I
    .end local v49    # "index$iv$iv":I
    .local v4, "j$iv$iv":I
    :cond_225
    move/from16 v47, v4

    .line 782
    .end local v4    # "j$iv$iv":I
    .restart local v47    # "j$iv$iv":I
    :goto_227
    const/16 v4, 0x8

    shr-long v35, v35, v4

    .line 776
    add-int/lit8 v5, v47, 0x1

    move v4, v5

    .end local v47    # "j$iv$iv":I
    .local v5, "j$iv$iv":I
    goto/16 :goto_197

    .end local v5    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    :cond_230
    move/from16 v47, v4

    const/16 v4, 0x8

    .line 784
    .end local v4    # "j$iv$iv":I
    if-ne v3, v4, :cond_24d

    .line 771
    .end local v3    # "bitCount$iv$iv":I
    .end local v35    # "slot$iv$iv":J
    :cond_236
    if-eq v2, v1, :cond_24c

    add-int/lit8 v2, v2, 0x1

    move/from16 v5, v37

    move-object/from16 v6, v38

    move-object/from16 v3, v40

    move-object/from16 v4, v43

    goto/16 :goto_173

    .end local v37    # "$i$f$forEachIndexed":I
    .end local v38    # "m$iv$iv":[J
    .end local v40    # "k$iv":[Ljava/lang/Object;
    .end local v43    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v3, "k$iv":[Ljava/lang/Object;
    .local v4, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v5, "$i$f$forEachIndexed":I
    .local v6, "m$iv$iv":[J
    :cond_244
    move-object/from16 v40, v3

    move-object/from16 v43, v4

    move/from16 v37, v5

    move-object/from16 v38, v6

    .line 787
    .end local v2    # "i$iv$iv":I
    .end local v3    # "k$iv":[Ljava/lang/Object;
    .end local v4    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .restart local v37    # "$i$f$forEachIndexed":I
    .restart local v38    # "m$iv$iv":[J
    .restart local v40    # "k$iv":[Ljava/lang/Object;
    .restart local v43    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    :cond_24c
    nop

    .line 788
    .end local v1    # "lastIndex$iv$iv":I
    .end local v37    # "$i$f$forEachIndexed":I
    .end local v38    # "m$iv$iv":[J
    .end local v43    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    :cond_24d
    nop

    .line 318
    .end local v32    # "this_$iv":Landroidx/collection/ScatterMap;
    .end local v34    # "$i$f$forEachKey":I
    .end local v40    # "k$iv":[Ljava/lang/Object;
    nop

    .line 722
    .end local v12    # "oldNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    .end local v14    # "id":I
    .end local v15    # "$i$a$-forEachKey-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1":I
    .end local v30    # "newNode":Landroidx/compose/ui/semantics/SemanticsNode;
    :goto_24f
    nop

    .line 735
    .end local v20    # "index$iv":I
    .end local v21    # "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    goto :goto_26b

    .line 737
    .end local v33    # "$i$f$forEachKey":I
    .end local v41    # "$i$f$forEachIndexed":I
    .end local v42    # "m$iv$iv":[J
    .end local v44    # "k$iv":[I
    .end local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v2, "$i$f$forEachKey":I
    .local v3, "k$iv":[I
    .local v4, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v5    # "$i$f$forEachIndexed":I
    .restart local v6    # "m$iv$iv":[J
    .restart local v12    # "oldNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    .restart local v14    # "id":I
    .restart local v15    # "$i$a$-forEachKey-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1":I
    .restart local v20    # "index$iv":I
    .restart local v21    # "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    .local v30, "value$iv":Ljava/lang/Object;
    .local v32, "$i$f$checkPreconditionNotNull":I
    :cond_251
    const/4 v1, 0x0

    .line 286
    .local v1, "$i$a$-checkPreconditionNotNull-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1$newNode$1":I
    nop

    .line 737
    .end local v1    # "$i$a$-checkPreconditionNotNull-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1$newNode$1":I
    const-string/jumbo v1, "no value for specified key"

    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1

    .line 732
    .end local v12    # "oldNode":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    .end local v14    # "id":I
    .end local v15    # "$i$a$-forEachKey-AndroidContentCaptureManager$checkForContentCapturePropertyChanges$1":I
    .end local v19    # "index$iv$iv":I
    .end local v20    # "index$iv":I
    .end local v21    # "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    .end local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v30    # "value$iv":Ljava/lang/Object;
    .end local v32    # "$i$f$checkPreconditionNotNull":I
    .local v1, "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_25f
    move-object/from16 v29, v1

    move/from16 v33, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move/from16 v41, v5

    move-object/from16 v42, v6

    .line 789
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEachKey":I
    .end local v3    # "k$iv":[I
    .end local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .restart local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v33    # "$i$f$forEachKey":I
    .restart local v41    # "$i$f$forEachIndexed":I
    .restart local v42    # "m$iv$iv":[J
    .restart local v44    # "k$iv":[I
    .restart local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :goto_26b
    const/16 v4, 0x8

    shr-long/2addr v9, v4

    .line 731
    add-int/lit8 v13, v13, 0x1

    move v12, v4

    move-object/from16 v1, v29

    move/from16 v2, v33

    move/from16 v5, v41

    move-object/from16 v6, v42

    move-object/from16 v3, v44

    move-object/from16 v4, v45

    goto/16 :goto_30

    .end local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v33    # "$i$f$forEachKey":I
    .end local v41    # "$i$f$forEachIndexed":I
    .end local v42    # "m$iv$iv":[J
    .end local v44    # "k$iv":[I
    .end local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v2    # "$i$f$forEachKey":I
    .restart local v3    # "k$iv":[I
    .restart local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v5    # "$i$f$forEachIndexed":I
    .restart local v6    # "m$iv$iv":[J
    :cond_27f
    move-object/from16 v29, v1

    move/from16 v33, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move/from16 v41, v5

    move-object/from16 v42, v6

    move v4, v12

    .line 791
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEachKey":I
    .end local v3    # "k$iv":[I
    .end local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .end local v13    # "j$iv$iv":I
    .restart local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v33    # "$i$f$forEachKey":I
    .restart local v41    # "$i$f$forEachIndexed":I
    .restart local v42    # "m$iv$iv":[J
    .restart local v44    # "k$iv":[I
    .restart local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    if-ne v11, v4, :cond_2ba

    goto :goto_29b

    .line 728
    .end local v11    # "bitCount$iv$iv":I
    .end local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v33    # "$i$f$forEachKey":I
    .end local v41    # "$i$f$forEachIndexed":I
    .end local v42    # "m$iv$iv":[J
    .end local v44    # "k$iv":[I
    .end local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v2    # "$i$f$forEachKey":I
    .restart local v3    # "k$iv":[I
    .restart local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v5    # "$i$f$forEachIndexed":I
    .restart local v6    # "m$iv$iv":[J
    :cond_28f
    move-object/from16 v29, v1

    move/from16 v33, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move/from16 v41, v5

    move-object/from16 v42, v6

    .line 726
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEachKey":I
    .end local v3    # "k$iv":[I
    .end local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .end local v9    # "slot$iv$iv":J
    .restart local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v33    # "$i$f$forEachKey":I
    .restart local v41    # "$i$f$forEachIndexed":I
    .restart local v42    # "m$iv$iv":[J
    .restart local v44    # "k$iv":[I
    .restart local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :goto_29b
    if-eq v8, v7, :cond_2b9

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    move/from16 v2, v33

    move/from16 v5, v41

    move-object/from16 v6, v42

    move-object/from16 v3, v44

    move-object/from16 v4, v45

    goto/16 :goto_11

    .end local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v33    # "$i$f$forEachKey":I
    .end local v41    # "$i$f$forEachIndexed":I
    .end local v42    # "m$iv$iv":[J
    .end local v44    # "k$iv":[I
    .end local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v2    # "$i$f$forEachKey":I
    .restart local v3    # "k$iv":[I
    .restart local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v5    # "$i$f$forEachIndexed":I
    .restart local v6    # "m$iv$iv":[J
    :cond_2ad
    move-object/from16 v29, v1

    move/from16 v33, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v4

    move/from16 v41, v5

    move-object/from16 v42, v6

    .line 794
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEachKey":I
    .end local v3    # "k$iv":[I
    .end local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .end local v8    # "i$iv$iv":I
    .restart local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v33    # "$i$f$forEachKey":I
    .restart local v41    # "$i$f$forEachIndexed":I
    .restart local v42    # "m$iv$iv":[J
    .restart local v44    # "k$iv":[I
    .restart local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_2b9
    nop

    .line 795
    .end local v7    # "lastIndex$iv$iv":I
    .end local v41    # "$i$f$forEachIndexed":I
    .end local v42    # "m$iv$iv":[J
    .end local v45    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_2ba
    nop

    .line 319
    .end local v29    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v33    # "$i$f$forEachKey":I
    .end local v44    # "k$iv":[I
    return-void
.end method

.method private final clearTranslatedText()V
    .registers 22

    .line 560
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v0

    .local v0, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v1, 0x0

    .line 900
    .local v1, "$i$f$forEachValue":I
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 902
    .local v2, "v$iv":[Ljava/lang/Object;
    move-object v3, v0

    .local v3, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v4, 0x0

    .line 903
    .local v4, "$i$f$forEachIndexed":I
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 904
    .local v5, "m$iv$iv":[J
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    .line 906
    .local v6, "lastIndex$iv$iv":I
    const/4 v7, 0x0

    .local v7, "i$iv$iv":I
    if-gt v7, v6, :cond_a3

    .line 907
    :goto_11
    aget-wide v8, v5, v7

    .line 908
    .local v8, "slot$iv$iv":J
    move-wide v10, v8

    .local v10, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v12, 0x0

    .line 909
    .local v12, "$i$f$maskEmptyOrDeleted":I
    not-long v13, v10

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v10

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v13, v15

    .line 908
    .end local v10    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v12    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v10, v10, v15

    if-eqz v10, :cond_99

    .line 910
    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    .line 911
    .local v10, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_2e
    if-ge v12, v10, :cond_90

    .line 912
    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 913
    .local v15, "$i$f$isFull":I
    const-wide/16 v16, 0x80

    cmp-long v16, v13, v16

    if-gez v16, :cond_3d

    const/16 v16, 0x1

    goto :goto_3f

    :cond_3d
    const/16 v16, 0x0

    .line 912
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_3f
    if-eqz v16, :cond_83

    .line 914
    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 915
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/4 v15, 0x0

    .line 902
    .local v15, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v16, v2, v14

    check-cast v16, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .local v16, "node":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    const/16 v17, 0x0

    .line 561
    .local v17, "$i$a$-forEachValue-AndroidContentCaptureManager$clearTranslatedText$1":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v18

    move/from16 v19, v11

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v11

    .line 562
    .local v11, "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    sget-object v18, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move-object/from16 v20, v0

    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v20, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsShowingTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_80

    .line 563
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsActions;->getClearTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_80

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 565
    :cond_80
    nop

    .line 902
    .end local v11    # "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .end local v16    # "node":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    .end local v17    # "$i$a$-forEachValue-AndroidContentCaptureManager$clearTranslatedText$1":I
    nop

    .line 915
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_87

    .line 912
    .end local v13    # "index$iv$iv":I
    .end local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_83
    move-object/from16 v20, v0

    move/from16 v19, v11

    .line 917
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    :goto_87
    shr-long v8, v8, v19

    .line 911
    add-int/lit8 v12, v12, 0x1

    move/from16 v11, v19

    move-object/from16 v0, v20

    goto :goto_2e

    .end local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_90
    move-object/from16 v20, v0

    move/from16 v19, v11

    .line 919
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "j$iv$iv":I
    .restart local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    move/from16 v0, v19

    if-ne v10, v0, :cond_a6

    goto :goto_9b

    .line 908
    .end local v10    # "bitCount$iv$iv":I
    .end local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_99
    move-object/from16 v20, v0

    .line 906
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v8    # "slot$iv$iv":J
    .restart local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    :goto_9b
    if-eq v7, v6, :cond_a5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, v20

    goto/16 :goto_11

    .end local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_a3
    move-object/from16 v20, v0

    .line 922
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v7    # "i$iv$iv":I
    .restart local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_a5
    nop

    .line 923
    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v6    # "lastIndex$iv$iv":I
    :cond_a6
    nop

    .line 566
    .end local v1    # "$i$f$forEachValue":I
    .end local v2    # "v$iv":[Ljava/lang/Object;
    .end local v20    # "this_$iv":Landroidx/collection/IntObjectMap;
    return-void
.end method

.method static final contentCaptureChangeChecker$lambda$0(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V
    .registers 10
    .param p0, "this$0"    # Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 150
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$ui()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 152
    :cond_7
    const-string v0, "ContentCapture:changeChecker"

    .local v0, "sectionName$iv":Ljava/lang/String;
    const/4 v1, 0x0

    .line 924
    .local v1, "$i$f$trace":I
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 925
    nop

    .line 926
    const/4 v2, 0x0

    .line 156
    .local v2, "$i$a$-trace-AndroidContentCaptureManager$contentCaptureChangeChecker$1$1":I
    :try_start_f
    iget-object v3, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v3, Landroidx/compose/ui/node/Owner;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v5}, Landroidx/compose/ui/node/Owner;->measureAndLayout$default(Landroidx/compose/ui/node/Owner;ZILjava/lang/Object;)V

    .line 160
    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->sendContentCaptureDisappearEvents()V

    .line 161
    const-string v3, "ContentCapture:sendAppearEvents"

    .local v3, "sectionName$iv":Ljava/lang/String;
    const/4 v4, 0x0

    .line 927
    .local v4, "$i$f$trace":I
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_f .. :try_end_22} :catchall_56

    .line 928
    nop

    .line 929
    const/4 v5, 0x0

    .line 162
    .local v5, "$i$a$-trace-AndroidContentCaptureManager$contentCaptureChangeChecker$1$1$1":I
    nop

    .line 163
    :try_start_25
    iget-object v7, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v7}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v7

    .line 164
    iget-object v8, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 162
    invoke-direct {p0, v7, v8}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->sendContentCaptureAppearEvents(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V

    .line 166
    nop

    .end local v5    # "$i$a$-trace-AndroidContentCaptureManager$contentCaptureChangeChecker$1$1$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_37
    .catchall {:try_start_25 .. :try_end_37} :catchall_51

    .line 929
    nop

    .line 931
    :try_start_38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 929
    nop

    .line 169
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v3

    invoke-direct {p0, v3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkForContentCapturePropertyChanges(Landroidx/collection/IntObjectMap;)V

    .line 170
    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateSemanticsCopy()V

    .line 172
    iput-boolean v6, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z

    .line 173
    nop

    .end local v2    # "$i$a$-trace-AndroidContentCaptureManager$contentCaptureChangeChecker$1$1":I
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4b
    .catchall {:try_start_38 .. :try_end_4b} :catchall_56

    .line 926
    nop

    .line 932
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 926
    nop

    .line 174
    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    return-void

    .line 931
    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    .restart local v1    # "$i$f$trace":I
    .restart local v2    # "$i$a$-trace-AndroidContentCaptureManager$contentCaptureChangeChecker$1$1":I
    .restart local v3    # "sectionName$iv":Ljava/lang/String;
    .restart local v4    # "$i$f$trace":I
    :catchall_51
    move-exception v5

    :try_start_52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .end local v0    # "sectionName$iv":Ljava/lang/String;
    .end local v1    # "$i$f$trace":I
    .end local p0    # "this$0":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    throw v5
    :try_end_56
    .catchall {:try_start_52 .. :try_end_56} :catchall_56

    .line 932
    .end local v2    # "$i$a$-trace-AndroidContentCaptureManager$contentCaptureChangeChecker$1$1":I
    .end local v3    # "sectionName$iv":Ljava/lang/String;
    .end local v4    # "$i$f$trace":I
    .restart local v0    # "sectionName$iv":Ljava/lang/String;
    .restart local v1    # "$i$f$trace":I
    .restart local p0    # "this$0":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    :catchall_56
    move-exception v2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2
.end method

.method private final fastForEachIndexedWithFilter(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
    .registers 10
    .param p1, "$this$fastForEachIndexedWithFilter"    # Ljava/util/List;
    .param p2, "action"    # Lkotlin/jvm/functions/Function2;
    .param p3, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 425
    .local v0, "$i$f$fastForEachIndexedWithFilter":I
    const/4 v1, 0x0

    .line 426
    .local v1, "i":I
    const/4 v2, 0x0

    .local v2, "index":I
    move-object v3, p1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_a
    if-ge v2, v3, :cond_28

    .line 427
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 428
    .local v4, "item":Ljava/lang/Object;
    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_25

    .line 429
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p2, v5, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    add-int/lit8 v1, v1, 0x1

    .line 426
    .end local v4    # "item":Ljava/lang/Object;
    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    .line 433
    .end local v2    # "index":I
    :cond_28
    return-void
.end method

.method private final fastForEachReplacedVisibleChildren(Landroidx/compose/ui/semantics/SemanticsNode;Lkotlin/jvm/functions/Function2;)V
    .registers 15
    .param p1, "$this$fastForEachReplacedVisibleChildren"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "action"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/ui/semantics/SemanticsNode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 417
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v0

    .local v0, "$this$fastForEachIndexedWithFilter$iv":Ljava/util/List;
    move-object v1, p0

    .local v1, "this_$iv":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    const/4 v2, 0x0

    .line 832
    .local v2, "$i$f$fastForEachIndexedWithFilter":I
    const/4 v3, 0x0

    .line 833
    .local v3, "i$iv":I
    const/4 v4, 0x0

    .local v4, "index$iv":I
    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_f
    if-ge v4, v5, :cond_35

    .line 834
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 835
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v7, "it":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v8, 0x0

    .line 418
    .local v8, "$i$a$-fastForEachIndexedWithFilter-AndroidContentCaptureManager$fastForEachReplacedVisibleChildren$1":I
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v9

    .local v9, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual {v7}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v10

    .local v10, "key$iv":I
    const/4 v11, 0x0

    .line 836
    .local v11, "$i$f$contains":I
    invoke-virtual {v9, v10}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v9

    .line 418
    .end local v9    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v10    # "key$iv":I
    .end local v11    # "$i$f$contains":I
    nop

    .line 835
    .end local v7    # "it":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v8    # "$i$a$-fastForEachIndexedWithFilter-AndroidContentCaptureManager$fastForEachReplacedVisibleChildren$1":I
    if-eqz v9, :cond_32

    .line 837
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p2, v7, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 838
    add-int/lit8 v3, v3, 0x1

    .line 833
    .end local v6    # "item$iv":Ljava/lang/Object;
    :cond_32
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    .line 841
    .end local v4    # "index$iv":I
    :cond_35
    nop

    .line 419
    .end local v0    # "$this$fastForEachIndexedWithFilter$iv":Ljava/util/List;
    .end local v1    # "this_$iv":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    .end local v2    # "$i$f$fastForEachIndexedWithFilter":I
    .end local v3    # "i$iv":I
    return-void
.end method

.method public static synthetic getContentCaptureSession$ui$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getHandler$ui$annotations()V
    .registers 0

    return-void
.end method

.method private final hideTranslatedText()V
    .registers 24

    .line 551
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v0

    .local v0, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v1, 0x0

    .line 876
    .local v1, "$i$f$forEachValue":I
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 878
    .local v2, "v$iv":[Ljava/lang/Object;
    move-object v3, v0

    .local v3, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v4, 0x0

    .line 879
    .local v4, "$i$f$forEachIndexed":I
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 880
    .local v5, "m$iv$iv":[J
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    .line 882
    .local v6, "lastIndex$iv$iv":I
    const/4 v7, 0x0

    .local v7, "i$iv$iv":I
    if-gt v7, v6, :cond_bf

    .line 883
    :goto_11
    aget-wide v8, v5, v7

    .line 884
    .local v8, "slot$iv$iv":J
    move-wide v10, v8

    .local v10, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v12, 0x0

    .line 885
    .local v12, "$i$f$maskEmptyOrDeleted":I
    not-long v13, v10

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v10

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v13, v15

    .line 884
    .end local v10    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v12    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v10, v10, v15

    if-eqz v10, :cond_b1

    .line 886
    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    .line 887
    .local v10, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_2e
    if-ge v12, v10, :cond_a6

    .line 888
    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 889
    .local v15, "$i$f$isFull":I
    const-wide/16 v16, 0x80

    cmp-long v16, v13, v16

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-gez v16, :cond_41

    move/from16 v13, v18

    goto :goto_43

    :cond_41
    move/from16 v13, v17

    .line 888
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_43
    if-eqz v13, :cond_95

    .line 890
    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 891
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/4 v15, 0x0

    .line 878
    .local v15, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v16, v2, v14

    check-cast v16, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .local v16, "node":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    const/16 v19, 0x0

    .line 552
    .local v19, "$i$a$-forEachValue-AndroidContentCaptureManager$hideTranslatedText$1":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v20

    move/from16 v21, v11

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v11

    .line 553
    .local v11, "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    sget-object v20, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move-object/from16 v22, v0

    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v22, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsShowingTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v20, v1

    .end local v1    # "$i$f$forEachValue":I
    .local v20, "$i$f$forEachValue":I
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 554
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsActions;->getShowTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_92

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 556
    :cond_92
    nop

    .line 878
    .end local v11    # "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .end local v16    # "node":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    .end local v19    # "$i$a$-forEachValue-AndroidContentCaptureManager$hideTranslatedText$1":I
    nop

    .line 891
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_9b

    .line 888
    .end local v13    # "index$iv$iv":I
    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "$i$f$forEachValue":I
    :cond_95
    move-object/from16 v22, v0

    move/from16 v20, v1

    move/from16 v21, v11

    .line 893
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v1    # "$i$f$forEachValue":I
    .restart local v20    # "$i$f$forEachValue":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    :goto_9b
    shr-long v8, v8, v21

    .line 887
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v20

    move/from16 v11, v21

    move-object/from16 v0, v22

    goto :goto_2e

    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "$i$f$forEachValue":I
    :cond_a6
    move-object/from16 v22, v0

    move/from16 v20, v1

    move/from16 v21, v11

    .line 895
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v1    # "$i$f$forEachValue":I
    .end local v12    # "j$iv$iv":I
    .restart local v20    # "$i$f$forEachValue":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    move/from16 v0, v21

    if-ne v10, v0, :cond_c4

    goto :goto_b5

    .line 884
    .end local v10    # "bitCount$iv$iv":I
    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "$i$f$forEachValue":I
    :cond_b1
    move-object/from16 v22, v0

    move/from16 v20, v1

    .line 882
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v1    # "$i$f$forEachValue":I
    .end local v8    # "slot$iv$iv":J
    .restart local v20    # "$i$f$forEachValue":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    :goto_b5
    if-eq v7, v6, :cond_c3

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v20

    move-object/from16 v0, v22

    goto/16 :goto_11

    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "$i$f$forEachValue":I
    :cond_bf
    move-object/from16 v22, v0

    move/from16 v20, v1

    .line 898
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v1    # "$i$f$forEachValue":I
    .end local v7    # "i$iv$iv":I
    .restart local v20    # "$i$f$forEachValue":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_c3
    nop

    .line 899
    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v6    # "lastIndex$iv$iv":I
    :cond_c4
    nop

    .line 557
    .end local v2    # "v$iv":[Ljava/lang/Object;
    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    return-void
.end method

.method private final notifyContentCaptureChanges()V
    .registers 12

    .line 465
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    if-nez v0, :cond_5

    return-void

    .line 466
    .local v0, "session":Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-ge v1, v2, :cond_c

    .line 467
    return-void

    .line 470
    :cond_c
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferedEvents:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6f

    .line 471
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferedEvents:Ljava/util/List;

    .local v1, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 842
    .local v2, "$i$f$fastForEach":I
    const/4 v3, 0x0

    .local v3, "index$iv":I
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_21
    if-ge v3, v4, :cond_66

    .line 843
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 844
    .local v5, "item$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;

    .local v6, "event":Landroidx/compose/ui/contentcapture/ContentCaptureEvent;
    const/4 v7, 0x0

    .line 472
    .local v7, "$i$a$-fastForEach-AndroidContentCaptureManager$notifyContentCaptureChanges$1":I
    invoke-virtual {v6}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;->getType()Landroidx/compose/ui/contentcapture/ContentCaptureEventType;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v8}, Landroidx/compose/ui/contentcapture/ContentCaptureEventType;->ordinal()I

    move-result v8

    aget v8, v9, v8

    packed-switch v8, :pswitch_data_70

    new-instance v4, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v4}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v4

    .line 479
    :pswitch_40
    invoke-virtual {v6}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;->getId()I

    move-result v8

    int-to-long v8, v8

    invoke-interface {v0, v8, v9}, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;->newAutofillId(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-eqz v8, :cond_61

    .local v8, "autofillId":Landroid/view/autofill/AutofillId;
    const/4 v9, 0x0

    .line 480
    .local v9, "$i$a$-let-AndroidContentCaptureManager$notifyContentCaptureChanges$1$2":I
    invoke-interface {v0, v8}, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;->notifyViewDisappeared(Landroid/view/autofill/AutofillId;)V

    .line 481
    nop

    .line 479
    .end local v8    # "autofillId":Landroid/view/autofill/AutofillId;
    .end local v9    # "$i$a$-let-AndroidContentCaptureManager$notifyContentCaptureChanges$1$2":I
    goto :goto_61

    .line 474
    :pswitch_51
    invoke-virtual {v6}, Landroidx/compose/ui/contentcapture/ContentCaptureEvent;->getStructureCompat()Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;

    move-result-object v8

    if-eqz v8, :cond_61

    .local v8, "node":Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;
    const/4 v9, 0x0

    .line 475
    .local v9, "$i$a$-let-AndroidContentCaptureManager$notifyContentCaptureChanges$1$1":I
    invoke-virtual {v8}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->toViewStructure()Landroid/view/ViewStructure;

    move-result-object v10

    invoke-interface {v0, v10}, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;->notifyViewAppeared(Landroid/view/ViewStructure;)V

    .line 476
    nop

    .line 474
    .end local v8    # "node":Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;
    .end local v9    # "$i$a$-let-AndroidContentCaptureManager$notifyContentCaptureChanges$1$1":I
    nop

    .line 484
    :cond_61
    :goto_61
    nop

    .line 844
    .end local v6    # "event":Landroidx/compose/ui/contentcapture/ContentCaptureEvent;
    .end local v7    # "$i$a$-fastForEach-AndroidContentCaptureManager$notifyContentCaptureChanges$1":I
    nop

    .line 842
    .end local v5    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    .line 846
    .end local v3    # "index$iv":I
    :cond_66
    nop

    .line 485
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    invoke-interface {v0}, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;->flush()V

    .line 486
    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferedEvents:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 488
    :cond_6f
    return-void

    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_51
        :pswitch_40
    .end packed-switch
.end method

.method private final notifySubtreeStateChangeIfNeeded()V
    .registers 3

    .line 344
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    return-void
.end method

.method private final sendContentCaptureAppearEvents(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V
    .registers 13
    .param p1, "newNode"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "oldNode"    # Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 255
    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;

    invoke-direct {v0, p2, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$sendContentCaptureAppearEvents$1;-><init>(Landroidx/compose/ui/platform/SemanticsNodeCopy;Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->fastForEachReplacedVisibleChildren(Landroidx/compose/ui/semantics/SemanticsNode;Lkotlin/jvm/functions/Function2;)V

    .line 262
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v0

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 709
    .local v1, "$i$f$fastForEach":I
    const/4 v2, 0x0

    .local v2, "index$iv":I
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_17
    if-ge v2, v3, :cond_68

    .line 710
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 711
    .local v4, "item$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v5, "child":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v6, 0x0

    .line 263
    .local v6, "$i$a$-fastForEach-AndroidContentCaptureManager$sendContentCaptureAppearEvents$2":I
    nop

    .line 264
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v7

    .local v7, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v8

    .local v8, "key$iv":I
    const/4 v9, 0x0

    .line 712
    .local v9, "$i$f$contains":I
    invoke-virtual {v7, v8}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v7

    .line 264
    .end local v7    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v8    # "key$iv":I
    .end local v9    # "$i$f$contains":I
    if-eqz v7, :cond_63

    .line 265
    iget-object v7, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    check-cast v7, Landroidx/collection/IntObjectMap;

    .restart local v7    # "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v8

    .restart local v8    # "key$iv":I
    const/4 v9, 0x0

    .line 713
    .restart local v9    # "$i$f$contains":I
    invoke-virtual {v7, v8}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v7

    .line 265
    .end local v7    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v8    # "key$iv":I
    .end local v9    # "$i$f$contains":I
    if-eqz v7, :cond_63

    .line 268
    iget-object v7, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v5}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v7

    .local v7, "value$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 714
    .local v8, "$i$f$checkPreconditionNotNull":I
    if-eqz v7, :cond_55

    .line 718
    nop

    .line 268
    .end local v7    # "value$iv":Ljava/lang/Object;
    .end local v8    # "$i$f$checkPreconditionNotNull":I
    check-cast v7, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 267
    nop

    .line 271
    .local v7, "prevNodeCopy":Landroidx/compose/ui/platform/SemanticsNodeCopy;
    invoke-direct {p0, v5, v7}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->sendContentCaptureAppearEvents(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/platform/SemanticsNodeCopy;)V

    goto :goto_63

    .line 715
    .local v7, "value$iv":Ljava/lang/Object;
    .restart local v8    # "$i$f$checkPreconditionNotNull":I
    :cond_55
    const/4 v3, 0x0

    .line 269
    .local v3, "$i$a$-checkPreconditionNotNull-AndroidContentCaptureManager$sendContentCaptureAppearEvents$2$prevNodeCopy$1":I
    nop

    .line 715
    .end local v3    # "$i$a$-checkPreconditionNotNull-AndroidContentCaptureManager$sendContentCaptureAppearEvents$2$prevNodeCopy$1":I
    const-string/jumbo v3, "node not present in pruned tree before this change"

    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v3, Lkotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v3

    .line 273
    .end local v7    # "value$iv":Ljava/lang/Object;
    .end local v8    # "$i$f$checkPreconditionNotNull":I
    :cond_63
    :goto_63
    nop

    .line 711
    .end local v5    # "child":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v6    # "$i$a$-fastForEach-AndroidContentCaptureManager$sendContentCaptureAppearEvents$2":I
    nop

    .line 709
    .end local v4    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 719
    .end local v2    # "index$iv":I
    :cond_68
    nop

    .line 274
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEach":I
    return-void
.end method

.method private final sendContentCaptureDisappearEvents()V
    .registers 24

    .line 245
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    check-cast v1, Landroidx/collection/IntObjectMap;

    .local v1, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v2, 0x0

    .line 685
    .local v2, "$i$f$forEachKey":I
    iget-object v3, v1, Landroidx/collection/IntObjectMap;->keys:[I

    .line 687
    .local v3, "k$iv":[I
    move-object v4, v1

    .local v4, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v5, 0x0

    .line 688
    .local v5, "$i$f$forEachIndexed":I
    iget-object v6, v4, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 689
    .local v6, "m$iv$iv":[J
    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    .line 691
    .local v7, "lastIndex$iv$iv":I
    const/4 v8, 0x0

    .local v8, "i$iv$iv":I
    if-gt v8, v7, :cond_99

    .line 692
    :goto_13
    aget-wide v9, v6, v8

    .line 693
    .local v9, "slot$iv$iv":J
    move-wide v11, v9

    .local v11, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v13, 0x0

    .line 694
    .local v13, "$i$f$maskEmptyOrDeleted":I
    not-long v14, v11

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v11

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v14, v16

    .line 693
    .end local v11    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v13    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v11, v11, v16

    if-eqz v11, :cond_8b

    .line 695
    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    .line 696
    .local v11, "bitCount$iv$iv":I
    const/4 v13, 0x0

    .local v13, "j$iv$iv":I
    :goto_32
    if-ge v13, v11, :cond_80

    .line 697
    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    .local v14, "value$iv$iv$iv":J
    const/16 v16, 0x0

    .line 698
    .local v16, "$i$f$isFull":I
    const-wide/16 v17, 0x80

    cmp-long v17, v14, v17

    if-gez v17, :cond_42

    const/16 v17, 0x1

    goto :goto_44

    :cond_42
    const/16 v17, 0x0

    .line 697
    .end local v14    # "value$iv$iv$iv":J
    .end local v16    # "$i$f$isFull":I
    :goto_44
    if-eqz v17, :cond_6f

    .line 699
    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    .line 700
    .local v14, "index$iv$iv":I
    move v15, v14

    .local v15, "index$iv":I
    const/16 v16, 0x0

    .line 687
    .local v16, "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    move/from16 v17, v12

    aget v12, v3, v15

    .local v12, "key":I
    const/16 v18, 0x0

    .line 246
    .local v18, "$i$a$-forEachKey-AndroidContentCaptureManager$sendContentCaptureDisappearEvents$1":I
    move-object/from16 v19, v1

    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v19, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v1

    .restart local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    move/from16 v20, v12

    .local v20, "key$iv":I
    const/16 v21, 0x0

    .line 701
    .local v21, "$i$f$contains":I
    move/from16 v22, v2

    move/from16 v2, v20

    .end local v20    # "key$iv":I
    .local v2, "key$iv":I
    .local v22, "$i$f$forEachKey":I
    invoke-virtual {v1, v2}, Landroidx/collection/IntObjectMap;->containsKey(I)Z

    move-result v1

    .line 246
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "key$iv":I
    .end local v21    # "$i$f$contains":I
    if-nez v1, :cond_6c

    .line 247
    invoke-direct {v0, v12}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferContentCaptureViewDisappeared(I)V

    .line 248
    invoke-direct {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->notifySubtreeStateChangeIfNeeded()V

    .line 250
    :cond_6c
    nop

    .line 687
    .end local v12    # "key":I
    .end local v18    # "$i$a$-forEachKey-AndroidContentCaptureManager$sendContentCaptureDisappearEvents$1":I
    nop

    .line 700
    .end local v15    # "index$iv":I
    .end local v16    # "$i$a$-forEachIndexed-IntObjectMap$forEachKey$1$iv":I
    goto :goto_75

    .line 697
    .end local v14    # "index$iv$iv":I
    .end local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v22    # "$i$f$forEachKey":I
    .restart local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v2, "$i$f$forEachKey":I
    :cond_6f
    move-object/from16 v19, v1

    move/from16 v22, v2

    move/from16 v17, v12

    .line 702
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEachKey":I
    .restart local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v22    # "$i$f$forEachKey":I
    :goto_75
    shr-long v9, v9, v17

    .line 696
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v17

    move-object/from16 v1, v19

    move/from16 v2, v22

    goto :goto_32

    .end local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v22    # "$i$f$forEachKey":I
    .restart local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v2    # "$i$f$forEachKey":I
    :cond_80
    move-object/from16 v19, v1

    move/from16 v22, v2

    move/from16 v17, v12

    .line 704
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEachKey":I
    .end local v13    # "j$iv$iv":I
    .restart local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v22    # "$i$f$forEachKey":I
    move/from16 v1, v17

    if-ne v11, v1, :cond_9e

    goto :goto_8f

    .line 693
    .end local v11    # "bitCount$iv$iv":I
    .end local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v22    # "$i$f$forEachKey":I
    .restart local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v2    # "$i$f$forEachKey":I
    :cond_8b
    move-object/from16 v19, v1

    move/from16 v22, v2

    .line 691
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEachKey":I
    .end local v9    # "slot$iv$iv":J
    .restart local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v22    # "$i$f$forEachKey":I
    :goto_8f
    if-eq v8, v7, :cond_9d

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v19

    move/from16 v2, v22

    goto/16 :goto_13

    .end local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v22    # "$i$f$forEachKey":I
    .restart local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v2    # "$i$f$forEachKey":I
    :cond_99
    move-object/from16 v19, v1

    move/from16 v22, v2

    .line 707
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEachKey":I
    .end local v8    # "i$iv$iv":I
    .restart local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v22    # "$i$f$forEachKey":I
    :cond_9d
    nop

    .line 708
    .end local v4    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .end local v7    # "lastIndex$iv$iv":I
    :cond_9e
    nop

    .line 251
    .end local v3    # "k$iv":[I
    .end local v19    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v22    # "$i$f$forEachKey":I
    return-void
.end method

.method private final sendContentCaptureTextUpdateEvent(ILjava/lang/String;)V
    .registers 8
    .param p1, "id"    # I
    .param p2, "newText"    # Ljava/lang/String;

    .line 322
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-ge v0, v1, :cond_7

    .line 323
    return-void

    .line 325
    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    if-nez v0, :cond_c

    return-void

    .line 327
    .local v0, "session":Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;
    :cond_c
    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;->newAutofillId(J)Landroid/view/autofill/AutofillId;

    move-result-object v1

    .line 328
    .local v1, "autofillId":Landroid/view/autofill/AutofillId;
    move-object v2, v1

    .local v2, "value$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 796
    .local v3, "$i$f$checkPreconditionNotNull":I
    if-eqz v2, :cond_1d

    .line 800
    nop

    .line 329
    .end local v2    # "value$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$checkPreconditionNotNull":I
    move-object v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    .line 330
    return-void

    .line 797
    .restart local v2    # "value$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$checkPreconditionNotNull":I
    :cond_1d
    const/4 v4, 0x0

    .line 328
    .local v4, "$i$a$-checkPreconditionNotNull-AndroidContentCaptureManager$sendContentCaptureTextUpdateEvent$1":I
    nop

    .line 797
    .end local v4    # "$i$a$-checkPreconditionNotNull-AndroidContentCaptureManager$sendContentCaptureTextUpdateEvent$1":I
    const-string v4, "Invalid content capture ID"

    invoke-static {v4}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateExceptionForNullCheck(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v4, Lkotlin/KotlinNothingValueException;

    invoke-direct {v4}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v4
.end method

.method private final showTranslatedText()V
    .registers 24

    .line 542
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v0

    .local v0, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v1, 0x0

    .line 852
    .local v1, "$i$f$forEachValue":I
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 854
    .local v2, "v$iv":[Ljava/lang/Object;
    move-object v3, v0

    .local v3, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v4, 0x0

    .line 855
    .local v4, "$i$f$forEachIndexed":I
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 856
    .local v5, "m$iv$iv":[J
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    .line 858
    .local v6, "lastIndex$iv$iv":I
    const/4 v7, 0x0

    .local v7, "i$iv$iv":I
    if-gt v7, v6, :cond_bf

    .line 859
    :goto_11
    aget-wide v8, v5, v7

    .line 860
    .local v8, "slot$iv$iv":J
    move-wide v10, v8

    .local v10, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v12, 0x0

    .line 861
    .local v12, "$i$f$maskEmptyOrDeleted":I
    not-long v13, v10

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v10

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v13, v15

    .line 860
    .end local v10    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v12    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v10, v10, v15

    if-eqz v10, :cond_b1

    .line 862
    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    .line 863
    .local v10, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_2e
    if-ge v12, v10, :cond_a6

    .line 864
    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 865
    .local v15, "$i$f$isFull":I
    const-wide/16 v16, 0x80

    cmp-long v16, v13, v16

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-gez v16, :cond_41

    move/from16 v13, v18

    goto :goto_43

    :cond_41
    move/from16 v13, v17

    .line 864
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_43
    if-eqz v13, :cond_95

    .line 866
    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 867
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/4 v15, 0x0

    .line 854
    .local v15, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v16, v2, v14

    check-cast v16, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .local v16, "node":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    const/16 v19, 0x0

    .line 543
    .local v19, "$i$a$-forEachValue-AndroidContentCaptureManager$showTranslatedText$1":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v20

    move/from16 v21, v11

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v11

    .line 544
    .local v11, "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    sget-object v20, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    move-object/from16 v22, v0

    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v22, "this_$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsShowingTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    move/from16 v20, v1

    .end local v1    # "$i$f$forEachValue":I
    .local v20, "$i$f$forEachValue":I
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    .line 545
    sget-object v0, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsActions;->getShowTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v0

    invoke-static {v11, v0}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_92

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    .line 547
    :cond_92
    nop

    .line 854
    .end local v11    # "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    .end local v16    # "node":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    .end local v19    # "$i$a$-forEachValue-AndroidContentCaptureManager$showTranslatedText$1":I
    nop

    .line 867
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_9b

    .line 864
    .end local v13    # "index$iv$iv":I
    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "$i$f$forEachValue":I
    :cond_95
    move-object/from16 v22, v0

    move/from16 v20, v1

    move/from16 v21, v11

    .line 869
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v1    # "$i$f$forEachValue":I
    .restart local v20    # "$i$f$forEachValue":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    :goto_9b
    shr-long v8, v8, v21

    .line 863
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v20

    move/from16 v11, v21

    move-object/from16 v0, v22

    goto :goto_2e

    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "$i$f$forEachValue":I
    :cond_a6
    move-object/from16 v22, v0

    move/from16 v20, v1

    move/from16 v21, v11

    .line 871
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v1    # "$i$f$forEachValue":I
    .end local v12    # "j$iv$iv":I
    .restart local v20    # "$i$f$forEachValue":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    move/from16 v0, v21

    if-ne v10, v0, :cond_c4

    goto :goto_b5

    .line 860
    .end local v10    # "bitCount$iv$iv":I
    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "$i$f$forEachValue":I
    :cond_b1
    move-object/from16 v22, v0

    move/from16 v20, v1

    .line 858
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v1    # "$i$f$forEachValue":I
    .end local v8    # "slot$iv$iv":J
    .restart local v20    # "$i$f$forEachValue":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    :goto_b5
    if-eq v7, v6, :cond_c3

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v20

    move-object/from16 v0, v22

    goto/16 :goto_11

    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v1    # "$i$f$forEachValue":I
    :cond_bf
    move-object/from16 v22, v0

    move/from16 v20, v1

    .line 874
    .end local v0    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v1    # "$i$f$forEachValue":I
    .end local v7    # "i$iv$iv":I
    .restart local v20    # "$i$f$forEachValue":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_c3
    nop

    .line 875
    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v6    # "lastIndex$iv$iv":I
    :cond_c4
    nop

    .line 548
    .end local v2    # "v$iv":[Ljava/lang/Object;
    .end local v20    # "$i$f$forEachValue":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    return-void
.end method

.method private final toViewStructure(Landroidx/compose/ui/semantics/SemanticsNode;I)Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;
    .registers 27
    .param p1, "$this$toViewStructure"    # Landroidx/compose/ui/semantics/SemanticsNode;
    .param p2, "index"    # I

    .line 348
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_8

    return-object v2

    .line 349
    .local v1, "session":Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;
    :cond_8
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v3, v4, :cond_f

    .line 350
    return-object v2

    .line 353
    :cond_f
    iget-object v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Landroidx/compose/ui/platform/coreshims/ViewCompatShims;->getAutofillId(Landroid/view/View;)Landroidx/compose/ui/platform/coreshims/AutofillIdCompat;

    move-result-object v3

    if-nez v3, :cond_1a

    return-object v2

    .line 354
    .local v3, "rootAutofillId":Landroidx/compose/ui/platform/coreshims/AutofillIdCompat;
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getParent()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v4

    .line 356
    .local v4, "parentNode":Landroidx/compose/ui/semantics/SemanticsNode;
    if-eqz v4, :cond_2c

    .line 357
    invoke-virtual {v4}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v5

    int-to-long v5, v5

    invoke-interface {v1, v5, v6}, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;->newAutofillId(J)Landroid/view/autofill/AutofillId;

    move-result-object v5

    if-nez v5, :cond_30

    return-object v2

    .line 359
    :cond_2c
    invoke-virtual {v3}, Landroidx/compose/ui/platform/coreshims/AutofillIdCompat;->toAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v5

    .line 356
    :cond_30
    nop

    .line 355
    nop

    .line 362
    .local v5, "parentAutofillId":Landroid/view/autofill/AutofillId;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v6

    int-to-long v6, v6

    invoke-interface {v1, v5, v6, v7}, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;->newVirtualViewStructure(Landroid/view/autofill/AutofillId;J)Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;

    move-result-object v6

    if-nez v6, :cond_3e

    return-object v2

    .line 361
    :cond_3e
    move-object v7, v6

    .line 364
    .local v7, "structure":Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v6

    .line 365
    .local v6, "configuration":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getPassword()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->contains(Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Z

    move-result v8

    if-eqz v8, :cond_50

    .line 366
    return-object v2

    .line 369
    :cond_50
    invoke-virtual {v7}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_69

    .local v8, "it":Landroid/os/Bundle;
    const/4 v9, 0x0

    .line 372
    .local v9, "$i$a$-let-AndroidContentCaptureManager$toViewStructure$1":I
    nop

    .line 373
    nop

    .line 374
    iget-wide v10, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesSnapshotTimestampMillis:J

    .line 372
    const-string v12, "android.view.contentcapture.EventTimestamp"

    invoke-virtual {v8, v12, v10, v11}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 377
    const-string v10, "android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX"

    move/from16 v14, p2

    invoke-virtual {v8, v10, v14}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 378
    nop

    .end local v8    # "it":Landroid/os/Bundle;
    .end local v9    # "$i$a$-let-AndroidContentCaptureManager$toViewStructure$1":I
    goto :goto_6b

    .line 369
    :cond_69
    move/from16 v14, p2

    :goto_6b
    nop

    .line 380
    sget-object v8, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v8}, Landroidx/compose/ui/semantics/SemanticsProperties;->getTestTag()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v8

    invoke-static {v6, v8}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_84

    .local v8, "it":Ljava/lang/String;
    const/4 v9, 0x0

    .line 382
    .local v9, "$i$a$-let-AndroidContentCaptureManager$toViewStructure$2":I
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v10

    invoke-virtual {v7, v10, v2, v2, v8}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    nop

    .line 380
    .end local v8    # "it":Ljava/lang/String;
    .end local v9    # "$i$a$-let-AndroidContentCaptureManager$toViewStructure$2":I
    nop

    .line 384
    :cond_84
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsTraversalGroup()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_9e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .local v2, "it":Z
    const/4 v8, 0x0

    .line 385
    .local v8, "$i$a$-let-AndroidContentCaptureManager$toViewStructure$3":I
    const-string v9, "android.widget.ViewGroup"

    invoke-virtual {v7, v9}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setClassName(Ljava/lang/String;)V

    .line 386
    nop

    .line 384
    .end local v2    # "it":Z
    .end local v8    # "$i$a$-let-AndroidContentCaptureManager$toViewStructure$3":I
    nop

    .line 387
    :cond_9e
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v8, "\n"

    if-eqz v2, :cond_d2

    move-object v15, v2

    .local v15, "it":Ljava/util/List;
    const/4 v2, 0x0

    .line 388
    .local v2, "$i$a$-let-AndroidContentCaptureManager$toViewStructure$4":I
    const-string v9, "android.widget.TextView"

    invoke-virtual {v7, v9}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setClassName(Ljava/lang/String;)V

    .line 389
    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/util/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v7, v9}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setText(Ljava/lang/CharSequence;)V

    .line 390
    nop

    .line 387
    .end local v2    # "$i$a$-let-AndroidContentCaptureManager$toViewStructure$4":I
    .end local v15    # "it":Ljava/util/List;
    nop

    .line 391
    :cond_d2
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getEditableText()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/AnnotatedString;

    if-eqz v2, :cond_ee

    .local v2, "it":Landroidx/compose/ui/text/AnnotatedString;
    const/4 v9, 0x0

    .line 392
    .local v9, "$i$a$-let-AndroidContentCaptureManager$toViewStructure$5":I
    const-string v10, "android.widget.EditText"

    invoke-virtual {v7, v10}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setClassName(Ljava/lang/String;)V

    .line 393
    move-object v10, v2

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v7, v10}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setText(Ljava/lang/CharSequence;)V

    .line 394
    nop

    .line 391
    .end local v2    # "it":Landroidx/compose/ui/text/AnnotatedString;
    .end local v9    # "$i$a$-let-AndroidContentCaptureManager$toViewStructure$5":I
    nop

    .line 395
    :cond_ee
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getContentDescription()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_11b

    move-object v15, v2

    .restart local v15    # "it":Ljava/util/List;
    const/4 v2, 0x0

    .line 396
    .local v2, "$i$a$-let-AndroidContentCaptureManager$toViewStructure$6":I
    move-object/from16 v16, v8

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Landroidx/compose/ui/util/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 397
    nop

    .line 395
    .end local v2    # "$i$a$-let-AndroidContentCaptureManager$toViewStructure$6":I
    .end local v15    # "it":Ljava/util/List;
    nop

    .line 398
    :cond_11b
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsProperties;->getRole()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v6, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/Role;

    if-eqz v2, :cond_138

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role;->unbox-impl()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->toLegacyClassName-V4PA4sw(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_138

    .local v2, "it":Ljava/lang/String;
    const/4 v8, 0x0

    .line 399
    .local v8, "$i$a$-let-AndroidContentCaptureManager$toViewStructure$7":I
    invoke-virtual {v7, v2}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setClassName(Ljava/lang/String;)V

    .line 400
    nop

    .line 398
    .end local v2    # "it":Ljava/lang/String;
    .end local v8    # "$i$a$-let-AndroidContentCaptureManager$toViewStructure$7":I
    :cond_138
    nop

    .line 402
    invoke-static {v6}, Landroidx/compose/ui/platform/SemanticsUtils_androidKt;->getTextLayoutResult(Landroidx/compose/ui/semantics/SemanticsConfiguration;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v2

    if-eqz v2, :cond_168

    .local v2, "it":Landroidx/compose/ui/text/TextLayoutResult;
    const/4 v8, 0x0

    .line 403
    .local v8, "$i$a$-let-AndroidContentCaptureManager$toViewStructure$8":I
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLayoutInput()Landroidx/compose/ui/text/TextLayoutInput;

    move-result-object v9

    .line 404
    .local v9, "input":Landroidx/compose/ui/text/TextLayoutInput;
    invoke-virtual {v9}, Landroidx/compose/ui/text/TextLayoutInput;->getStyle()Landroidx/compose/ui/text/TextStyle;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v10

    invoke-static {v10, v11}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result v10

    invoke-virtual {v9}, Landroidx/compose/ui/text/TextLayoutInput;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v11

    mul-float/2addr v10, v11

    invoke-virtual {v9}, Landroidx/compose/ui/text/TextLayoutInput;->getDensity()Landroidx/compose/ui/unit/Density;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/ui/unit/Density;->getFontScale()F

    move-result v11

    mul-float/2addr v10, v11

    .line 405
    .local v10, "px":F
    const/4 v11, 0x0

    invoke-virtual {v7, v10, v11, v11, v11}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setTextStyle(FIII)V

    .line 406
    nop

    .line 402
    .end local v2    # "it":Landroidx/compose/ui/text/TextLayoutResult;
    .end local v8    # "$i$a$-let-AndroidContentCaptureManager$toViewStructure$8":I
    .end local v9    # "input":Landroidx/compose/ui/text/TextLayoutInput;
    .end local v10    # "px":F
    nop

    .line 408
    :cond_168
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getBoundsInParent$ui()Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    .local v2, "$this$toViewStructure_u24lambda_u248":Landroidx/compose/ui/geometry/Rect;
    const/4 v15, 0x0

    .line 409
    .local v15, "$i$a$-with-AndroidContentCaptureManager$toViewStructure$9":I
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v9

    float-to-int v9, v9

    move-object v10, v2

    .local v10, "this_$iv":Landroidx/compose/ui/geometry/Rect;
    const/4 v11, 0x0

    .line 826
    .local v11, "$i$f$getWidth":I
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    move-result v12

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v13

    sub-float/2addr v12, v13

    .line 409
    .end local v10    # "this_$iv":Landroidx/compose/ui/geometry/Rect;
    .end local v11    # "$i$f$getWidth":I
    float-to-int v12, v12

    .restart local v10    # "this_$iv":Landroidx/compose/ui/geometry/Rect;
    const/4 v11, 0x0

    .line 831
    .local v11, "$i$f$getHeight":I
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    move-result v13

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v16

    sub-float v13, v13, v16

    .line 409
    .end local v10    # "this_$iv":Landroidx/compose/ui/geometry/Rect;
    .end local v11    # "$i$f$getHeight":I
    float-to-int v13, v13

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v13}, Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;->setDimens(IIIIII)V

    .line 410
    nop

    .line 408
    .end local v2    # "$this$toViewStructure_u24lambda_u248":Landroidx/compose/ui/geometry/Rect;
    .end local v15    # "$i$a$-with-AndroidContentCaptureManager$toViewStructure$9":I
    nop

    .line 411
    return-object v7
.end method

.method private final updateBuffersOnAppeared(ILandroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 5
    .param p1, "index"    # I
    .param p2, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 491
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$ui()Z

    move-result v0

    if-nez v0, :cond_7

    .line 492
    return-void

    .line 495
    :cond_7
    invoke-direct {p0, p2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateTranslationOnAppeared(Landroidx/compose/ui/semantics/SemanticsNode;)V

    .line 497
    invoke-virtual {p2}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v0

    invoke-direct {p0, p2, p1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->toViewStructure(Landroidx/compose/ui/semantics/SemanticsNode;I)Landroidx/compose/ui/platform/coreshims/ViewStructureCompat;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferContentCaptureViewAppeared(ILandroidx/compose/ui/platform/coreshims/ViewStructureCompat;)V

    .line 498
    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$updateBuffersOnAppeared$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$updateBuffersOnAppeared$1;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-direct {p0, p2, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->fastForEachReplacedVisibleChildren(Landroidx/compose/ui/semantics/SemanticsNode;Lkotlin/jvm/functions/Function2;)V

    .line 499
    return-void
.end method

.method private final updateBuffersOnDisappeared(Landroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 9
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 502
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$ui()Z

    move-result v0

    if-nez v0, :cond_7

    .line 503
    return-void

    .line 505
    :cond_7
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getId()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->bufferContentCaptureViewDisappeared(I)V

    .line 506
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getReplacedChildren$ui()Ljava/util/List;

    move-result-object v0

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 847
    .local v1, "$i$f$fastForEach":I
    const/4 v2, 0x0

    .local v2, "index$iv":I
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1b
    if-ge v2, v3, :cond_2c

    .line 848
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 849
    .local v4, "item$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/semantics/SemanticsNode;

    .local v5, "child":Landroidx/compose/ui/semantics/SemanticsNode;
    const/4 v6, 0x0

    .line 506
    .local v6, "$i$a$-fastForEach-AndroidContentCaptureManager$updateBuffersOnDisappeared$1":I
    invoke-direct {p0, v5}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateBuffersOnDisappeared(Landroidx/compose/ui/semantics/SemanticsNode;)V

    .line 849
    .end local v5    # "child":Landroidx/compose/ui/semantics/SemanticsNode;
    .end local v6    # "$i$a$-fastForEach-AndroidContentCaptureManager$updateBuffersOnDisappeared$1":I
    nop

    .line 847
    .end local v4    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    .line 851
    .end local v2    # "index$iv":I
    :cond_2c
    nop

    .line 507
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEach":I
    return-void
.end method

.method private final updateSemanticsCopy()V
    .registers 26

    .line 333
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {v1}, Landroidx/collection/MutableIntObjectMap;->clear()V

    .line 335
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v1

    .local v1, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v2, 0x0

    .line 801
    .local v2, "$i$f$forEach":I
    iget-object v3, v1, Landroidx/collection/IntObjectMap;->keys:[I

    .line 802
    .local v3, "k$iv":[I
    iget-object v4, v1, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 804
    .local v4, "v$iv":[Ljava/lang/Object;
    move-object v5, v1

    .local v5, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v6, 0x0

    .line 805
    .local v6, "$i$f$forEachIndexed":I
    iget-object v7, v5, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 806
    .local v7, "m$iv$iv":[J
    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    .line 808
    .local v8, "lastIndex$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    if-gt v9, v8, :cond_bc

    .line 809
    :goto_1a
    aget-wide v10, v7, v9

    .line 810
    .local v10, "slot$iv$iv":J
    move-wide v12, v10

    .local v12, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v14, 0x0

    .line 811
    .local v14, "$i$f$maskEmptyOrDeleted":I
    move-object v15, v1

    move/from16 v16, v2

    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEach":I
    .local v15, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v16, "$i$f$forEach":I
    not-long v1, v12

    const/16 v17, 0x7

    shl-long v1, v1, v17

    and-long/2addr v1, v12

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v17

    .line 810
    .end local v12    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v14    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v1, v1, v17

    if-eqz v1, :cond_a3

    .line 812
    sub-int v1, v9, v8

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    .line 813
    .local v1, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_3c
    if-ge v12, v1, :cond_96

    .line 814
    const-wide/16 v13, 0xff

    and-long/2addr v13, v10

    .local v13, "value$iv$iv$iv":J
    const/16 v17, 0x0

    .line 815
    .local v17, "$i$f$isFull":I
    const-wide/16 v18, 0x80

    cmp-long v18, v13, v18

    if-gez v18, :cond_4c

    const/16 v18, 0x1

    goto :goto_4e

    :cond_4c
    const/16 v18, 0x0

    .line 814
    .end local v13    # "value$iv$iv$iv":J
    .end local v17    # "$i$f$isFull":I
    :goto_4e
    if-eqz v18, :cond_7d

    .line 816
    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    .line 817
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/16 v17, 0x0

    .line 804
    .local v17, "$i$a$-forEachIndexed-IntObjectMap$forEach$1$iv":I
    move/from16 v18, v2

    aget v2, v3, v14

    .local v2, "key":I
    aget-object v19, v4, v14

    check-cast v19, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;

    .local v19, "value":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    const/16 v20, 0x0

    .line 336
    .local v20, "$i$a$-forEach-AndroidContentCaptureManager$updateSemanticsCopy$1":I
    move-object/from16 v21, v3

    .end local v3    # "k$iv":[I
    .local v21, "k$iv":[I
    iget-object v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsNodes:Landroidx/collection/MutableIntObjectMap;

    .line 337
    move-object/from16 v22, v4

    .end local v4    # "v$iv":[Ljava/lang/Object;
    .local v22, "v$iv":[Ljava/lang/Object;
    new-instance v4, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    move-object/from16 v23, v5

    .end local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v23, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;->getSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v5

    move/from16 v24, v6

    .end local v6    # "$i$f$forEachIndexed":I
    .local v24, "$i$f$forEachIndexed":I
    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    .line 336
    invoke-virtual {v3, v2, v4}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 338
    nop

    .line 804
    .end local v2    # "key":I
    .end local v19    # "value":Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;
    .end local v20    # "$i$a$-forEach-AndroidContentCaptureManager$updateSemanticsCopy$1":I
    nop

    .line 817
    .end local v14    # "index$iv":I
    .end local v17    # "$i$a$-forEachIndexed-IntObjectMap$forEach$1$iv":I
    goto :goto_87

    .line 814
    .end local v13    # "index$iv$iv":I
    .end local v21    # "k$iv":[I
    .end local v22    # "v$iv":[Ljava/lang/Object;
    .end local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v24    # "$i$f$forEachIndexed":I
    .restart local v3    # "k$iv":[I
    .restart local v4    # "v$iv":[Ljava/lang/Object;
    .restart local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    :cond_7d
    move/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v6

    .line 819
    .end local v3    # "k$iv":[I
    .end local v4    # "v$iv":[Ljava/lang/Object;
    .end local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .restart local v21    # "k$iv":[I
    .restart local v22    # "v$iv":[Ljava/lang/Object;
    .restart local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v24    # "$i$f$forEachIndexed":I
    :goto_87
    shr-long v10, v10, v18

    .line 813
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v18

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move/from16 v6, v24

    goto :goto_3c

    .end local v21    # "k$iv":[I
    .end local v22    # "v$iv":[Ljava/lang/Object;
    .end local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v24    # "$i$f$forEachIndexed":I
    .restart local v3    # "k$iv":[I
    .restart local v4    # "v$iv":[Ljava/lang/Object;
    .restart local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    :cond_96
    move/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v6

    .line 821
    .end local v3    # "k$iv":[I
    .end local v4    # "v$iv":[Ljava/lang/Object;
    .end local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v12    # "j$iv$iv":I
    .restart local v21    # "k$iv":[I
    .restart local v22    # "v$iv":[Ljava/lang/Object;
    .restart local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v24    # "$i$f$forEachIndexed":I
    if-ne v1, v2, :cond_c8

    goto :goto_ab

    .line 810
    .end local v1    # "bitCount$iv$iv":I
    .end local v21    # "k$iv":[I
    .end local v22    # "v$iv":[Ljava/lang/Object;
    .end local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v24    # "$i$f$forEachIndexed":I
    .restart local v3    # "k$iv":[I
    .restart local v4    # "v$iv":[Ljava/lang/Object;
    .restart local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    :cond_a3
    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v6

    .line 808
    .end local v3    # "k$iv":[I
    .end local v4    # "v$iv":[Ljava/lang/Object;
    .end local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v10    # "slot$iv$iv":J
    .restart local v21    # "k$iv":[I
    .restart local v22    # "v$iv":[Ljava/lang/Object;
    .restart local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v24    # "$i$f$forEachIndexed":I
    :goto_ab
    if-eq v9, v8, :cond_c7

    add-int/lit8 v9, v9, 0x1

    move-object v1, v15

    move/from16 v2, v16

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v23

    move/from16 v6, v24

    goto/16 :goto_1a

    .end local v15    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v16    # "$i$f$forEach":I
    .end local v21    # "k$iv":[I
    .end local v22    # "v$iv":[Ljava/lang/Object;
    .end local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v24    # "$i$f$forEachIndexed":I
    .local v1, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v2, "$i$f$forEach":I
    .restart local v3    # "k$iv":[I
    .restart local v4    # "v$iv":[Ljava/lang/Object;
    .restart local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v6    # "$i$f$forEachIndexed":I
    :cond_bc
    move-object v15, v1

    move/from16 v16, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move/from16 v24, v6

    .line 824
    .end local v1    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v2    # "$i$f$forEach":I
    .end local v3    # "k$iv":[I
    .end local v4    # "v$iv":[Ljava/lang/Object;
    .end local v5    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v6    # "$i$f$forEachIndexed":I
    .end local v9    # "i$iv$iv":I
    .restart local v15    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v16    # "$i$f$forEach":I
    .restart local v21    # "k$iv":[I
    .restart local v22    # "v$iv":[Ljava/lang/Object;
    .restart local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v24    # "$i$f$forEachIndexed":I
    :cond_c7
    nop

    .line 825
    .end local v7    # "m$iv$iv":[J
    .end local v8    # "lastIndex$iv$iv":I
    .end local v23    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v24    # "$i$f$forEachIndexed":I
    :cond_c8
    nop

    .line 339
    .end local v15    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v16    # "$i$f$forEach":I
    .end local v21    # "k$iv":[I
    .end local v22    # "v$iv":[Ljava/lang/Object;
    nop

    .line 340
    new-instance v1, Landroidx/compose/ui/platform/SemanticsNodeCopy;

    iget-object v2, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v2}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroidx/compose/ui/platform/SemanticsNodeCopy;-><init>(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/collection/IntObjectMap;)V

    .line 339
    iput-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->previousSemanticsRoot:Landroidx/compose/ui/platform/SemanticsNodeCopy;

    .line 341
    return-void
.end method

.method private final updateTranslationOnAppeared(Landroidx/compose/ui/semantics/SemanticsNode;)V
    .registers 8
    .param p1, "node"    # Landroidx/compose/ui/semantics/SemanticsNode;

    .line 510
    invoke-virtual {p1}, Landroidx/compose/ui/semantics/SemanticsNode;->getUnmergedConfig$ui()Landroidx/compose/ui/semantics/SemanticsConfiguration;

    move-result-object v0

    .line 512
    .local v0, "config":Landroidx/compose/ui/semantics/SemanticsConfiguration;
    sget-object v1, Landroidx/compose/ui/semantics/SemanticsProperties;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsProperties;

    invoke-virtual {v1}, Landroidx/compose/ui/semantics/SemanticsProperties;->getIsShowingTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    .line 511
    nop

    .line 514
    .local v1, "isShowingTextSubstitution":Ljava/lang/Boolean;
    iget-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->translateStatus:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    sget-object v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    const/4 v4, 0x0

    .line 517
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 514
    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-ne v2, v3, :cond_44

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    .line 515
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getShowTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6c

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_6c

    .line 517
    :cond_44
    iget-object v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->translateStatus:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    sget-object v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    if-ne v2, v3, :cond_6c

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 519
    sget-object v2, Landroidx/compose/ui/semantics/SemanticsActions;->INSTANCE:Landroidx/compose/ui/semantics/SemanticsActions;

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/SemanticsActions;->getShowTextSubstitution()Landroidx/compose/ui/semantics/SemanticsPropertyKey;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/compose/ui/semantics/SemanticsConfigurationKt;->getOrNull(Landroidx/compose/ui/semantics/SemanticsConfiguration;Landroidx/compose/ui/semantics/SemanticsPropertyKey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/semantics/AccessibilityAction;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Landroidx/compose/ui/semantics/AccessibilityAction;->getAction()Lkotlin/Function;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_6c

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 521
    :cond_6c
    :goto_6c
    return-void
.end method


# virtual methods
.method public final boundsUpdatesEventLoop$ui(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    iget v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_14

    iget v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    goto :goto_19

    :cond_14
    new-instance v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;-><init>(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Lkotlin/coroutines/Continuation;)V

    .local v0, "$continuation":Lkotlin/coroutines/Continuation;
    :goto_19
    iget-object v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->result:Ljava/lang/Object;

    .local v1, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 204
    iget v3, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    const/4 v4, 0x1

    packed-switch v3, :pswitch_data_9a

    .end local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .end local v1    # "$result":Ljava/lang/Object;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local v0    # "$continuation":Lkotlin/coroutines/Continuation;
    .restart local v1    # "$result":Ljava/lang/Object;
    :pswitch_2d
    move-object v3, p0

    .local v3, "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    iget-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_96

    .end local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    :pswitch_37
    move-object v3, p0

    .restart local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    iget-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/ChannelIterator;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    goto :goto_5f

    .end local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    :pswitch_44
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    .line 205
    .restart local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    iget-object v5, v3, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->boundsUpdateChannel:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {v5}, Lkotlinx/coroutines/channels/Channel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v5

    :goto_4e
    iput-object v5, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    invoke-interface {v5, v0}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_59

    .line 204
    .end local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    return-object v2

    .line 205
    .restart local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    :cond_59
    move-object v9, v2

    move-object v2, v1

    move-object v1, v6

    move-object v6, v5

    move-object v5, v3

    move-object v3, v9

    .end local v1    # "$result":Ljava/lang/Object;
    .end local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    .local v2, "$result":Ljava/lang/Object;
    .local v5, "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    :goto_5f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_97

    invoke-interface {v6}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 206
    invoke-virtual {v5}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$ui()Z

    move-result v1

    if-eqz v1, :cond_73

    .line 207
    invoke-direct {v5}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->notifyContentCaptureChanges()V

    .line 209
    :cond_73
    invoke-virtual {v5}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getHandler$ui()Landroid/os/Handler;

    move-result-object v1

    .line 210
    .local v1, "localHandler":Landroid/os/Handler;
    iget-boolean v7, v5, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z

    if-nez v7, :cond_84

    if-eqz v1, :cond_84

    .line 211
    iput-boolean v4, v5, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z

    .line 212
    iget-object v7, v5, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureChangeChecker:Ljava/lang/Runnable;

    invoke-virtual {v1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 215
    .end local v1    # "localHandler":Landroid/os/Handler;
    :cond_84
    iget-wide v7, v5, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->SendRecurringContentCaptureEventsIntervalMillis:J

    iput-object v6, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$boundsUpdatesEventLoop$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_92

    .line 204
    .end local v5    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    return-object v3

    .line 215
    .restart local v5    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    :cond_92
    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    .end local v2    # "$result":Ljava/lang/Object;
    .end local v5    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    .local v1, "$result":Ljava/lang/Object;
    .restart local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    :goto_96
    goto :goto_4e

    .line 217
    .end local v1    # "$result":Ljava/lang/Object;
    .end local v3    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    .restart local v2    # "$result":Ljava/lang/Object;
    .restart local v5    # "this":Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    :cond_97
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_44
        :pswitch_37
        :pswitch_2d
    .end packed-switch
.end method

.method public final getContentCaptureSession$ui()Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;
    .registers 2

    .line 70
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    return-object v0
.end method

.method public final getCurrentSemanticsNodes$ui()Landroidx/collection/IntObjectMap;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;"
        }
    .end annotation

    .line 125
    iget-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesInvalidated:Z

    if-eqz v0, :cond_20

    .line 126
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesInvalidated:Z

    .line 127
    nop

    .line 128
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v0

    .line 129
    nop

    .line 128
    sget-object v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$currentSemanticsNodes$1;->INSTANCE:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$currentSemanticsNodes$1;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, -0x1

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/semantics/SemanticsOwnerKt;->getAllUncoveredSemanticsNodesToIntObjectMap(Landroidx/compose/ui/semantics/SemanticsOwner;ILkotlin/jvm/functions/Function1;)Landroidx/collection/IntObjectMap;

    move-result-object v0

    .line 127
    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodes:Landroidx/collection/IntObjectMap;

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesSnapshotTimestampMillis:J

    .line 134
    :cond_20
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodes:Landroidx/collection/IntObjectMap;

    return-object v0
.end method

.method public final getHandler$ui()Landroid/os/Handler;
    .registers 2

    .line 111
    sget-boolean v0, Landroidx/compose/ui/AndroidComposeUiFlags;->isViewBasedSemanticsHandlerEnabled:Z

    if-eqz v0, :cond_b

    .line 112
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    goto :goto_d

    .line 114
    :cond_b
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->legacyMainHandler:Landroid/os/Handler;

    .line 115
    :goto_d
    return-object v0
.end method

.method public final getOnContentCaptureSession()Lkotlin/jvm/functions/Function0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->onContentCaptureSession:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getView()Landroidx/compose/ui/platform/AndroidComposeView;
    .registers 2

    .line 66
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method

.method public final isEnabled$ui()Z
    .registers 2

    .line 185
    sget-object v0, Landroidx/compose/ui/contentcapture/ContentCaptureManager;->Companion:Landroidx/compose/ui/contentcapture/ContentCaptureManager$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/contentcapture/ContentCaptureManager$Companion;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public final onClearTranslation$ui()V
    .registers 2

    .line 537
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->translateStatus:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 538
    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->clearTranslatedText()V

    .line 539
    return-void
.end method

.method public final onCreateVirtualViewTranslationRequests$ui([J[ILjava/util/function/Consumer;)V
    .registers 5
    .param p1, "virtualIds"    # [J
    .param p2, "supportedFormats"    # [I
    .param p3, "requestsCollector"    # Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J[I",
            "Ljava/util/function/Consumer<",
            "Landroid/view/translation/ViewTranslationRequest;",
            ">;)V"
        }
    .end annotation

    .line 647
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$ViewTranslationHelperMethods;->INSTANCE:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$ViewTranslationHelperMethods;

    .line 648
    nop

    .line 649
    nop

    .line 650
    nop

    .line 651
    nop

    .line 647
    invoke-virtual {v0, p0, p1, p2, p3}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$ViewTranslationHelperMethods;->onCreateVirtualViewTranslationRequests(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;[J[ILjava/util/function/Consumer;)V

    .line 653
    return-void
.end method

.method public final onHideTranslation$ui()V
    .registers 2

    .line 531
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_ORIGINAL:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->translateStatus:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 532
    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->hideTranslatedText()V

    .line 533
    return-void
.end method

.method public final onLayoutChange$ui()V
    .registers 2

    .line 237
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesInvalidated:Z

    .line 241
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$ui()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->notifySubtreeStateChangeIfNeeded()V

    .line 242
    :cond_c
    return-void
.end method

.method public final onSemanticsChange$ui()V
    .registers 4

    .line 223
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodesInvalidated:Z

    .line 225
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getHandler$ui()Landroid/os/Handler;

    move-result-object v1

    .line 226
    .local v1, "localHandler":Landroid/os/Handler;
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->isEnabled$ui()Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-boolean v2, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z

    if-nez v2, :cond_1a

    if-eqz v1, :cond_1a

    .line 227
    iput-boolean v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->checkingForSemanticsChanges:Z

    .line 229
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureChangeChecker:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 231
    :cond_1a
    return-void
.end method

.method public final onShowTranslation$ui()V
    .registers 2

    .line 525
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;->SHOW_TRANSLATED:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->translateStatus:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$TranslateStatus;

    .line 526
    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->showTranslatedText()V

    .line 527
    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 4
    .param p1, "owner"    # Landroidx/lifecycle/LifecycleOwner;

    .line 188
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->onContentCaptureSession:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    .line 189
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    const/4 v1, -0x1

    invoke-direct {p0, v1, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateBuffersOnAppeared(ILandroidx/compose/ui/semantics/SemanticsNode;)V

    .line 190
    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->notifyContentCaptureChanges()V

    .line 191
    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .registers 3
    .param p1, "owner"    # Landroidx/lifecycle/LifecycleOwner;

    .line 194
    iget-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getSemanticsOwner()Landroidx/compose/ui/semantics/SemanticsOwner;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/semantics/SemanticsOwner;->getUnmergedRootSemanticsNode()Landroidx/compose/ui/semantics/SemanticsNode;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->updateBuffersOnDisappeared(Landroidx/compose/ui/semantics/SemanticsNode;)V

    .line 195
    invoke-direct {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->notifyContentCaptureChanges()V

    .line 196
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    .line 197
    return-void
.end method

.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 2
    .param p1, "v"    # Landroid/view/View;

    .line 176
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4
    .param p1, "v"    # Landroid/view/View;

    .line 179
    invoke-virtual {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->getHandler$ui()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureChangeChecker:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 180
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    .line 181
    return-void
.end method

.method public final onVirtualViewTranslationResponses$ui(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V
    .registers 4
    .param p1, "contentCaptureManager"    # Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;
    .param p2, "response"    # Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;",
            "Landroid/util/LongSparseArray<",
            "Landroid/view/translation/ViewTranslationResponse;",
            ">;)V"
        }
    .end annotation

    .line 660
    sget-object v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$ViewTranslationHelperMethods;->INSTANCE:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$ViewTranslationHelperMethods;

    .line 661
    nop

    .line 662
    nop

    .line 660
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager$ViewTranslationHelperMethods;->onVirtualViewTranslationResponses(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;Landroid/util/LongSparseArray;)V

    .line 664
    return-void
.end method

.method public final setContentCaptureSession$ui(Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    .line 70
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->contentCaptureSession:Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;

    return-void
.end method

.method public final setCurrentSemanticsNodes$ui(Landroidx/collection/IntObjectMap;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/collection/IntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/ui/semantics/SemanticsNodeWithAdjustedBounds;",
            ">;)V"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->currentSemanticsNodes:Landroidx/collection/IntObjectMap;

    return-void
.end method

.method public final setOnContentCaptureSession(Lkotlin/jvm/functions/Function0;)V
    .registers 2
    .param p1, "<set-?>"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;",
            ">;)V"
        }
    .end annotation

    .line 67
    iput-object p1, p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->onContentCaptureSession:Lkotlin/jvm/functions/Function0;

    return-void
.end method
