.class public final Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
.super Ljava/lang/Object;
.source "SlotTable.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotReader\n+ 2 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotTableKt\n+ 3 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,4244:1\n4024#2:4245\n3944#2:4246\n3944#2:4247\n4010#2:4248\n4010#2:4249\n3944#2:4250\n4055#2:4251\n4004#2:4252\n4004#2:4253\n3950#2:4254\n3950#2:4255\n4004#2:4256\n3967#2:4257\n3976#2:4258\n4010#2:4259\n4024#2:4264\n4055#2:4265\n4055#2:4266\n4024#2:4271\n4055#2:4276\n3944#2:4277\n3944#2:4286\n4010#2:4287\n4024#2:4296\n4024#2:4305\n4055#2:4306\n4004#2:4307\n3944#2:4308\n4010#2:4309\n4100#2,6:4310\n3944#2:4316\n3947#2:4317\n3959#2:4318\n3950#2:4319\n34#3,4:4260\n34#3,4:4267\n34#3,4:4272\n34#3,4:4278\n1395#4,4:4282\n1395#4,4:4288\n1395#4,4:4292\n1395#4,4:4297\n1395#4,4:4301\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotReader\n*L\n999#1:4245\n1003#1:4246\n1006#1:4247\n1013#1:4248\n1016#1:4249\n1019#1:4250\n1043#1:4251\n1058#1:4252\n1062#1:4253\n1072#1:4254\n1075#1:4255\n1096#1:4256\n1099#1:4257\n1105#1:4258\n1109#1:4259\n1119#1:4264\n1128#1:4265\n1145#1:4266\n1197#1:4271\n1215#1:4276\n1222#1:4277\n1230#1:4286\n1230#1:4287\n1247#1:4296\n1277#1:4305\n1288#1:4306\n1305#1:4307\n1308#1:4308\n1308#1:4309\n1322#1:4310,6\n1325#1:4316\n1326#1:4317\n1330#1:4318\n1335#1:4319\n1118#1:4260,4\n1178#1:4267,4\n1197#1:4272,4\n1222#1:4278,4\n1229#1:4282,4\n1237#1:4288,4\n1245#1:4292,4\n1262#1:4297,4\n1274#1:4301,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010!\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u000e\u0010-\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u000bJ\u000e\u0010.\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u0010\u00100\u001a\u0004\u0018\u00010\u00012\u0006\u0010,\u001a\u00020\u000bJ\u000e\u00104\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u000e\u00106\u001a\u00020\u000b2\u0006\u00107\u001a\u00020\u000bJ\u000e\u00108\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u000e\u0010:\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u000e\u0010>\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u000bJ\u0010\u0010@\u001a\u0004\u0018\u00010\u00012\u0006\u0010,\u001a\u00020\u000bJ\u0010\u0010C\u001a\u0004\u0018\u00010\u00012\u0006\u0010,\u001a\u00020\u000bJ\u000e\u0010:\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020\u0012J\u000e\u0010H\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u000bJ\u000e\u0010I\u001a\u00020\u00162\u0006\u0010,\u001a\u00020\u000bJ\u000e\u0010N\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u0010\u0010Q\u001a\u0004\u0018\u00010\u00012\u0006\u0010,\u001a\u00020\u000bJ\u0010\u0010R\u001a\u0004\u0018\u00010\u00012\u0006\u0010,\u001a\u00020\u000bJ\u0018\u0010R\u001a\u0004\u0018\u00010\u00012\u0006\u00107\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020\u000bJ\u0008\u0010S\u001a\u0004\u0018\u00010\u0001J\u0006\u0010V\u001a\u00020WJ\u0006\u0010X\u001a\u00020WJ\u0006\u0010Y\u001a\u00020WJ\u0006\u0010Z\u001a\u00020WJ\u0006\u0010[\u001a\u00020WJ\u0006\u0010\\\u001a\u00020\u000bJ\u0006\u0010]\u001a\u00020WJ\u000e\u0010^\u001a\u00020W2\u0006\u0010,\u001a\u00020\u000bJ\u000e\u0010_\u001a\u00020W2\u0006\u0010,\u001a\u00020\u000bJ\u0006\u0010`\u001a\u00020WJ\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020c0bJ\u0008\u0010d\u001a\u00020eH\u0016J\u0010\u0010G\u001a\u00020\u00122\u0008\u0008\u0002\u0010,\u001a\u00020\u000bJ\u0016\u00100\u001a\u0004\u0018\u00010\u0001*\u00020\t2\u0006\u0010,\u001a\u00020\u000bH\u0002J\u0016\u0010f\u001a\u0004\u0018\u00010\u0001*\u00020\t2\u0006\u0010,\u001a\u00020\u000bH\u0002J\u0016\u0010g\u001a\u0004\u0018\u00010\u0001*\u00020\t2\u0006\u0010,\u001a\u00020\u000bH\u0002R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\rX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R.\u0010\u0010\u001a\"\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0011j\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0013\u0018\u0001`\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001cR\u001e\u0010!\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001cR\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010(\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008)\u0010\u001cR\u0011\u0010*\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008+\u0010\u001cR\u0011\u0010-\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010\u0019R\u0011\u0010.\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008/\u0010\u001cR\u0011\u00101\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u00081\u0010\u0019R\u0011\u00102\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u00083\u0010\u0019R\u0011\u00104\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u001cR\u0011\u00108\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u00089\u0010\u001cR\u0011\u0010:\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u001cR\u0011\u0010<\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010\u001cR\u0011\u0010>\u001a\u00020\u00168F\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010\u0019R\u0013\u0010@\u001a\u0004\u0018\u00010\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0013\u0010C\u001a\u0004\u0018\u00010\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010BR\u0013\u0010E\u001a\u0004\u0018\u00010\u00018F\u00a2\u0006\u0006\u001a\u0004\u0008F\u0010BR\u0011\u0010J\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u001cR\u0011\u0010L\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010\u001cR\u0011\u0010O\u001a\u00020\u000b8F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010\u001cR\u001e\u0010T\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0016@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010\u0019\u00a8\u0006h"
    }
    d2 = {
        "Landroidx/compose/runtime/composer/gapbuffer/SlotReader;",
        "",
        "table",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotTable;",
        "<init>",
        "(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;)V",
        "getTable$runtime",
        "()Landroidx/compose/runtime/composer/gapbuffer/SlotTable;",
        "groups",
        "",
        "groupsSize",
        "",
        "slots",
        "",
        "[Ljava/lang/Object;",
        "slotsSize",
        "sourceInformationMap",
        "Ljava/util/HashMap;",
        "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
        "Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;",
        "Lkotlin/collections/HashMap;",
        "value",
        "",
        "closed",
        "getClosed",
        "()Z",
        "currentGroup",
        "getCurrentGroup",
        "()I",
        "setCurrentGroup",
        "(I)V",
        "currentEnd",
        "getCurrentEnd",
        "parent",
        "getParent",
        "currentSlotStack",
        "Landroidx/compose/runtime/IntStack;",
        "emptyCount",
        "currentSlot",
        "currentSlotEnd",
        "size",
        "getSize",
        "slot",
        "getSlot",
        "index",
        "isNode",
        "nodeCount",
        "getNodeCount",
        "node",
        "isGroupEnd",
        "inEmpty",
        "getInEmpty",
        "groupSize",
        "getGroupSize",
        "slotSize",
        "group",
        "groupEnd",
        "getGroupEnd",
        "groupKey",
        "getGroupKey",
        "groupSlotIndex",
        "getGroupSlotIndex",
        "hasObjectKey",
        "getHasObjectKey",
        "groupObjectKey",
        "getGroupObjectKey",
        "()Ljava/lang/Object;",
        "groupAux",
        "getGroupAux",
        "groupNode",
        "getGroupNode",
        "anchor",
        "hasMark",
        "containsMark",
        "parentNodes",
        "getParentNodes",
        "remainingSlots",
        "getRemainingSlots",
        "parentOf",
        "groupSlotCount",
        "getGroupSlotCount",
        "get",
        "groupGet",
        "next",
        "hadNext",
        "getHadNext",
        "beginEmpty",
        "",
        "endEmpty",
        "close",
        "startGroup",
        "startNode",
        "skipGroup",
        "skipToGroupEnd",
        "reposition",
        "restoreParent",
        "endGroup",
        "extractKeys",
        "",
        "Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;",
        "toString",
        "",
        "aux",
        "objectKey",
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


# instance fields
.field private closed:Z

.field private currentEnd:I

.field private currentGroup:I

.field private currentSlot:I

.field private currentSlotEnd:I

.field private final currentSlotStack:Landroidx/compose/runtime/IntStack;

.field private emptyCount:I

.field private final groups:[I

.field private final groupsSize:I

.field private hadNext:Z

.field private parent:I

.field private slots:[Ljava/lang/Object;

.field private final slotsSize:I

.field private sourceInformationMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            "Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;",
            ">;"
        }
    .end annotation
.end field

.field private final table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;)V
    .registers 3
    .param p1, "table"    # Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 937
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 939
    iput-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    .line 943
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->getGroups()[I

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .line 946
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->getGroupsSize()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    .line 949
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->getSlots()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slots:[Ljava/lang/Object;

    .line 952
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->getSlotsSize()I

    move-result v0

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slotsSize:I

    .line 968
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    .line 972
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    .line 976
    new-instance v0, Landroidx/compose/runtime/IntStack;

    invoke-direct {v0}, Landroidx/compose/runtime/IntStack;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotStack:Landroidx/compose/runtime/IntStack;

    .line 937
    return-void
.end method

.method public static synthetic anchor$default(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;IILjava/lang/Object;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .registers 4

    .line 1321
    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    iget p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    :cond_6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->anchor(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object p0

    return-object p0
.end method

.method private final aux([II)Ljava/lang/Object;
    .registers 9
    .param p1, "$this$aux"    # [I
    .param p2, "index"    # I

    .line 1330
    move v0, p2

    .local v0, "address$iv":I
    move-object v1, p1

    .local v1, "$this$hasAux$iv":[I
    const/4 v2, 0x0

    .line 4318
    .local v2, "$i$f$hasAux":I
    mul-int/lit8 v3, v0, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v1, v3

    const/high16 v5, 0x10000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_f

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    .line 1330
    .end local v0    # "address$iv":I
    .end local v1    # "$this$hasAux$iv":[I
    .end local v2    # "$i$f$hasAux":I
    :goto_10
    if-eqz v4, :cond_1b

    .line 1331
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slots:[Ljava/lang/Object;

    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$auxIndex([II)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_21

    .line 1332
    :cond_1b
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    :goto_21
    return-object v0
.end method

.method private final node([II)Ljava/lang/Object;
    .registers 9
    .param p1, "$this$node"    # [I
    .param p2, "index"    # I

    .line 1325
    move v0, p2

    .local v0, "address$iv":I
    move-object v1, p1

    .local v1, "$this$isNode$iv":[I
    const/4 v2, 0x0

    .line 4316
    .local v2, "$i$f$isNode":I
    mul-int/lit8 v3, v0, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v1, v3

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v3, v5

    if-eqz v3, :cond_f

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    .line 1325
    .end local v0    # "address$iv":I
    .end local v1    # "$this$isNode$iv":[I
    .end local v2    # "$i$f$isNode":I
    :goto_10
    if-eqz v4, :cond_20

    .line 1326
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slots:[Ljava/lang/Object;

    move v1, p2

    .local v1, "address$iv":I
    move-object v2, p1

    .local v2, "$this$nodeIndex$iv":[I
    const/4 v3, 0x0

    .line 4317
    .local v3, "$i$f$nodeIndex":I
    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x4

    aget v1, v2, v4

    .end local v1    # "address$iv":I
    .end local v2    # "$this$nodeIndex$iv":[I
    .end local v3    # "$i$f$nodeIndex":I
    aget-object v0, v0, v1

    goto :goto_26

    .line 1327
    :cond_20
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    :goto_26
    return-object v0
.end method

.method private final objectKey([II)Ljava/lang/Object;
    .registers 9
    .param p1, "$this$objectKey"    # [I
    .param p2, "index"    # I

    .line 1335
    move v0, p2

    .local v0, "address$iv":I
    move-object v1, p1

    .local v1, "$this$hasObjectKey$iv":[I
    const/4 v2, 0x0

    .line 4319
    .local v2, "$i$f$hasObjectKey":I
    mul-int/lit8 v3, v0, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v1, v3

    const/high16 v5, 0x20000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_f

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    .line 1335
    .end local v0    # "address$iv":I
    .end local v1    # "$this$hasObjectKey$iv":[I
    .end local v2    # "$i$f$hasObjectKey":I
    :goto_10
    if-eqz v4, :cond_1b

    .line 1336
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slots:[Ljava/lang/Object;

    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$objectKeyIndex([II)I

    move-result v1

    aget-object v0, v0, v1

    goto :goto_1c

    .line 1337
    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    return-object v0
.end method


# virtual methods
.method public final anchor(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .registers 9
    .param p1, "index"    # I

    .line 1322
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->getAnchors$runtime()Ljava/util/ArrayList;

    move-result-object v0

    .local v0, "$this$getOrAdd$iv":Ljava/util/ArrayList;
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    .local v1, "effectiveSize$iv":I
    move v2, p1

    .local v2, "index$iv":I
    const/4 v3, 0x0

    .line 4310
    .local v3, "$i$f$getOrAdd":I
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$search(Ljava/util/ArrayList;II)I

    move-result v4

    .line 4311
    .local v4, "location$iv":I
    if-gez v4, :cond_1f

    .line 4312
    const/4 v5, 0x0

    .line 1322
    .local v5, "$i$a$-getOrAdd-SlotReader$anchor$1":I
    new-instance v6, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    invoke-direct {v6, p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;-><init>(I)V

    .line 4312
    .end local v5    # "$i$a$-getOrAdd-SlotReader$anchor$1":I
    nop

    .line 4313
    .local v6, "anchor$iv":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    add-int/lit8 v5, v4, 0x1

    neg-int v5, v5

    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 4314
    nop

    .end local v6    # "anchor$iv":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    goto :goto_26

    .line 4315
    :cond_1f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 4311
    :goto_26
    nop

    .line 1322
    .end local v0    # "$this$getOrAdd$iv":Ljava/util/ArrayList;
    .end local v1    # "effectiveSize$iv":I
    .end local v2    # "index$iv":I
    .end local v3    # "$i$f$getOrAdd":I
    .end local v4    # "location$iv":I
    return-object v6
.end method

.method public final beginEmpty()V
    .registers 2

    .line 1173
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    .line 1174
    return-void
.end method

.method public final close()V
    .registers 3

    .line 1187
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->closed:Z

    .line 1188
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->sourceInformationMap:Ljava/util/HashMap;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->close$runtime(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Ljava/util/HashMap;)V

    .line 1189
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slots:[Ljava/lang/Object;

    .line 1190
    return-void
.end method

.method public final containsMark(I)Z
    .registers 8
    .param p1, "index"    # I

    .line 1105
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$containsMark$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4258
    .local v2, "$i$f$containsMark":I
    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v0, v3

    const/high16 v5, 0x4000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_10

    goto :goto_11

    :cond_10
    const/4 v4, 0x0

    .line 1105
    .end local v0    # "$this$containsMark$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$containsMark":I
    :goto_11
    return v4
.end method

.method public final endEmpty()V
    .registers 4

    .line 1178
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_7
    const/4 v1, 0x0

    .line 4267
    .local v1, "$i$f$requirePrecondition":I
    if-nez v0, :cond_11

    .line 4268
    const/4 v2, 0x0

    .line 1178
    .local v2, "$i$a$-requirePrecondition-SlotReader$endEmpty$1":I
    nop

    .line 4268
    .end local v2    # "$i$a$-requirePrecondition-SlotReader$endEmpty$1":I
    const-string v2, "Unbalanced begin/end empty"

    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4270
    :cond_11
    nop

    .line 1179
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$requirePrecondition":I
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    .line 1180
    return-void
.end method

.method public final endGroup()V
    .registers 8

    .line 1273
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    if-nez v0, :cond_5c

    .line 1274
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_e

    move v0, v2

    goto :goto_f

    :cond_e
    move v0, v3

    .local v0, "value$iv":Z
    :goto_f
    const/4 v1, 0x0

    .line 4301
    .local v1, "$i$f$runtimeCheck":I
    if-nez v0, :cond_19

    .line 4302
    const/4 v4, 0x0

    .line 1275
    .local v4, "$i$a$-runtimeCheck-SlotReader$endGroup$1":I
    nop

    .line 4302
    .end local v4    # "$i$a$-runtimeCheck-SlotReader$endGroup$1":I
    const-string v4, "endGroup() not called at the end of a group"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4304
    :cond_19
    nop

    .line 1277
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$parentAnchor$iv":[I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    .local v1, "address$iv":I
    const/4 v4, 0x0

    .line 4305
    .local v4, "$i$f$parentAnchor":I
    mul-int/lit8 v5, v1, 0x5

    add-int/lit8 v5, v5, 0x2

    aget v0, v0, v5

    .line 1277
    .end local v0    # "$this$parentAnchor$iv":[I
    .end local v1    # "address$iv":I
    .end local v4    # "$i$f$parentAnchor":I
    nop

    .line 1278
    .local v0, "parent":I
    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    .line 1279
    if-gez v0, :cond_2d

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    goto :goto_34

    :cond_2d
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v1

    add-int/2addr v1, v0

    :goto_34
    iput v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    .line 1280
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotStack:Landroidx/compose/runtime/IntStack;

    .line 1281
    .local v1, "currentSlotStack":Landroidx/compose/runtime/IntStack;
    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v4

    .line 1282
    .local v4, "newCurrentSlot":I
    if-gez v4, :cond_43

    .line 1283
    iput v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    .line 1284
    iput v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    goto :goto_5c

    .line 1286
    :cond_43
    iput v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    .line 1287
    nop

    .line 1288
    iget v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    sub-int/2addr v3, v2

    if-lt v0, v3, :cond_4e

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slotsSize:I

    goto :goto_5a

    :cond_4e
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v2, "$this$dataAnchor$iv":[I
    add-int/lit8 v3, v0, 0x1

    .local v3, "address$iv":I
    const/4 v5, 0x0

    .line 4306
    .local v5, "$i$f$dataAnchor":I
    mul-int/lit8 v6, v3, 0x5

    add-int/lit8 v6, v6, 0x4

    aget v6, v2, v6

    move v2, v6

    .line 1287
    .end local v2    # "$this$dataAnchor$iv":[I
    .end local v3    # "address$iv":I
    .end local v5    # "$i$f$dataAnchor":I
    :goto_5a
    iput v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    .line 1291
    .end local v0    # "parent":I
    .end local v1    # "currentSlotStack":Landroidx/compose/runtime/IntStack;
    .end local v4    # "newCurrentSlot":I
    :cond_5c
    :goto_5c
    return-void
.end method

.method public final extractKeys()Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 1298
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1299
    .local v0, "result":Ljava/util/List;
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    if-lez v1, :cond_c

    return-object v0

    .line 1300
    :cond_c
    const/4 v1, 0x0

    .line 1301
    .local v1, "index":I
    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    move v6, v2

    move v8, v1

    .line 1302
    .end local v1    # "index":I
    .local v6, "childIndex":I
    .local v8, "index":I
    :goto_11
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    if-ge v6, v1, :cond_5c

    .line 1303
    nop

    .line 1304
    new-instance v3, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;

    .line 1305
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v1, "$this$key$iv":[I
    move v2, v6

    .local v2, "address$iv":I
    const/4 v4, 0x0

    .line 4307
    .local v4, "$i$f$key":I
    mul-int/lit8 v5, v2, 0x5

    aget v4, v1, v5

    .line 1306
    .end local v1    # "$this$key$iv":[I
    .end local v2    # "address$iv":I
    .end local v4    # "$i$f$key":I
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-direct {p0, v1, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->objectKey([II)Ljava/lang/Object;

    move-result-object v5

    .line 1307
    nop

    .line 1308
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v1, "$this$isNode$iv":[I
    .restart local v2    # "address$iv":I
    const/4 v7, 0x0

    .line 4308
    .local v7, "$i$f$isNode":I
    mul-int/lit8 v9, v2, 0x5

    const/4 v10, 0x1

    add-int/2addr v9, v10

    aget v9, v1, v9

    const/high16 v11, 0x40000000    # 2.0f

    and-int/2addr v9, v11

    if-eqz v9, :cond_37

    move v9, v10

    goto :goto_38

    :cond_37
    const/4 v9, 0x0

    .line 1308
    .end local v1    # "$this$isNode$iv":[I
    .end local v2    # "address$iv":I
    .end local v7    # "$i$f$isNode":I
    :goto_38
    if-eqz v9, :cond_3c

    move v7, v10

    goto :goto_4a

    :cond_3c
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v1, "$this$nodeCount$iv":[I
    move v2, v6

    .restart local v2    # "address$iv":I
    const/4 v7, 0x0

    .line 4309
    .local v7, "$i$f$nodeCount":I
    mul-int/lit8 v9, v2, 0x5

    add-int/2addr v9, v10

    aget v9, v1, v9

    const v10, 0x3ffffff

    and-int/2addr v10, v9

    move v7, v10

    .line 1309
    .end local v1    # "$this$nodeCount$iv":[I
    .end local v2    # "address$iv":I
    .end local v7    # "$i$f$nodeCount":I
    :goto_4a
    add-int/lit8 v1, v8, 0x1

    .line 1304
    .end local v8    # "index":I
    .local v1, "index":I
    nop

    .restart local v8    # "index":I
    invoke-direct/range {v3 .. v8}, Landroidx/compose/runtime/composer/gapbuffer/KeyInfo;-><init>(ILjava/lang/Object;III)V

    .line 1303
    .end local v8    # "index":I
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1312
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v2

    add-int/2addr v6, v2

    move v8, v1

    goto :goto_11

    .line 1314
    .end local v1    # "index":I
    .restart local v8    # "index":I
    :cond_5c
    return-object v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 5
    .param p1, "index"    # I

    .line 1134
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    add-int/2addr v0, p1

    .local v0, "slotIndex":I
    const/4 v1, 0x0

    .line 1135
    .local v1, "$i$a$-let-SlotReader$get$1":I
    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    if-ge v0, v2, :cond_d

    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slots:[Ljava/lang/Object;

    aget-object v2, v2, v0

    goto :goto_13

    :cond_d
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    .line 1134
    .end local v0    # "slotIndex":I
    .end local v1    # "$i$a$-let-SlotReader$get$1":I
    :goto_13
    nop

    .line 1136
    return-object v2
.end method

.method public final getClosed()Z
    .registers 2

    .line 961
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->closed:Z

    return v0
.end method

.method public final getCurrentEnd()I
    .registers 2

    .line 968
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    return v0
.end method

.method public final getCurrentGroup()I
    .registers 2

    .line 965
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    return v0
.end method

.method public final getGroupAux()Ljava/lang/Object;
    .registers 3

    .line 1086
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    if-ge v0, v1, :cond_f

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->aux([II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :cond_f
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public final getGroupEnd()I
    .registers 2

    .line 1049
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    return v0
.end method

.method public final getGroupKey()I
    .registers 5

    .line 1057
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    if-ge v0, v1, :cond_10

    .line 1058
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$key$iv":[I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4252
    .local v2, "$i$f$key":I
    mul-int/lit8 v3, v1, 0x5

    aget v0, v0, v3

    .end local v0    # "$this$key$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$key":I
    goto :goto_11

    .line 1059
    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

.method public final getGroupNode()Ljava/lang/Object;
    .registers 3

    .line 1093
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    if-ge v0, v1, :cond_f

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->node([II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return-object v0
.end method

.method public final getGroupObjectKey()Ljava/lang/Object;
    .registers 3

    .line 1079
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    if-ge v0, v1, :cond_f

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->objectKey([II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    return-object v0
.end method

.method public final getGroupSize()I
    .registers 3

    .line 1031
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v0

    return v0
.end method

.method public final getGroupSlotCount()I
    .registers 8

    .line 1125
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .line 1126
    .local v0, "current":I
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v1

    .line 1127
    .local v1, "start":I
    add-int/lit8 v2, v0, 0x1

    .line 1128
    .local v2, "next":I
    iget v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    if-ge v2, v3, :cond_19

    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v3, "$this$dataAnchor$iv":[I
    move v4, v2

    .local v4, "address$iv":I
    const/4 v5, 0x0

    .line 4265
    .local v5, "$i$f$dataAnchor":I
    mul-int/lit8 v6, v4, 0x5

    add-int/lit8 v6, v6, 0x4

    aget v3, v3, v6

    .end local v3    # "$this$dataAnchor$iv":[I
    .end local v4    # "address$iv":I
    .end local v5    # "$i$f$dataAnchor":I
    goto :goto_1b

    .line 1128
    :cond_19
    iget v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slotsSize:I

    :goto_1b
    nop

    .line 1129
    .local v3, "end":I
    sub-int v4, v3, v1

    return v4
.end method

.method public final getGroupSlotIndex()I
    .registers 4

    .line 1069
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    invoke-static {v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getHadNext()Z
    .registers 2

    .line 1165
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->hadNext:Z

    return v0
.end method

.method public final getHasObjectKey()Z
    .registers 8

    .line 1075
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1d

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$hasObjectKey$iv":[I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .local v1, "address$iv":I
    const/4 v3, 0x0

    .line 4255
    .local v3, "$i$f$hasObjectKey":I
    mul-int/lit8 v4, v1, 0x5

    const/4 v5, 0x1

    add-int/2addr v4, v5

    aget v4, v0, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_19

    move v0, v5

    goto :goto_1a

    :cond_19
    move v0, v2

    .line 1075
    .end local v0    # "$this$hasObjectKey$iv":[I
    .end local v1    # "address$iv":I
    .end local v3    # "$i$f$hasObjectKey":I
    :goto_1a
    if-eqz v0, :cond_1d

    move v2, v5

    :cond_1d
    return v2
.end method

.method public final getInEmpty()Z
    .registers 2

    .line 1027
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final getNodeCount()I
    .registers 6

    .line 1013
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$nodeCount$iv":[I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4248
    .local v2, "$i$f$nodeCount":I
    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    const v4, 0x3ffffff

    and-int v0, v3, v4

    .line 1013
    .end local v0    # "$this$nodeCount$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$nodeCount":I
    return v0
.end method

.method public final getParent()I
    .registers 2

    .line 972
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    return v0
.end method

.method public final getParentNodes()I
    .registers 6

    .line 1109
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    if-ltz v0, :cond_15

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$nodeCount$iv":[I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4259
    .local v2, "$i$f$nodeCount":I
    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    const v4, 0x3ffffff

    and-int v0, v3, v4

    .end local v0    # "$this$nodeCount$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$nodeCount":I
    goto :goto_16

    .line 1109
    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0
.end method

.method public final getRemainingSlots()I
    .registers 3

    .line 1113
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getSize()I
    .registers 2

    .line 992
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    return v0
.end method

.method public final getSlot()I
    .registers 4

    .line 996
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    invoke-static {v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getTable$runtime()Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .registers 2

    .line 939
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    return-object v0
.end method

.method public final groupAux(I)Ljava/lang/Object;
    .registers 3
    .param p1, "index"    # I

    .line 1089
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->aux([II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final groupEnd(I)I
    .registers 3
    .param p1, "index"    # I

    .line 1052
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v0

    add-int/2addr v0, p1

    return v0
.end method

.method public final groupGet(I)Ljava/lang/Object;
    .registers 3
    .param p1, "index"    # I

    .line 1139
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    invoke-virtual {p0, v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupGet(II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final groupGet(II)Ljava/lang/Object;
    .registers 9
    .param p1, "group"    # I
    .param p2, "index"    # I

    .line 1143
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v0

    .line 1144
    .local v0, "start":I
    add-int/lit8 v1, p1, 0x1

    .line 1145
    .local v1, "next":I
    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    if-ge v1, v2, :cond_17

    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v2, "$this$dataAnchor$iv":[I
    move v3, v1

    .local v3, "address$iv":I
    const/4 v4, 0x0

    .line 4266
    .local v4, "$i$f$dataAnchor":I
    mul-int/lit8 v5, v3, 0x5

    add-int/lit8 v5, v5, 0x4

    aget v2, v2, v5

    .end local v2    # "$this$dataAnchor$iv":[I
    .end local v3    # "address$iv":I
    .end local v4    # "$i$f$dataAnchor":I
    goto :goto_19

    .line 1145
    :cond_17
    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slotsSize:I

    :goto_19
    nop

    .line 1146
    .local v2, "end":I
    add-int v3, v0, p2

    .line 1147
    .local v3, "address":I
    if-ge v3, v2, :cond_23

    iget-object v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slots:[Ljava/lang/Object;

    aget-object v4, v4, v3

    goto :goto_29

    :cond_23
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    :goto_29
    return-object v4
.end method

.method public final groupKey(I)I
    .registers 6
    .param p1, "index"    # I

    .line 1062
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$key$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4253
    .local v2, "$i$f$key":I
    mul-int/lit8 v3, v1, 0x5

    aget v0, v0, v3

    .line 1062
    .end local v0    # "$this$key$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$key":I
    return v0
.end method

.method public final groupKey(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I
    .registers 6
    .param p1, "anchor"    # Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 1096
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getValid()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$key$iv":[I
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    move-result v1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4256
    .local v2, "$i$f$key":I
    mul-int/lit8 v3, v1, 0x5

    aget v0, v0, v3

    .end local v0    # "$this$key$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$key":I
    goto :goto_15

    .line 1096
    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public final groupObjectKey(I)Ljava/lang/Object;
    .registers 3
    .param p1, "index"    # I

    .line 1082
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->objectKey([II)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final groupSize(I)I
    .registers 3
    .param p1, "index"    # I

    .line 1037
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v0

    return v0
.end method

.method public final hasMark(I)Z
    .registers 8
    .param p1, "index"    # I

    .line 1099
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$hasMark$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4257
    .local v2, "$i$f$hasMark":I
    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v0, v3

    const/high16 v5, 0x8000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_10

    goto :goto_11

    :cond_10
    const/4 v4, 0x0

    .line 1099
    .end local v0    # "$this$hasMark$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$hasMark":I
    :goto_11
    return v4
.end method

.method public final hasObjectKey(I)Z
    .registers 8
    .param p1, "index"    # I

    .line 1072
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$hasObjectKey$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4254
    .local v2, "$i$f$hasObjectKey":I
    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v0, v3

    const/high16 v5, 0x20000000

    and-int/2addr v3, v5

    if-eqz v3, :cond_10

    goto :goto_11

    :cond_10
    const/4 v4, 0x0

    .line 1072
    .end local v0    # "$this$hasObjectKey$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$hasObjectKey":I
    :goto_11
    return v4
.end method

.method public final isGroupEnd()Z
    .registers 3

    .line 1023
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getInEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    if-ne v0, v1, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public final isNode()Z
    .registers 7

    .line 1003
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$isNode$iv":[I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4246
    .local v2, "$i$f$isNode":I
    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v0, v3

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v3, v5

    if-eqz v3, :cond_11

    goto :goto_12

    :cond_11
    const/4 v4, 0x0

    .line 1003
    .end local v0    # "$this$isNode$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$isNode":I
    :goto_12
    return v4
.end method

.method public final isNode(I)Z
    .registers 8
    .param p1, "index"    # I

    .line 1006
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$isNode$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4247
    .local v2, "$i$f$isNode":I
    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v0, v3

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v3, v5

    if-eqz v3, :cond_10

    goto :goto_11

    :cond_10
    const/4 v4, 0x0

    .line 1006
    .end local v0    # "$this$isNode$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$isNode":I
    :goto_11
    return v4
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1156
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    if-gtz v0, :cond_19

    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    if-lt v0, v1, :cond_b

    goto :goto_19

    .line 1160
    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->hadNext:Z

    .line 1161
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slots:[Ljava/lang/Object;

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    aget-object v0, v0, v1

    return-object v0

    .line 1157
    :cond_19
    :goto_19
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->hadNext:Z

    .line 1158
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final node(I)Ljava/lang/Object;
    .registers 8
    .param p1, "index"    # I

    .line 1019
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$isNode$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4250
    .local v2, "$i$f$isNode":I
    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v0, v3

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v3, v5

    if-eqz v3, :cond_10

    goto :goto_11

    :cond_10
    const/4 v4, 0x0

    .line 1019
    .end local v0    # "$this$isNode$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$isNode":I
    :goto_11
    if-eqz v4, :cond_1a

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->node([II)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    return-object v0
.end method

.method public final nodeCount(I)I
    .registers 7
    .param p1, "index"    # I

    .line 1016
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$nodeCount$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4249
    .local v2, "$i$f$nodeCount":I
    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x1

    aget v3, v0, v3

    const v4, 0x3ffffff

    and-int v0, v3, v4

    .line 1016
    .end local v0    # "$this$nodeCount$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$nodeCount":I
    return v0
.end method

.method public final parent(I)I
    .registers 6
    .param p1, "index"    # I

    .line 999
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$parentAnchor$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4245
    .local v2, "$i$f$parentAnchor":I
    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x2

    aget v0, v0, v3

    .line 999
    .end local v0    # "$this$parentAnchor$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$parentAnchor":I
    return v0
.end method

.method public final parentOf(I)I
    .registers 7
    .param p1, "index"    # I

    .line 1118
    if-ltz p1, :cond_8

    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    if-ge p1, v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_9
    const/4 v1, 0x0

    .line 4260
    .local v1, "$i$f$requirePrecondition":I
    if-nez v0, :cond_23

    .line 4261
    const/4 v2, 0x0

    .line 1118
    .local v2, "$i$a$-requirePrecondition-SlotReader$parentOf$1":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid group index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4261
    .end local v2    # "$i$a$-requirePrecondition-SlotReader$parentOf$1":I
    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4263
    :cond_23
    nop

    .line 1119
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$requirePrecondition":I
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$parentAnchor$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4264
    .local v2, "$i$f$parentAnchor":I
    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x2

    aget v0, v0, v3

    .line 1119
    .end local v0    # "$this$parentAnchor$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$parentAnchor":I
    return v0
.end method

.method public final reposition(I)V
    .registers 7
    .param p1, "index"    # I

    .line 1245
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    .local v0, "value$iv":Z
    :goto_8
    const/4 v2, 0x0

    .line 4292
    .local v2, "$i$f$runtimeCheck":I
    if-nez v0, :cond_12

    .line 4293
    const/4 v3, 0x0

    .line 1245
    .local v3, "$i$a$-runtimeCheck-SlotReader$reposition$1":I
    nop

    .line 4293
    .end local v3    # "$i$a$-runtimeCheck-SlotReader$reposition$1":I
    const-string v3, "Cannot reposition while in an empty region"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4295
    :cond_12
    nop

    .line 1246
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    iput p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .line 1247
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    if-ge p1, v0, :cond_24

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$parentAnchor$iv":[I
    move v2, p1

    .local v2, "address$iv":I
    const/4 v3, 0x0

    .line 4296
    .local v3, "$i$f$parentAnchor":I
    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v0, v0, v4

    .end local v0    # "$this$parentAnchor$iv":[I
    .end local v2    # "address$iv":I
    .end local v3    # "$i$f$parentAnchor":I
    goto :goto_25

    .line 1247
    :cond_24
    const/4 v0, -0x1

    :goto_25
    nop

    .line 1248
    .local v0, "parent":I
    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    if-eq v0, v2, :cond_40

    .line 1249
    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    .line 1250
    if-gez v0, :cond_33

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    iput v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    goto :goto_3c

    .line 1251
    :cond_33
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v2, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v2

    add-int/2addr v2, v0

    iput v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    .line 1252
    :goto_3c
    iput v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    .line 1253
    iput v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    .line 1255
    :cond_40
    return-void
.end method

.method public final restoreParent(I)V
    .registers 10
    .param p1, "index"    # I

    .line 1259
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v0

    add-int/2addr v0, p1

    .line 1260
    .local v0, "newCurrentEnd":I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .line 1262
    .local v1, "current":I
    const/4 v2, 0x0

    if-lt v1, p1, :cond_10

    if-gt v1, v0, :cond_10

    const/4 v3, 0x1

    goto :goto_11

    :cond_10
    move v3, v2

    .local v3, "value$iv":Z
    :goto_11
    const/4 v4, 0x0

    .line 4297
    .local v4, "$i$f$runtimeCheck":I
    if-nez v3, :cond_35

    .line 4298
    const/4 v5, 0x0

    .line 1263
    .local v5, "$i$a$-runtimeCheck-SlotReader$restoreParent$1":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Index "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " is not a parent of "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4298
    .end local v5    # "$i$a$-runtimeCheck-SlotReader$restoreParent$1":I
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4300
    :cond_35
    nop

    .line 1265
    .end local v3    # "value$iv":Z
    .end local v4    # "$i$f$runtimeCheck":I
    iput p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    .line 1266
    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    .line 1267
    iput v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    .line 1268
    iput v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    .line 1269
    return-void
.end method

.method public final setCurrentGroup(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 965
    iput p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    return-void
.end method

.method public final skipGroup()I
    .registers 8

    .line 1229
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    .local v0, "value$iv":Z
    :goto_9
    const/4 v3, 0x0

    .line 4282
    .local v3, "$i$f$runtimeCheck":I
    if-nez v0, :cond_13

    .line 4283
    const/4 v4, 0x0

    .line 1229
    .local v4, "$i$a$-runtimeCheck-SlotReader$skipGroup$1":I
    nop

    .line 4283
    .end local v4    # "$i$a$-runtimeCheck-SlotReader$skipGroup$1":I
    const-string v4, "Cannot skip while in an empty region"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4285
    :cond_13
    nop

    .line 1230
    .end local v0    # "value$iv":Z
    .end local v3    # "$i$f$runtimeCheck":I
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$isNode$iv":[I
    iget v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .local v3, "address$iv":I
    const/4 v4, 0x0

    .line 4286
    .local v4, "$i$f$isNode":I
    mul-int/lit8 v5, v3, 0x5

    add-int/2addr v5, v2

    aget v5, v0, v5

    const/high16 v6, 0x40000000    # 2.0f

    and-int/2addr v5, v6

    if-eqz v5, :cond_24

    move v1, v2

    .line 1230
    .end local v0    # "$this$isNode$iv":[I
    .end local v3    # "address$iv":I
    .end local v4    # "$i$f$isNode":I
    :cond_24
    if-eqz v1, :cond_27

    goto :goto_35

    :cond_27
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$nodeCount$iv":[I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .local v1, "address$iv":I
    const/4 v3, 0x0

    .line 4287
    .local v3, "$i$f$nodeCount":I
    mul-int/lit8 v4, v1, 0x5

    add-int/2addr v4, v2

    aget v2, v0, v4

    const v4, 0x3ffffff

    and-int/2addr v2, v4

    .line 1230
    .end local v0    # "$this$nodeCount$iv":[I
    .end local v1    # "address$iv":I
    .end local v3    # "$i$f$nodeCount":I
    :goto_35
    nop

    .line 1231
    .local v2, "count":I
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    iget v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    invoke-static {v1, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .line 1232
    return v2
.end method

.method public final skipToGroupEnd()V
    .registers 5

    .line 1237
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    move v0, v1

    .local v0, "value$iv":Z
    :goto_8
    const/4 v2, 0x0

    .line 4288
    .local v2, "$i$f$runtimeCheck":I
    if-nez v0, :cond_12

    .line 4289
    const/4 v3, 0x0

    .line 1237
    .local v3, "$i$a$-runtimeCheck-SlotReader$skipToGroupEnd$1":I
    nop

    .line 4289
    .end local v3    # "$i$a$-runtimeCheck-SlotReader$skipToGroupEnd$1":I
    const-string v3, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4291
    :cond_12
    nop

    .line 1238
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .line 1239
    iput v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    .line 1240
    iput v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    .line 1241
    return-void
.end method

.method public final slotSize(I)I
    .registers 8
    .param p1, "group"    # I

    .line 1041
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v0

    .line 1042
    .local v0, "start":I
    add-int/lit8 v1, p1, 0x1

    .line 1043
    .local v1, "next":I
    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    if-ge v1, v2, :cond_17

    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v2, "$this$dataAnchor$iv":[I
    move v3, v1

    .local v3, "address$iv":I
    const/4 v4, 0x0

    .line 4251
    .local v4, "$i$f$dataAnchor":I
    mul-int/lit8 v5, v3, 0x5

    add-int/lit8 v5, v5, 0x4

    aget v2, v2, v5

    .end local v2    # "$this$dataAnchor$iv":[I
    .end local v3    # "address$iv":I
    .end local v4    # "$i$f$dataAnchor":I
    goto :goto_19

    .line 1043
    :cond_17
    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slotsSize:I

    :goto_19
    nop

    .line 1044
    .local v2, "end":I
    sub-int v3, v2, v0

    return v3
.end method

.method public final startGroup()V
    .registers 10

    .line 1194
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    if-gtz v0, :cond_78

    .line 1195
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    .line 1196
    .local v0, "parent":I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .line 1197
    .local v1, "currentGroup":I
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v2, "$this$parentAnchor$iv":[I
    move v3, v1

    .local v3, "address$iv":I
    const/4 v4, 0x0

    .line 4271
    .local v4, "$i$f$parentAnchor":I
    mul-int/lit8 v5, v3, 0x5

    add-int/lit8 v5, v5, 0x2

    aget v2, v2, v5

    .line 1197
    .end local v2    # "$this$parentAnchor$iv":[I
    .end local v3    # "address$iv":I
    .end local v4    # "$i$f$parentAnchor":I
    const/4 v3, 0x1

    if-ne v2, v0, :cond_17

    move v2, v3

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    .local v2, "value$iv":Z
    :goto_18
    const/4 v4, 0x0

    .line 4272
    .local v4, "$i$f$requirePrecondition":I
    if-nez v2, :cond_22

    .line 4273
    const/4 v5, 0x0

    .line 1198
    .local v5, "$i$a$-requirePrecondition-SlotReader$startGroup$1":I
    nop

    .line 4273
    .end local v5    # "$i$a$-requirePrecondition-SlotReader$startGroup$1":I
    const-string v5, "Invalid slot table detected"

    invoke-static {v5}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4275
    :cond_22
    nop

    .line 1200
    .end local v2    # "value$iv":Z
    .end local v4    # "$i$f$requirePrecondition":I
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->sourceInformationMap:Ljava/util/HashMap;

    if-eqz v2, :cond_38

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->anchor(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    if-eqz v2, :cond_38

    iget-object v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->table:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-virtual {v2, v4, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;->reportGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;I)V

    .line 1201
    :cond_38
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotStack:Landroidx/compose/runtime/IntStack;

    .line 1202
    .local v2, "currentSlotStack":Landroidx/compose/runtime/IntStack;
    iget v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    .line 1203
    .local v4, "currentSlot":I
    iget v5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    .line 1204
    .local v5, "currentEndSlot":I
    if-nez v4, :cond_47

    if-nez v5, :cond_47

    .line 1205
    const/4 v6, -0x1

    invoke-virtual {v2, v6}, Landroidx/compose/runtime/IntStack;->push(I)V

    goto :goto_4a

    .line 1207
    :cond_47
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 1209
    :goto_4a
    iput v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    .line 1210
    iget-object v6, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v6, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v6

    add-int/2addr v6, v1

    iput v6, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    .line 1211
    add-int/lit8 v6, v1, 0x1

    iput v6, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .line 1212
    iget-object v6, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    invoke-static {v6, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v6

    iput v6, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlot:I

    .line 1213
    nop

    .line 1214
    iget v6, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groupsSize:I

    sub-int/2addr v6, v3

    if-lt v1, v6, :cond_6a

    iget v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->slotsSize:I

    goto :goto_76

    .line 1215
    :cond_6a
    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v3, "$this$dataAnchor$iv":[I
    add-int/lit8 v6, v1, 0x1

    .local v6, "address$iv":I
    const/4 v7, 0x0

    .line 4276
    .local v7, "$i$f$dataAnchor":I
    mul-int/lit8 v8, v6, 0x5

    add-int/lit8 v8, v8, 0x4

    aget v8, v3, v8

    move v3, v8

    .line 1213
    .end local v3    # "$this$dataAnchor$iv":[I
    .end local v6    # "address$iv":I
    .end local v7    # "$i$f$dataAnchor":I
    :goto_76
    iput v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentSlotEnd:I

    .line 1217
    .end local v0    # "parent":I
    .end local v1    # "currentGroup":I
    .end local v2    # "currentSlotStack":Landroidx/compose/runtime/IntStack;
    .end local v4    # "currentSlot":I
    .end local v5    # "currentEndSlot":I
    :cond_78
    return-void
.end method

.method public final startNode()V
    .registers 7

    .line 1221
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->emptyCount:I

    if-gtz v0, :cond_25

    .line 1222
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->groups:[I

    .local v0, "$this$isNode$iv":[I
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4277
    .local v2, "$i$f$isNode":I
    mul-int/lit8 v3, v1, 0x5

    const/4 v4, 0x1

    add-int/2addr v3, v4

    aget v3, v0, v3

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v3, v5

    if-eqz v3, :cond_15

    goto :goto_16

    :cond_15
    const/4 v4, 0x0

    .line 1222
    .end local v0    # "$this$isNode$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$isNode":I
    :goto_16
    nop

    .local v4, "value$iv":Z
    const/4 v0, 0x0

    .line 4278
    .local v0, "$i$f$requirePrecondition":I
    if-nez v4, :cond_21

    .line 4279
    const/4 v1, 0x0

    .line 1222
    .local v1, "$i$a$-requirePrecondition-SlotReader$startNode$1":I
    nop

    .line 4279
    .end local v1    # "$i$a$-requirePrecondition-SlotReader$startNode$1":I
    const-string v1, "Expected a node group"

    invoke-static {v1}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4281
    :cond_21
    nop

    .line 1223
    .end local v0    # "$i$f$requirePrecondition":I
    .end local v4    # "value$iv":Z
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->startGroup()V

    .line 1225
    :cond_25
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1318
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SlotReader(current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentGroup:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getGroupKey()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->parent:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->currentEnd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
