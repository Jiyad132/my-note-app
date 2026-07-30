.class public final Landroidx/compose/ui/input/pointer/MotionEventAdapter;
.super Ljava/lang/Object;
.source "MotionEventAdapter.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotionEventAdapter.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionEventAdapter.android.kt\nandroidx/compose/ui/input/pointer/MotionEventAdapter\n+ 2 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 LongSparseArray.kt\nandroidx/collection/LongSparseArrayKt\n+ 5 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,681:1\n30#2:682\n30#2:686\n30#2:691\n30#2:695\n30#2:700\n30#2:705\n30#2:709\n30#2:713\n53#3,3:683\n53#3,3:687\n53#3,3:692\n53#3,3:696\n53#3,3:701\n53#3,3:706\n53#3,3:710\n53#3,3:714\n517#4:690\n139#5:699\n1#6:704\n*S KotlinDebug\n*F\n+ 1 MotionEventAdapter.android.kt\nandroidx/compose/ui/input/pointer/MotionEventAdapter\n*L\n238#1:682\n331#1:686\n507#1:691\n509#1:695\n551#1:700\n569#1:705\n611#1:709\n643#1:713\n238#1:683,3\n331#1:687,3\n507#1:692,3\n509#1:696,3\n551#1:701,3\n569#1:706,3\n611#1:710,3\n643#1:714,3\n339#1:690\n550#1:699\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0001\u0018\u00002\u00020\u0001:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u001f\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0000\u00a2\u0006\u0002\u0008#J#\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010\u001f\u001a\u00020 2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\'H\u0000\u00a2\u0006\u0002\u0008(J\u000e\u0010)\u001a\u00020\u001c2\u0006\u0010*\u001a\u00020\u0014J\u0010\u0010+\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010,\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0014\u0010-\u001a\u00020\u0017*\u00020 2\u0006\u0010*\u001a\u00020\u0014H\u0002J\u0017\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u00081\u00102J\u0010\u00103\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 H\u0002J7\u00104\u001a\u00020\u000f2\u0006\u0010!\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020 2\u0008\u00105\u001a\u0004\u0018\u00010\u001a2\u0006\u00106\u001a\u00020\u00142\u0006\u00107\u001a\u00020\u0017H\u0002\u00a2\u0006\u0002\u00088R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0006\u001a\u00020\u00078\u0000X\u0081\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0008\u0010\u0003\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Landroidx/compose/ui/input/pointer/MotionEventAdapter;",
        "",
        "<init>",
        "()V",
        "nextId",
        "",
        "motionEventToComposePointerIdMap",
        "Landroid/util/SparseLongArray;",
        "getMotionEventToComposePointerIdMap$ui$annotations",
        "getMotionEventToComposePointerIdMap$ui",
        "()Landroid/util/SparseLongArray;",
        "activeHoverIds",
        "Landroid/util/SparseBooleanArray;",
        "pointers",
        "",
        "Landroidx/compose/ui/input/pointer/PointerInputEventData;",
        "previousIndirectPointerEventData",
        "Landroidx/collection/LongSparseArray;",
        "Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;",
        "previousToolType",
        "",
        "previousSource",
        "isInFakeFingerGesture",
        "",
        "isReinterpretingFakeFingerGesture",
        "inferredCursorRawOffset",
        "Landroidx/compose/ui/geometry/Offset;",
        "resetFakeFingerGesture",
        "",
        "convertToPointerInputEvent",
        "Landroidx/compose/ui/input/pointer/PointerInputEvent;",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "positionCalculator",
        "Landroidx/compose/ui/input/pointer/PositionCalculator;",
        "convertToPointerInputEvent$ui",
        "convertToIndirectPointerEvent",
        "Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;",
        "primaryDirectionalMotionAxisOverride",
        "Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;",
        "convertToIndirectPointerEvent-k92h6UU$ui",
        "endStream",
        "pointerId",
        "addFreshIds",
        "removeStaleIds",
        "hasPointerId",
        "getComposePointerId",
        "Landroidx/compose/ui/input/pointer/PointerId;",
        "motionEventPointerId",
        "getComposePointerId-_I2yYro",
        "(I)J",
        "clearOnDeviceChange",
        "createPointerInputEventData",
        "rawPositionOverride",
        "index",
        "pressed",
        "createPointerInputEventData-InuC1xA",
        "IndirectPointerEventData",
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
.field private final activeHoverIds:Landroid/util/SparseBooleanArray;

.field private inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

.field private isInFakeFingerGesture:Z

.field private isReinterpretingFakeFingerGesture:Z

.field private final motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

.field private nextId:J

.field private final pointers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/PointerInputEventData;",
            ">;"
        }
    .end annotation
.end field

.field private final previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/LongSparseArray<",
            "Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;",
            ">;"
        }
    .end annotation
.end field

.field private previousSource:I

.field private previousToolType:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    .line 65
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    .line 67
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 70
    new-instance v0, Landroidx/collection/LongSparseArray;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/LongSparseArray;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    .line 120
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 126
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 55
    return-void
.end method

.method private final addFreshIds(Landroid/view/MotionEvent;)V
    .registers 9
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    .line 384
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0x1

    sparse-switch v0, :sswitch_data_4a

    goto :goto_49

    .line 386
    :sswitch_a
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 387
    .local v0, "pointerId":I
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v3

    if-gez v3, :cond_49

    .line 388
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    iget-wide v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    add-long/2addr v1, v4

    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    invoke-virtual {v3, v0, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    .end local v0    # "pointerId":I
    goto :goto_49

    .line 393
    :sswitch_22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 394
    .local v0, "actionIndex":I
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    .line 395
    .local v3, "pointerId":I
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v4

    if-gez v4, :cond_49

    .line 396
    iget-object v4, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    iget-wide v5, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    invoke-virtual {v4, v3, v5, v6}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 397
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_49

    .line 398
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    const/4 v2, 0x1

    invoke-virtual {v1, v3, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 403
    .end local v0    # "actionIndex":I
    .end local v3    # "pointerId":I
    :cond_49
    :goto_49
    return-void

    :sswitch_data_4a
    .sparse-switch
        0x0 -> :sswitch_22
        0x5 -> :sswitch_22
        0x9 -> :sswitch_a
    .end sparse-switch
.end method

.method private final clearOnDeviceChange(Landroid/view/MotionEvent;)V
    .registers 5
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    .line 464
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    .line 465
    return-void

    .line 467
    :cond_8
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    .line 468
    .local v0, "toolType":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    .line 470
    .local v1, "source":I
    iget v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    if-ne v0, v2, :cond_19

    iget v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    if-eq v1, v2, :cond_27

    .line 471
    :cond_19
    iput v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousToolType:I

    .line 472
    iput v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousSource:I

    .line 473
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->clear()V

    .line 474
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->clear()V

    .line 476
    :cond_27
    return-void
.end method

.method public static synthetic convertToIndirectPointerEvent-k92h6UU$ui$default(Landroidx/compose/ui/input/pointer/MotionEventAdapter;Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;ILjava/lang/Object;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
    .registers 5

    .line 294
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    .line 297
    const/4 p2, 0x0

    .line 294
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->convertToIndirectPointerEvent-k92h6UU$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    move-result-object p0

    return-object p0
.end method

.method private final createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;
    .registers 59
    .param p1, "positionCalculator"    # Landroidx/compose/ui/input/pointer/PositionCalculator;
    .param p2, "motionEvent"    # Landroid/view/MotionEvent;
    .param p3, "rawPositionOverride"    # Landroidx/compose/ui/geometry/Offset;
    .param p4, "index"    # I
    .param p5, "pressed"    # Z

    .line 499
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    .line 501
    .local v4, "motionEventPointerId":I
    invoke-direct {v0, v4}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->getComposePointerId-_I2yYro(I)J

    move-result-wide v6

    .line 503
    .local v6, "pointerId":J
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v15

    .line 505
    .local v15, "pressure":F
    const-wide/16 v8, 0x0

    .line 506
    .local v8, "rawPosition":J
    const-wide/16 v10, 0x0

    .line 507
    .local v10, "position":J
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .local v5, "x$iv":F
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    .local v12, "y$iv":F
    const/4 v13, 0x0

    .line 691
    .local v13, "$i$f$Offset":I
    move v14, v12

    .local v14, "val2$iv$iv":F
    move/from16 v16, v5

    .local v16, "val1$iv$iv":F
    const/16 v17, 0x0

    .line 692
    .local v17, "$i$f$packFloats":I
    move/from16 v27, v4

    .end local v4    # "motionEventPointerId":I
    .local v27, "motionEventPointerId":I
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v18, v5

    .end local v5    # "x$iv":F
    .local v18, "x$iv":F
    int-to-long v4, v4

    .line 693
    .local v4, "v1$iv$iv":J
    move-wide/from16 v19, v4

    .end local v4    # "v1$iv$iv":J
    .local v19, "v1$iv$iv":J
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    .line 694
    .local v4, "v2$iv$iv":J
    const/16 v21, 0x20

    shl-long v22, v19, v21

    const-wide v24, 0xffffffffL

    and-long v28, v4, v24

    or-long v4, v22, v28

    .line 691
    .end local v4    # "v2$iv$iv":J
    .end local v14    # "val2$iv$iv":F
    .end local v16    # "val1$iv$iv":F
    .end local v17    # "$i$f$packFloats":I
    .end local v19    # "v1$iv$iv":J
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    .line 507
    .end local v12    # "y$iv":F
    .end local v13    # "$i$f$Offset":I
    .end local v18    # "x$iv":F
    nop

    .line 508
    .local v4, "originalPositionEventPosition":J
    if-nez v3, :cond_84

    .line 509
    if-eqz p3, :cond_53

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v13

    move-wide/from16 v22, v4

    goto :goto_7c

    :cond_53
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    .local v13, "x$iv":F
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v14

    .local v14, "y$iv":F
    const/16 v16, 0x0

    .line 695
    .local v16, "$i$f$Offset":I
    move/from16 v17, v14

    .local v17, "val2$iv$iv":F
    move/from16 v18, v13

    .local v18, "val1$iv$iv":F
    const/16 v19, 0x0

    .line 696
    .local v19, "$i$f$packFloats":I
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v22, v4

    .end local v4    # "originalPositionEventPosition":J
    .local v22, "originalPositionEventPosition":J
    int-to-long v4, v12

    .line 697
    .local v4, "v1$iv$iv":J
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    move-wide/from16 v28, v4

    .end local v4    # "v1$iv$iv":J
    .local v28, "v1$iv$iv":J
    int-to-long v4, v12

    .line 698
    .local v4, "v2$iv$iv":J
    shl-long v30, v28, v21

    and-long v32, v4, v24

    or-long v4, v30, v32

    .line 695
    .end local v4    # "v2$iv$iv":J
    .end local v17    # "val2$iv$iv":F
    .end local v18    # "val1$iv$iv":F
    .end local v19    # "$i$f$packFloats":I
    .end local v28    # "v1$iv$iv":J
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    move-wide v13, v4

    .line 509
    .end local v13    # "x$iv":F
    .end local v14    # "y$iv":F
    .end local v16    # "$i$f$Offset":I
    :goto_7c
    nop

    .line 510
    .end local v8    # "rawPosition":J
    .local v13, "rawPosition":J
    invoke-interface {v1, v13, v14}, Landroidx/compose/ui/input/pointer/PositionCalculator;->screenToLocal-MK-Hz9U(J)J

    move-result-wide v4

    move-wide v10, v13

    move-wide v12, v4

    .end local v10    # "position":J
    .local v4, "position":J
    goto :goto_a9

    .line 511
    .end local v13    # "rawPosition":J
    .end local v22    # "originalPositionEventPosition":J
    .local v4, "originalPositionEventPosition":J
    .restart local v8    # "rawPosition":J
    .restart local v10    # "position":J
    :cond_84
    move-wide/from16 v22, v4

    .end local v4    # "originalPositionEventPosition":J
    .restart local v22    # "originalPositionEventPosition":J
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_a1

    .line 512
    if-eqz p3, :cond_93

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v4

    goto :goto_99

    :cond_93
    sget-object v4, Landroidx/compose/ui/input/pointer/MotionEventHelper;->INSTANCE:Landroidx/compose/ui/input/pointer/MotionEventHelper;

    invoke-virtual {v4, v2, v3}, Landroidx/compose/ui/input/pointer/MotionEventHelper;->toRawOffset-dBAh8RU(Landroid/view/MotionEvent;I)J

    move-result-wide v4

    :goto_99
    move-wide v13, v4

    .line 513
    .end local v8    # "rawPosition":J
    .restart local v13    # "rawPosition":J
    invoke-interface {v1, v13, v14}, Landroidx/compose/ui/input/pointer/PositionCalculator;->screenToLocal-MK-Hz9U(J)J

    move-result-wide v4

    move-wide v10, v13

    move-wide v12, v4

    .end local v10    # "position":J
    .local v4, "position":J
    goto :goto_a9

    .line 515
    .end local v4    # "position":J
    .end local v13    # "rawPosition":J
    .restart local v8    # "rawPosition":J
    .restart local v10    # "position":J
    :cond_a1
    move-wide/from16 v4, v22

    .line 516
    .end local v10    # "position":J
    .restart local v4    # "position":J
    invoke-interface {v1, v4, v5}, Landroidx/compose/ui/input/pointer/PositionCalculator;->localToScreen-MK-Hz9U(J)J

    move-result-wide v13

    move-wide v10, v13

    move-wide v12, v4

    .line 520
    .end local v4    # "position":J
    .end local v8    # "rawPosition":J
    .local v10, "rawPosition":J
    .local v12, "position":J
    :goto_a9
    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    packed-switch v4, :pswitch_data_348

    .line 542
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getUnknown-T8wyACA()I

    move-result v4

    move/from16 v16, v4

    goto :goto_116

    .line 541
    :pswitch_b9
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getEraser-T8wyACA()I

    move-result v4

    move/from16 v16, v4

    goto :goto_116

    .line 540
    :pswitch_c2
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    move-result v4

    move/from16 v16, v4

    goto :goto_116

    .line 539
    :pswitch_cb
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getStylus-T8wyACA()I

    move-result v4

    move/from16 v16, v4

    goto :goto_116

    .line 525
    :pswitch_d4
    sget-boolean v4, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadGestureHandlingEnabled:Z

    if-eqz v4, :cond_105

    .line 526
    nop

    .line 527
    const/16 v4, 0x2002

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_ea

    .line 528
    const v4, 0x100008

    invoke-virtual {v2, v4}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v4

    if-eqz v4, :cond_f3

    .line 529
    :cond_ea
    iget-boolean v4, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    if-eqz v4, :cond_fc

    iget-boolean v4, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    if-eqz v4, :cond_f3

    goto :goto_fc

    .line 533
    :cond_f3
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v4

    move/from16 v16, v4

    goto :goto_116

    .line 531
    :cond_fc
    :goto_fc
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getMouse-T8wyACA()I

    move-result v4

    move/from16 v16, v4

    goto :goto_116

    .line 536
    :cond_105
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v4

    move/from16 v16, v4

    goto :goto_116

    .line 521
    :pswitch_10e
    sget-object v4, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getUnknown-T8wyACA()I

    move-result v4

    move/from16 v16, v4

    .line 520
    :goto_116
    nop

    .line 519
    nop

    .line 545
    .local v16, "toolType":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .local v4, "historical":Ljava/util/ArrayList;
    move-object/from16 v5, p2

    .local v5, "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    const/4 v8, 0x0

    .line 547
    .local v8, "$i$a$-with-MotionEventAdapter$createPointerInputEventData$1":I
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v9

    const/4 v14, 0x0

    :goto_129
    const/16 v18, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/16 v31, 0x1

    if-ge v14, v9, :cond_245

    move/from16 v32, v14

    .local v32, "pos":I
    const/16 v33, 0x0

    .line 548
    .local v33, "$i$a$-repeat-MotionEventAdapter$createPointerInputEventData$1$1":I
    move/from16 v1, v32

    .end local v32    # "pos":I
    .local v1, "pos":I
    invoke-virtual {v5, v3, v1}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v32

    .line 549
    .local v32, "x":F
    invoke-virtual {v5, v3, v1}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v35

    .line 550
    .local v35, "y":F
    move/from16 v36, v32

    .local v36, "$this$fastIsFinite$iv":F
    const/16 v37, 0x0

    .line 699
    .local v37, "$i$f$fastIsFinite":I
    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v38

    const v39, 0x7fffffff

    move-wide/from16 v40, v6

    .end local v6    # "pointerId":J
    .local v40, "pointerId":J
    and-int v6, v38, v39

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v6, v7, :cond_157

    move/from16 v6, v31

    goto :goto_158

    :cond_157
    const/4 v6, 0x0

    .line 550
    .end local v36    # "$this$fastIsFinite$iv":F
    .end local v37    # "$i$f$fastIsFinite":I
    :goto_158
    if-eqz v6, :cond_236

    move/from16 v6, v35

    .local v6, "$this$fastIsFinite$iv":F
    const/16 v36, 0x0

    .line 699
    .local v36, "$i$f$fastIsFinite":I
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v37

    move/from16 v38, v6

    .end local v6    # "$this$fastIsFinite$iv":F
    .local v38, "$this$fastIsFinite$iv":F
    and-int v6, v37, v39

    if-ge v6, v7, :cond_16b

    move/from16 v6, v31

    goto :goto_16c

    :cond_16b
    const/4 v6, 0x0

    .line 550
    .end local v36    # "$i$f$fastIsFinite":I
    .end local v38    # "$this$fastIsFinite$iv":F
    :goto_16c
    if-eqz v6, :cond_236

    .line 551
    move/from16 v6, v35

    .local v6, "y$iv":F
    move/from16 v7, v32

    .local v7, "x$iv":F
    const/16 v36, 0x0

    .line 700
    .local v36, "$i$f$Offset":I
    move/from16 v37, v6

    .local v37, "val2$iv$iv":F
    move/from16 v38, v7

    .local v38, "val1$iv$iv":F
    const/16 v39, 0x0

    .line 701
    .local v39, "$i$f$packFloats":I
    move/from16 v42, v6

    .end local v6    # "y$iv":F
    .local v42, "y$iv":F
    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v43, v7

    .end local v7    # "x$iv":F
    .local v43, "x$iv":F
    int-to-long v6, v6

    .line 702
    .local v6, "v1$iv$iv":J
    move-wide/from16 v44, v6

    .end local v6    # "v1$iv$iv":J
    .local v44, "v1$iv$iv":J
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    .line 703
    .local v6, "v2$iv$iv":J
    shl-long v46, v44, v21

    and-long v48, v6, v24

    or-long v6, v46, v48

    .line 700
    .end local v6    # "v2$iv$iv":J
    .end local v37    # "val2$iv$iv":F
    .end local v38    # "val1$iv$iv":F
    .end local v39    # "$i$f$packFloats":I
    .end local v44    # "v1$iv$iv":J
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v6

    .line 551
    .end local v36    # "$i$f$Offset":I
    .end local v42    # "y$iv":F
    .end local v43    # "x$iv":F
    move-wide/from16 v45, v6

    .line 553
    .local v45, "originalEventPosition":J
    nop

    .line 554
    invoke-virtual {v5, v1}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v43

    .line 555
    nop

    .line 557
    nop

    .line 558
    nop

    .line 559
    nop

    .line 560
    nop

    .line 557
    const/16 v6, 0x34

    invoke-virtual {v5, v6, v3, v1}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 562
    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    .line 704
    nop

    .local v7, "it":F
    const/16 v34, 0x0

    .line 562
    .local v34, "$i$a$-takeIf-MotionEventAdapter$createPointerInputEventData$1$1$historicalChange$1":I
    cmpl-float v30, v7, v30

    if-lez v30, :cond_1b9

    goto :goto_1bb

    :cond_1b9
    const/16 v31, 0x0

    .end local v7    # "it":F
    .end local v34    # "$i$a$-takeIf-MotionEventAdapter$createPointerInputEventData$1$1$historicalChange$1":I
    :goto_1bb
    if-eqz v31, :cond_1bf

    move-object/from16 v18, v6

    .line 557
    :cond_1bf
    if-eqz v18, :cond_1c8

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v29

    move/from16 v47, v29

    goto :goto_1ca

    .line 562
    :cond_1c8
    move/from16 v47, v29

    .line 564
    :goto_1ca
    nop

    .line 565
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v6, v7, :cond_21a

    .line 566
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v6

    .line 567
    nop

    .line 566
    const/4 v7, 0x3

    if-ne v6, v7, :cond_215

    .line 570
    nop

    .line 571
    nop

    .line 572
    nop

    .line 573
    nop

    .line 570
    const/16 v6, 0x32

    invoke-virtual {v2, v6, v3, v1}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v6

    .line 575
    nop

    .line 576
    nop

    .line 577
    nop

    .line 578
    nop

    .line 575
    const/16 v7, 0x33

    invoke-virtual {v2, v7, v3, v1}, Landroid/view/MotionEvent;->getHistoricalAxisValue(III)F

    move-result v7

    .line 569
    nop

    .local v6, "x$iv":F
    .local v7, "y$iv":F
    const/16 v18, 0x0

    .line 705
    .local v18, "$i$f$Offset":I
    move/from16 v19, v7

    .local v19, "val2$iv$iv":F
    move/from16 v26, v6

    .local v26, "val1$iv$iv":F
    const/16 v28, 0x0

    .line 706
    .local v28, "$i$f$packFloats":I
    move/from16 v34, v1

    .end local v1    # "pos":I
    .local v34, "pos":I
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 v36, v5

    move/from16 v29, v6

    .end local v5    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .end local v6    # "x$iv":F
    .local v29, "x$iv":F
    .local v36, "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    int-to-long v5, v1

    .line 707
    .local v5, "v1$iv$iv":J
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v30, v5

    .end local v5    # "v1$iv$iv":J
    .local v30, "v1$iv$iv":J
    int-to-long v5, v1

    .line 708
    .local v5, "v2$iv$iv":J
    shl-long v37, v30, v21

    and-long v48, v5, v24

    or-long v5, v37, v48

    .line 705
    .end local v5    # "v2$iv$iv":J
    .end local v19    # "val2$iv$iv":F
    .end local v26    # "val1$iv$iv":F
    .end local v28    # "$i$f$packFloats":I
    .end local v30    # "v1$iv$iv":J
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v5

    move-wide/from16 v48, v5

    .end local v7    # "y$iv":F
    .end local v18    # "$i$f$Offset":I
    .end local v29    # "x$iv":F
    goto :goto_226

    .line 566
    .end local v34    # "pos":I
    .end local v36    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .restart local v1    # "pos":I
    .local v5, "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    :cond_215
    move/from16 v34, v1

    move-object/from16 v36, v5

    .end local v1    # "pos":I
    .end local v5    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .restart local v34    # "pos":I
    .restart local v36    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    goto :goto_21e

    .line 565
    .end local v34    # "pos":I
    .end local v36    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .restart local v1    # "pos":I
    .restart local v5    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    :cond_21a
    move/from16 v34, v1

    move-object/from16 v36, v5

    .line 582
    .end local v1    # "pos":I
    .end local v5    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .restart local v34    # "pos":I
    .restart local v36    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    :goto_21e
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v5

    move-wide/from16 v48, v5

    .line 584
    :goto_226
    nop

    .line 553
    new-instance v42, Landroidx/compose/ui/input/pointer/HistoricalChange;

    const/16 v52, 0x0

    move-wide/from16 v50, v45

    invoke-direct/range {v42 .. v52}, Landroidx/compose/ui/input/pointer/HistoricalChange;-><init>(JJFJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 552
    move-object/from16 v1, v42

    .line 586
    .local v1, "historicalChange":Landroidx/compose/ui/input/pointer/HistoricalChange;
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23a

    .line 550
    .end local v34    # "pos":I
    .end local v36    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .end local v45    # "originalEventPosition":J
    .local v1, "pos":I
    .restart local v5    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    :cond_236
    move/from16 v34, v1

    move-object/from16 v36, v5

    .line 588
    .end local v1    # "pos":I
    .end local v5    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .restart local v34    # "pos":I
    .restart local v36    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    :goto_23a
    nop

    .line 547
    .end local v32    # "x":F
    .end local v33    # "$i$a$-repeat-MotionEventAdapter$createPointerInputEventData$1$1":I
    .end local v34    # "pos":I
    .end local v35    # "y":F
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move-object/from16 v5, v36

    move-wide/from16 v6, v40

    goto/16 :goto_129

    .line 589
    .end local v36    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .end local v40    # "pointerId":J
    .restart local v5    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .local v6, "pointerId":J
    :cond_245
    move-object/from16 v36, v5

    move-wide/from16 v40, v6

    .line 546
    .end local v5    # "$this$createPointerInputEventData_InuC1xA_u24lambda_u240":Landroid/view/MotionEvent;
    .end local v6    # "pointerId":J
    .end local v8    # "$i$a$-with-MotionEventAdapter$createPointerInputEventData$1":I
    .restart local v40    # "pointerId":J
    nop

    .line 591
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v5, 0x8

    if-ne v1, v5, :cond_284

    .line 592
    const/16 v1, 0xa

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    .line 593
    .local v1, "x":F
    const/16 v5, 0x9

    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v5

    .line 611
    .local v5, "y":F
    neg-float v6, v5

    add-float v6, v6, v30

    .local v6, "y$iv":F
    move v7, v1

    .local v7, "x$iv":F
    const/4 v8, 0x0

    .line 709
    .local v8, "$i$f$Offset":I
    move v9, v6

    .local v9, "val2$iv$iv":F
    move v14, v7

    .local v14, "val1$iv$iv":F
    const/16 v32, 0x0

    .line 710
    .local v32, "$i$f$packFloats":I
    move/from16 v33, v1

    .end local v1    # "x":F
    .local v33, "x":F
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 v35, v4

    move/from16 v36, v5

    .end local v4    # "historical":Ljava/util/ArrayList;
    .end local v5    # "y":F
    .local v35, "historical":Ljava/util/ArrayList;
    .local v36, "y":F
    int-to-long v4, v1

    .line 711
    .local v4, "v1$iv$iv":J
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v37, v4

    .end local v4    # "v1$iv$iv":J
    .local v37, "v1$iv$iv":J
    int-to-long v4, v1

    .line 712
    .local v4, "v2$iv$iv":J
    shl-long v42, v37, v21

    and-long v44, v4, v24

    or-long v4, v42, v44

    .line 709
    .end local v4    # "v2$iv$iv":J
    .end local v9    # "val2$iv$iv":F
    .end local v14    # "val1$iv$iv":F
    .end local v32    # "$i$f$packFloats":I
    .end local v37    # "v1$iv$iv":J
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    .end local v6    # "y$iv":F
    .end local v7    # "x$iv":F
    .end local v8    # "$i$f$Offset":I
    .end local v33    # "x":F
    .end local v36    # "y":F
    goto :goto_28c

    .line 613
    .end local v35    # "historical":Ljava/util/ArrayList;
    .local v4, "historical":Ljava/util/ArrayList;
    :cond_284
    move-object/from16 v35, v4

    .end local v4    # "historical":Ljava/util/ArrayList;
    .restart local v35    # "historical":Ljava/util/ArrayList;
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v4

    .line 591
    :goto_28c
    nop

    .line 590
    nop

    .line 623
    .local v4, "scrollDelta":J
    nop

    .line 624
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadGestureHandlingEnabled:Z

    if-eqz v1, :cond_2c6

    .line 625
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v1, v7, :cond_2c6

    .line 626
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v6, 0x5

    if-ne v1, v6, :cond_2c6

    .line 628
    nop

    .line 629
    const/16 v6, 0x34

    invoke-virtual {v2, v6, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 630
    move-object v6, v1

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    .line 704
    .local v6, "it":F
    const/4 v7, 0x0

    .line 630
    .local v7, "$i$a$-takeIf-MotionEventAdapter$createPointerInputEventData$gestureScaleFactor$1":I
    cmpl-float v8, v6, v30

    if-lez v8, :cond_2b8

    goto :goto_2ba

    :cond_2b8
    const/16 v31, 0x0

    .end local v6    # "it":F
    .end local v7    # "$i$a$-takeIf-MotionEventAdapter$createPointerInputEventData$gestureScaleFactor$1":I
    :goto_2ba
    if-eqz v31, :cond_2be

    move-object/from16 v18, v1

    .line 628
    :cond_2be
    if-eqz v18, :cond_2c5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v29

    goto :goto_2c7

    .line 630
    :cond_2c5
    goto :goto_2c7

    .line 632
    :cond_2c6
    nop

    .line 623
    :goto_2c7
    nop

    .line 622
    nop

    .line 638
    .local v29, "gestureScaleFactor":F
    nop

    .line 639
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadGestureHandlingEnabled:Z

    if-eqz v1, :cond_30d

    .line 640
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    if-lt v1, v7, :cond_30a

    .line 641
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v7, 0x3

    if-ne v1, v7, :cond_307

    .line 644
    const/16 v6, 0x32

    invoke-virtual {v2, v6, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v1

    .line 645
    const/16 v7, 0x33

    invoke-virtual {v2, v7, v3}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v6

    .line 643
    nop

    .local v1, "x$iv":F
    .local v6, "y$iv":F
    const/4 v7, 0x0

    .line 713
    .local v7, "$i$f$Offset":I
    move v8, v6

    .local v8, "val2$iv$iv":F
    move v9, v1

    .local v9, "val1$iv$iv":F
    const/4 v14, 0x0

    .line 714
    .local v14, "$i$f$packFloats":I
    move/from16 v18, v1

    .end local v1    # "x$iv":F
    .local v18, "x$iv":F
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v19, v4

    .end local v4    # "scrollDelta":J
    .local v19, "scrollDelta":J
    int-to-long v4, v1

    .line 715
    .local v4, "v1$iv$iv":J
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v30, v4

    .end local v4    # "v1$iv$iv":J
    .restart local v30    # "v1$iv$iv":J
    int-to-long v4, v1

    .line 716
    .local v4, "v2$iv$iv":J
    shl-long v32, v30, v21

    and-long v24, v4, v24

    or-long v4, v32, v24

    .line 713
    .end local v4    # "v2$iv$iv":J
    .end local v8    # "val2$iv$iv":F
    .end local v9    # "val1$iv$iv":F
    .end local v14    # "$i$f$packFloats":I
    .end local v30    # "v1$iv$iv":J
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v4

    .end local v6    # "y$iv":F
    .end local v7    # "$i$f$Offset":I
    .end local v18    # "x$iv":F
    goto :goto_315

    .line 641
    .end local v19    # "scrollDelta":J
    .local v4, "scrollDelta":J
    :cond_307
    move-wide/from16 v19, v4

    .end local v4    # "scrollDelta":J
    .restart local v19    # "scrollDelta":J
    goto :goto_30f

    .line 640
    .end local v19    # "scrollDelta":J
    .restart local v4    # "scrollDelta":J
    :cond_30a
    move-wide/from16 v19, v4

    .end local v4    # "scrollDelta":J
    .restart local v19    # "scrollDelta":J
    goto :goto_30f

    .line 639
    .end local v19    # "scrollDelta":J
    .restart local v4    # "scrollDelta":J
    :cond_30d
    move-wide/from16 v19, v4

    .line 648
    .end local v4    # "scrollDelta":J
    .restart local v19    # "scrollDelta":J
    :goto_30f
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v4

    .line 638
    :goto_315
    nop

    .line 637
    nop

    .line 651
    .local v4, "gesturePanOffset":J
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v17

    .line 652
    .local v17, "activeHover":Z
    move-wide/from16 v24, v22

    move-wide/from16 v22, v4

    .end local v4    # "gesturePanOffset":J
    .local v22, "gesturePanOffset":J
    .local v24, "originalPositionEventPosition":J
    new-instance v5, Landroidx/compose/ui/input/pointer/PointerInputEventData;

    .line 653
    nop

    .line 654
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    .line 655
    nop

    .line 656
    nop

    .line 657
    nop

    .line 658
    nop

    .line 659
    nop

    .line 660
    nop

    .line 661
    move-object/from16 v18, v35

    check-cast v18, Ljava/util/List;

    .line 662
    nop

    .line 663
    nop

    .line 664
    nop

    .line 665
    nop

    .line 652
    const/16 v26, 0x0

    move/from16 v14, p5

    move/from16 v21, v29

    move-wide/from16 v6, v40

    .end local v29    # "gestureScaleFactor":F
    .end local v40    # "pointerId":J
    .local v6, "pointerId":J
    .local v21, "gestureScaleFactor":F
    invoke-direct/range {v5 .. v26}, Landroidx/compose/ui/input/pointer/PointerInputEventData;-><init>(JJJJZFIZLjava/util/List;JFJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    nop

    :pswitch_data_348
    .packed-switch 0x0
        :pswitch_10e
        :pswitch_d4
        :pswitch_cb
        :pswitch_c2
        :pswitch_b9
    .end packed-switch
.end method

.method private final getComposePointerId-_I2yYro(I)J
    .registers 7
    .param p1, "motionEventPointerId"    # I

    .line 446
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    .line 448
    .local v0, "pointerIndex":I
    if-ltz v0, :cond_f

    .line 449
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v1

    goto :goto_1c

    .line 452
    :cond_f
    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->nextId:J

    .line 453
    .local v1, "newId":J
    iget-object v3, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v3, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 454
    nop

    .line 448
    .end local v1    # "newId":J
    :goto_1c
    nop

    .line 447
    nop

    .line 456
    .local v1, "id":J
    invoke-static {v1, v2}, Landroidx/compose/ui/input/pointer/PointerId;->constructor-impl(J)J

    move-result-wide v3

    return-wide v3
.end method

.method public static synthetic getMotionEventToComposePointerIdMap$ui$annotations()V
    .registers 0

    return-void
.end method

.method private final hasPointerId(Landroid/view/MotionEvent;I)Z
    .registers 6
    .param p1, "$this$hasPointerId"    # Landroid/view/MotionEvent;
    .param p2, "pointerId"    # I

    .line 437
    const/4 v0, 0x0

    .local v0, "i":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    :goto_5
    if-ge v0, v1, :cond_12

    .line 438
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    if-ne v2, p2, :cond_f

    .line 439
    const/4 v1, 0x1

    return v1

    .line 437
    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 442
    .end local v0    # "i":I
    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method private final removeStaleIds(Landroid/view/MotionEvent;)V
    .registers 6
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;

    .line 410
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    sparse-switch v0, :sswitch_data_54

    goto :goto_23

    .line 413
    :sswitch_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 414
    .local v0, "actionIndex":I
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 415
    .local v1, "pointerId":I
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v2

    if-nez v2, :cond_23

    .line 416
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 417
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 425
    .end local v0    # "actionIndex":I
    .end local v1    # "pointerId":I
    :cond_23
    :goto_23
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    if-le v0, v1, :cond_53

    .line 426
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .local v0, "i":I
    :goto_37
    const/4 v1, -0x1

    if-ge v1, v0, :cond_53

    .line 427
    iget-object v1, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v1

    .line 428
    .restart local v1    # "pointerId":I
    invoke-direct {p0, p1, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->hasPointerId(Landroid/view/MotionEvent;I)Z

    move-result v2

    if-nez v2, :cond_50

    .line 429
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    .line 430
    iget-object v2, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 426
    .end local v1    # "pointerId":I
    :cond_50
    add-int/lit8 v0, v0, -0x1

    goto :goto_37

    .line 434
    .end local v0    # "i":I
    :cond_53
    return-void

    :sswitch_data_54
    .sparse-switch
        0x1 -> :sswitch_8
        0x6 -> :sswitch_8
    .end sparse-switch
.end method

.method private final resetFakeFingerGesture()V
    .registers 2

    .line 151
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 152
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 153
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 154
    return-void
.end method


# virtual methods
.method public final convertToIndirectPointerEvent-k92h6UU$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;)Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;
    .registers 34
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;
    .param p2, "primaryDirectionalMotionAxisOverride"    # Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;

    .line 299
    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v7

    .line 301
    .local v7, "action":I
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    .line 303
    const/4 v1, 0x3

    if-ne v7, v1, :cond_1a

    .line 304
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 305
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 306
    const/4 v1, 0x0

    return-object v1

    .line 309
    :cond_1a
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->addFreshIds(Landroid/view/MotionEvent;)V

    .line 312
    sparse-switch v7, :sswitch_data_134

    .line 315
    const/4 v2, -0x1

    goto :goto_28

    .line 314
    :sswitch_22
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    goto :goto_28

    .line 313
    :sswitch_27
    const/4 v2, 0x0

    .line 312
    :goto_28
    nop

    .line 311
    move v8, v2

    .line 319
    .local v8, "upIndex":I
    sparse-switch v7, :sswitch_data_13e

    .line 323
    const/4 v3, 0x0

    goto :goto_30

    .line 322
    :sswitch_2f
    const/4 v3, 0x1

    .line 319
    :goto_30
    nop

    .line 318
    move v9, v3

    .line 327
    .local v9, "downOrMove":Z
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_3c
    if-ge v6, v3, :cond_10e

    move v10, v6

    .local v10, "index":I
    const/4 v11, 0x0

    .line 328
    .local v11, "$i$a$-List-MotionEventAdapter$convertToIndirectPointerEvent$changes$1":I
    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v12

    .line 329
    .local v12, "motionEventPointerId":I
    invoke-direct {v0, v12}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->getComposePointerId-_I2yYro(I)J

    move-result-wide v14

    .line 331
    .local v14, "pointerId":J
    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    .local v13, "x$iv":F
    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getY(I)F

    move-result v16

    .local v16, "y$iv":F
    const/16 v17, 0x0

    .line 686
    .local v17, "$i$f$Offset":I
    move/from16 v18, v16

    .local v18, "val2$iv$iv":F
    move/from16 v19, v13

    .local v19, "val1$iv$iv":F
    const/16 v20, 0x0

    .line 687
    .local v20, "$i$f$packFloats":I
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v28, v3

    int-to-long v2, v1

    .line 688
    .local v2, "v1$iv$iv":J
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v21, v2

    .end local v2    # "v1$iv$iv":J
    .local v21, "v1$iv$iv":J
    int-to-long v1, v1

    .line 689
    .local v1, "v2$iv$iv":J
    const/16 v3, 0x20

    shl-long v23, v21, v3

    const-wide v25, 0xffffffffL

    and-long v25, v1, v25

    or-long v1, v23, v25

    .line 686
    .end local v1    # "v2$iv$iv":J
    .end local v18    # "val2$iv$iv":F
    .end local v19    # "val1$iv$iv":F
    .end local v20    # "$i$f$packFloats":I
    .end local v21    # "v1$iv$iv":J
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v18

    .line 331
    .end local v13    # "x$iv":F
    .end local v16    # "y$iv":F
    .end local v17    # "$i$f$Offset":I
    nop

    .line 330
    move-wide/from16 v1, v18

    .line 332
    .local v1, "currentLocation":J
    if-eq v10, v8, :cond_7f

    const/16 v20, 0x1

    goto :goto_81

    :cond_7f
    const/16 v20, 0x0

    .line 334
    .local v20, "isPressed":Z
    :goto_81
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    invoke-virtual {v3, v14, v15}, Landroidx/collection/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    .line 336
    .local v3, "previousData":Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
    if-ne v10, v8, :cond_97

    .line 337
    iget-object v13, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    invoke-virtual {v13, v14, v15}, Landroidx/collection/LongSparseArray;->remove(J)V

    move-wide/from16 v18, v1

    move/from16 v30, v6

    move/from16 v29, v7

    goto :goto_bf

    .line 338
    :cond_97
    if-eqz v9, :cond_b9

    .line 339
    iget-object v13, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->previousIndirectPointerEventData:Landroidx/collection/LongSparseArray;

    .line 341
    move/from16 v30, v6

    move/from16 v29, v7

    .end local v7    # "action":I
    .local v29, "action":I
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    .line 342
    nop

    .line 343
    nop

    .line 340
    const/4 v0, 0x1

    invoke-static {v6, v7, v1, v2, v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->constructor-impl(JJZ)J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->box-impl(J)Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;

    move-result-object v6

    .line 339
    move-wide/from16 v16, v14

    .local v6, "value$iv":Ljava/lang/Object;
    .local v13, "$this$set$iv":Landroidx/collection/LongSparseArray;
    .local v16, "key$iv":J
    const/4 v7, 0x0

    .line 690
    .local v7, "$i$f$set":I
    move-wide/from16 v18, v1

    move-wide/from16 v0, v16

    .end local v1    # "currentLocation":J
    .end local v16    # "key$iv":J
    .local v0, "key$iv":J
    .local v18, "currentLocation":J
    invoke-virtual {v13, v0, v1, v6}, Landroidx/collection/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_bf

    .line 338
    .end local v0    # "key$iv":J
    .end local v6    # "value$iv":Ljava/lang/Object;
    .end local v13    # "$this$set$iv":Landroidx/collection/LongSparseArray;
    .end local v18    # "currentLocation":J
    .end local v29    # "action":I
    .restart local v1    # "currentLocation":J
    .local v7, "action":I
    :cond_b9
    move-wide/from16 v18, v1

    move/from16 v30, v6

    move/from16 v29, v7

    .line 347
    .end local v1    # "currentLocation":J
    .end local v7    # "action":I
    .restart local v18    # "currentLocation":J
    .restart local v29    # "action":I
    :goto_bf
    new-instance v13, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;

    .line 348
    nop

    .line 349
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v16

    .line 350
    nop

    .line 351
    nop

    .line 352
    invoke-virtual {v5, v10}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v21

    .line 353
    if-eqz v3, :cond_d7

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getUptime-impl(J)J

    move-result-wide v0

    goto :goto_db

    :cond_d7
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    :goto_db
    move-wide/from16 v22, v0

    .line 354
    if-eqz v3, :cond_ea

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getPosition-F1C5BW0(J)J

    move-result-wide v0

    move-wide/from16 v24, v0

    goto :goto_ec

    :cond_ea
    move-wide/from16 v24, v18

    .line 355
    :goto_ec
    if-eqz v3, :cond_f9

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->unbox-impl()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;->getDown-impl(J)Z

    move-result v0

    move/from16 v26, v0

    goto :goto_fb

    :cond_f9
    const/16 v26, 0x0

    .line 347
    :goto_fb
    const/16 v27, 0x0

    invoke-direct/range {v13 .. v27}, Landroidx/compose/ui/input/indirect/IndirectPointerInputChange;-><init>(JJJZFJJZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    nop

    .line 327
    .end local v3    # "previousData":Landroidx/compose/ui/input/pointer/MotionEventAdapter$IndirectPointerEventData;
    .end local v10    # "index":I
    .end local v11    # "$i$a$-List-MotionEventAdapter$convertToIndirectPointerEvent$changes$1":I
    .end local v12    # "motionEventPointerId":I
    .end local v14    # "pointerId":J
    .end local v18    # "currentLocation":J
    .end local v20    # "isPressed":Z
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v30, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v28

    move/from16 v7, v29

    goto/16 :goto_3c

    .end local v29    # "action":I
    .restart local v7    # "action":I
    :cond_10e
    move/from16 v29, v7

    .end local v7    # "action":I
    .restart local v29    # "action":I
    move-object v2, v4

    check-cast v2, Ljava/util/List;

    .line 326
    nop

    .line 359
    .local v2, "changes":Ljava/util/List;
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 362
    if-eqz p2, :cond_11f

    invoke-virtual/range {p2 .. p2}, Landroidx/compose/ui/input/indirect/IndirectPointerEventPrimaryDirectionalMotionAxis;->unbox-impl()I

    move-result v0

    move v4, v0

    goto :goto_124

    .line 363
    :cond_11f
    invoke-static {v5}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->indirectPrimaryDirectionalScrollAxis(Landroid/view/MotionEvent;)I

    move-result v0

    move v4, v0

    .line 362
    :goto_124
    nop

    .line 361
    nop

    .line 365
    .local v4, "primaryDirectionalMotionAxis":I
    new-instance v1, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;

    .line 366
    nop

    .line 367
    invoke-static/range {v29 .. v29}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent_androidKt;->convertActionToIndirectPointerEventType(I)I

    move-result v3

    .line 368
    nop

    .line 369
    nop

    .line 365
    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/input/indirect/AndroidIndirectPointerEvent;-><init>(Ljava/util/List;IILandroid/view/MotionEvent;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :sswitch_data_134
    .sparse-switch
        0x1 -> :sswitch_27
        0x6 -> :sswitch_22
    .end sparse-switch

    :sswitch_data_13e
    .sparse-switch
        0x0 -> :sswitch_2f
        0x2 -> :sswitch_2f
        0x5 -> :sswitch_2f
    .end sparse-switch
.end method

.method public final convertToPointerInputEvent$ui(Landroid/view/MotionEvent;Landroidx/compose/ui/input/pointer/PositionCalculator;)Landroidx/compose/ui/input/pointer/PointerInputEvent;
    .registers 24
    .param p1, "motionEvent"    # Landroid/view/MotionEvent;
    .param p2, "positionCalculator"    # Landroidx/compose/ui/input/pointer/PositionCalculator;

    .line 170
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    .line 171
    .local v6, "action":I
    packed-switch v6, :pswitch_data_152

    .line 177
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->clearOnDeviceChange(Landroid/view/MotionEvent;)V

    .line 179
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->addFreshIds(Landroid/view/MotionEvent;)V

    .line 182
    const/16 v1, 0x9

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v1, :cond_30

    .line 183
    const/4 v1, 0x7

    if-eq v6, v1, :cond_30

    .line 184
    const/16 v1, 0xa

    if-ne v6, v1, :cond_2e

    goto :goto_30

    .line 172
    :pswitch_1f
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    .line 173
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 174
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 175
    const/4 v1, 0x0

    return-object v1

    .line 184
    :cond_2e
    move v1, v7

    goto :goto_31

    :cond_30
    :goto_30
    move v1, v8

    .line 181
    :goto_31
    move v9, v1

    .line 186
    .local v9, "isHover":Z
    const/16 v1, 0x8

    if-ne v6, v1, :cond_38

    move v1, v8

    goto :goto_39

    :cond_38
    move v1, v7

    :goto_39
    move v10, v1

    .line 188
    .local v10, "isScroll":Z
    if-eqz v9, :cond_49

    .line 189
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    .line 190
    .local v1, "hoverId":I
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 194
    .end local v1    # "hoverId":I
    :cond_49
    sparse-switch v6, :sswitch_data_15a

    .line 197
    const/4 v1, -0x1

    goto :goto_54

    .line 196
    :sswitch_4e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    goto :goto_54

    .line 195
    :sswitch_53
    move v1, v7

    .line 194
    :goto_54
    nop

    .line 193
    move v11, v1

    .line 200
    .local v11, "upIndex":I
    iget-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 204
    nop

    .line 205
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadGestureHandlingEnabled:Z

    const/4 v3, 0x3

    const/16 v4, 0x22

    if-eqz v1, :cond_a0

    .line 206
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_a0

    .line 209
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_7c

    .line 210
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-eq v1, v3, :cond_7a

    .line 211
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    const/4 v5, 0x5

    if-ne v1, v5, :cond_7c

    :cond_7a
    move v1, v8

    goto :goto_7d

    :cond_7c
    move v1, v7

    .line 208
    :goto_7d
    nop

    .line 214
    .local v1, "isFakeFingerGestureByClassification":Z
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v5

    if-nez v5, :cond_97

    .line 215
    const/16 v5, 0x2002

    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v5

    if-nez v5, :cond_95

    .line 216
    const v5, 0x100008

    invoke-virtual {v2, v5}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v5

    if-eqz v5, :cond_97

    :cond_95
    move v5, v8

    goto :goto_98

    :cond_97
    move v5, v7

    .line 213
    :goto_98
    nop

    .line 218
    .local v5, "isFakeFingerGestureByNoButtonStateAndSource":Z
    nop

    .line 219
    if-nez v1, :cond_9e

    if-eqz v5, :cond_a0

    .line 221
    :cond_9e
    iput-boolean v8, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isInFakeFingerGesture:Z

    .line 229
    .end local v1    # "isFakeFingerGestureByClassification":Z
    .end local v5    # "isFakeFingerGestureByNoButtonStateAndSource":Z
    :cond_a0
    nop

    .line 230
    sget-boolean v1, Landroidx/compose/ui/ComposeUiFlags;->isTrackpadGestureHandlingEnabled:Z

    if-eqz v1, :cond_106

    .line 231
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v4, :cond_103

    .line 232
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getClassification()I

    move-result v1

    if-ne v1, v3, :cond_100

    .line 234
    iput-boolean v8, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 237
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-nez v1, :cond_e7

    .line 238
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v1

    .local v1, "x$iv":F
    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v3

    .local v3, "y$iv":F
    const/4 v4, 0x0

    .line 682
    .local v4, "$i$f$Offset":I
    move v5, v3

    .local v5, "val2$iv$iv":F
    move v7, v1

    .local v7, "val1$iv$iv":F
    const/4 v12, 0x0

    .line 683
    .local v12, "$i$f$packFloats":I
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    .line 684
    .local v13, "v1$iv$iv":J
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v16, v9

    .end local v9    # "isHover":Z
    .local v16, "isHover":Z
    int-to-long v8, v15

    .line 685
    .local v8, "v2$iv$iv":J
    const/16 v15, 0x20

    shl-long v17, v13, v15

    const-wide v19, 0xffffffffL

    and-long v19, v8, v19

    or-long v7, v17, v19

    .line 682
    .end local v5    # "val2$iv$iv":F
    .end local v7    # "val1$iv$iv":F
    .end local v8    # "v2$iv$iv":J
    .end local v12    # "$i$f$packFloats":I
    .end local v13    # "v1$iv$iv":J
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    .end local v1    # "x$iv":F
    .end local v3    # "y$iv":F
    .end local v4    # "$i$f$Offset":I
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    .line 238
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    goto :goto_e9

    .line 237
    .end local v16    # "isHover":Z
    .restart local v9    # "isHover":Z
    :cond_e7
    move/from16 v16, v9

    .line 241
    .end local v9    # "isHover":Z
    .restart local v16    # "isHover":Z
    :goto_e9
    iget-object v7, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 242
    nop

    .line 243
    nop

    .line 244
    nop

    .line 245
    iget-object v3, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->inferredCursorRawOffset:Landroidx/compose/ui/geometry/Offset;

    .line 246
    nop

    .line 247
    nop

    .line 242
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    move-result-object v3

    .line 241
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    goto :goto_139

    .line 232
    .end local v16    # "isHover":Z
    .restart local v9    # "isHover":Z
    :cond_100
    move/from16 v16, v9

    .end local v9    # "isHover":Z
    .restart local v16    # "isHover":Z
    goto :goto_108

    .line 231
    .end local v16    # "isHover":Z
    .restart local v9    # "isHover":Z
    :cond_103
    move/from16 v16, v9

    .end local v9    # "isHover":Z
    .restart local v16    # "isHover":Z
    goto :goto_108

    .line 230
    .end local v16    # "isHover":Z
    .restart local v9    # "isHover":Z
    :cond_106
    move/from16 v16, v9

    .line 251
    .end local v9    # "isHover":Z
    .restart local v16    # "isHover":Z
    :goto_108
    iput-boolean v7, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->isReinterpretingFakeFingerGesture:Z

    .line 256
    const/4 v1, 0x0

    .local v1, "i":I
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    move v4, v1

    .end local v1    # "i":I
    .local v4, "i":I
    :goto_110
    if-ge v4, v8, :cond_137

    .line 257
    iget-object v9, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    .line 258
    nop

    .line 259
    nop

    .line 260
    nop

    .line 261
    nop

    .line 262
    nop

    .line 269
    if-nez v16, :cond_127

    if-eq v4, v11, :cond_127

    if-eqz v10, :cond_125

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    if-eqz v1, :cond_127

    :cond_125
    const/4 v5, 0x1

    goto :goto_128

    :cond_127
    move v5, v7

    .line 258
    :goto_128
    const/4 v3, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->createPointerInputEventData-InuC1xA(Landroidx/compose/ui/input/pointer/PositionCalculator;Landroid/view/MotionEvent;Landroidx/compose/ui/geometry/Offset;IZ)Landroidx/compose/ui/input/pointer/PointerInputEventData;

    move-result-object v3

    .line 257
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    add-int/lit8 v4, v4, 0x1

    goto :goto_110

    :cond_137
    move-object/from16 v2, p1

    .line 275
    .end local v4    # "i":I
    :goto_139
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_143

    .line 276
    invoke-direct {v0}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->resetFakeFingerGesture()V

    .line 278
    :cond_143
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->removeStaleIds(Landroid/view/MotionEvent;)V

    .line 280
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->pointers:Ljava/util/List;

    invoke-direct {v1, v3, v4, v5, v2}, Landroidx/compose/ui/input/pointer/PointerInputEvent;-><init>(JLjava/util/List;Landroid/view/MotionEvent;)V

    return-object v1

    :pswitch_data_152
    .packed-switch 0x3
        :pswitch_1f
        :pswitch_1f
    .end packed-switch

    :sswitch_data_15a
    .sparse-switch
        0x1 -> :sswitch_53
        0x6 -> :sswitch_4e
    .end sparse-switch
.end method

.method public final endStream(I)V
    .registers 3
    .param p1, "pointerId"    # I

    .line 378
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->activeHoverIds:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 379
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    .line 380
    return-void
.end method

.method public final getMotionEventToComposePointerIdMap$ui()Landroid/util/SparseLongArray;
    .registers 2

    .line 63
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/MotionEventAdapter;->motionEventToComposePointerIdMap:Landroid/util/SparseLongArray;

    return-object v0
.end method
