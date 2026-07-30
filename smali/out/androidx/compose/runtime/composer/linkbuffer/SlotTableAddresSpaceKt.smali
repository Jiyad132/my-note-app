.class public final Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;
.super Ljava/lang/Object;
.source "SlotTableAddresSpace.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTableAddresSpace.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt\n+ 2 GroupFlags.kt\nandroidx/compose/runtime/composer/linkbuffer/GroupFlagsKt\n+ 3 SlotTableBuilder.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableBuilderKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace\n+ 6 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,1132:1\n958#1:1133\n958#1:1137\n958#1:1139\n980#1,2:1141\n968#1,2:1143\n968#1,2:1145\n976#1,2:1147\n955#1:1150\n949#1:1151\n949#1:1152\n968#1,2:1153\n976#1,2:1155\n964#1,2:1157\n972#1,2:1159\n968#1,2:1161\n976#1,2:1163\n980#1,2:1165\n996#1,2:1167\n949#1:1169\n949#1:1170\n952#1:1178\n958#1:1181\n961#1:1183\n1077#1:1184\n946#1:1186\n952#1:1188\n114#2:1134\n124#2:1136\n124#2:1138\n133#2:1140\n169#2:1185\n529#3:1135\n529#3:1182\n1#4:1149\n530#5,7:1171\n537#5,2:1179\n539#5:1187\n541#5:1189\n542#5:1194\n1395#6,4:1190\n*S KotlinDebug\n*F\n+ 1 SlotTableAddresSpace.kt\nandroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt\n*L\n984#1:1133\n987#1:1137\n990#1:1139\n991#1:1141,2\n1006#1:1143,2\n1015#1:1145,2\n1016#1:1147,2\n1042#1:1150\n1044#1:1151\n1046#1:1152\n1046#1:1153,2\n1049#1:1155,2\n1053#1:1157,2\n1054#1:1159,2\n1055#1:1161,2\n1056#1:1163,2\n1057#1:1165,2\n1058#1:1167,2\n1063#1:1169\n1068#1:1170\n1098#1:1178\n1099#1:1181\n1103#1:1183\n1103#1:1184\n1107#1:1186\n1098#1:1188\n984#1:1134\n984#1:1136\n987#1:1138\n990#1:1140\n1103#1:1185\n984#1:1135\n1101#1:1182\n1098#1:1171,7\n1098#1:1179,2\n1098#1:1187\n1098#1:1189\n1098#1:1194\n1098#1:1190,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0019\u0010\u0014\u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u0017H\u0080\u0008\u001a\u0019\u0010\u0018\u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u0017H\u0080\u0008\u001a\u0019\u0010\u0019\u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u0017H\u0080\u0008\u001a\u0019\u0010\u001a\u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u0017H\u0080\u0008\u001a\u0019\u0010\u001b\u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u0017H\u0080\u0008\u001a\u0019\u0010\u001c\u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u0017H\u0080\u0008\u001a!\u0010\u0014\u001a\u00020\u001d*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u00172\u0006\u0010\u001e\u001a\u00020\u0001H\u0080\u0008\u001a!\u0010\u0018\u001a\u00020\u001d*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u00172\u0006\u0010\u001e\u001a\u00020\u0001H\u0080\u0008\u001a!\u0010\u0019\u001a\u00020\u001d*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u00172\u0006\u0010\u001e\u001a\u00020\u0001H\u0080\u0008\u001a!\u0010\u001a\u001a\u00020\u001d*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u00172\u0006\u0010\u001e\u001a\u00020\u0001H\u0080\u0008\u001a!\u0010\u001b\u001a\u00020\u001d*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u00172\u0006\u0010\u001e\u001a\u00020\u0001H\u0080\u0008\u001a\u0019\u0010\u001f\u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u0017H\u0080\u0008\u001a\u0019\u0010 \u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u0017H\u0080\u0008\u001a!\u0010 \u001a\u00020\u0001*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u00172\u0006\u0010\u001e\u001a\u00020\u0001H\u0080\u0008\u001a!\u0010\u001c\u001a\u00020\u001d*\u00020\u00152\n\u0010\u0016\u001a\u00060\u0001j\u0002`\u00172\u0006\u0010\u001e\u001a\u00020\u0001H\u0080\u0008\u001a2\u0010!\u001a\u00020\u001d*\n\u0012\u0006\u0012\u0004\u0018\u00010#0\"2\n\u0010$\u001a\u00060\u0001j\u0002`%2\n\u0010&\u001a\u00060\u0001j\u0002`%H\u0082\u0008\u00a2\u0006\u0002\u0010\'\u001a\u0010\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u0001H\u0002\u001a\u0016\u0010*\u001a\u00020\u001d*\u0004\u0018\u00010\u00152\u0006\u0010+\u001a\u00020\u0001H\u0002\u001a\u001d\u0010,\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010#0\"2\u0006\u0010)\u001a\u00020\u0001H\u0002\u00a2\u0006\u0002\u0010-\u001a2\u0010.\u001a\u00060\u0001j\u0002`\u0017*\u0004\u0018\u00010\u00152\u0006\u0010/\u001a\u00020\u00012\n\u00100\u001a\u00060\u0001j\u0002`\u00172\n\u00101\u001a\u00060\u0001j\u0002`2H\u0002\u001a\u000c\u00103\u001a\u00020\u0001*\u00020\u0015H\u0002\u001a\u0015\u00104\u001a\u00020\u00012\n\u00105\u001a\u00060\u0001j\u0002`6H\u0080\u0008\u001a\u0015\u00107\u001a\u00020\u00012\n\u00105\u001a\u00060\u0001j\u0002`6H\u0080\u0008\u001a\u0011\u00108\u001a\u0002092\u0006\u0010:\u001a\u00020\u0001H\u0080\u0008\u001a\u001c\u0010;\u001a\u00020\u00012\n\u0010\u0016\u001a\u00060\u0001j\u0002`%2\u0006\u0010:\u001a\u00020\u0001H\u0000\u001a0\u0010<\u001a\u0008\u0012\u0004\u0012\u00020>0=*\u00020?2\n\u0010@\u001a\u00060\u0001j\u0002`\u00172\u0008\u0010A\u001a\u0004\u0018\u00010#2\u0006\u0010B\u001a\u00020CH\u0000\u001a*\u0010D\u001a\u000209*\n\u0012\u0006\u0012\u0004\u0018\u00010#0\"2\u0006\u0010$\u001a\u00020\u00012\u0006\u0010:\u001a\u00020\u0001H\u0082\u0008\u00a2\u0006\u0002\u0010E\u001a\u0012\u0010F\u001a\u0002092\u0008\u0010\u001e\u001a\u0004\u0018\u00010#H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010G\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000*\u000c\u0008\u0000\u0010\u0011\"\u00020\u00012\u00020\u0001*\u000c\u0008\u0000\u0010\u0012\"\u00020\u00012\u00020\u0001*\u000c\u0008\u0000\u0010\u0013\"\u00020\u00012\u00020\u0001\u00a8\u0006H"
    }
    d2 = {
        "NULL_ADDRESS",
        "",
        "LAZY_ADDRESS",
        "SLOT_TABLE_GROUP_SIZE",
        "SLOT_TABLE_GROUP_KEY_OFFSET",
        "SLOT_TABLE_GROUP_NEXT_OFFSET",
        "SLOT_TABLE_GROUP_PARENT_OFFSET",
        "SLOT_TABLE_GROUP_CHILD_OFFSET",
        "SLOT_TABLE_GROUP_FLAGS_OFFSET",
        "SLOT_TABLE_GROUP_SLOTS_OFFSET",
        "SLOT_TABLE_SLOT_SHIFT",
        "SLOT_TABLE_SLOT_SMALL_SIZE_MASK",
        "SLOT_TABLE_SLOT_LARGE_SENTINEL",
        "SLOT_TABLE_SLOT_MAX_SMALL_SIZE",
        "SLOT_TABLE_SLOT_MOVE_BUFFER_SIZE",
        "SLOT_TABLE_INITIAL_GROUPS_SIZE",
        "SLOT_TABLE_INITIAL_SLOTS_SIZE",
        "GroupAddress",
        "SlotAddress",
        "SlotRange",
        "groupKey",
        "",
        "address",
        "Landroidx/compose/runtime/composer/linkbuffer/GroupAddress;",
        "groupNext",
        "groupParent",
        "groupChild",
        "groupFlags",
        "groupSlotRange",
        "",
        "value",
        "groupNodeCount",
        "groupChildNodeCount",
        "clearRange",
        "",
        "",
        "start",
        "Landroidx/compose/runtime/composer/linkbuffer/SlotAddress;",
        "end",
        "([Ljava/lang/Object;II)V",
        "newGroupsArray",
        "capacity",
        "initGroups",
        "offset",
        "newSlotsArray",
        "(I)[Ljava/lang/Object;",
        "groupAllocate",
        "key",
        "parent",
        "flags",
        "Landroidx/compose/runtime/composer/linkbuffer/GroupFlags;",
        "validateFreeList",
        "slotAddressOf",
        "slotRange",
        "Landroidx/compose/runtime/composer/linkbuffer/SlotRange;",
        "slotSmallSizeOf",
        "isLargeSlotRangeSize",
        "",
        "size",
        "slotRangeFromAddressAndSize",
        "buildTrace",
        "",
        "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
        "Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;",
        "group",
        "child",
        "traceBuilder",
        "Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;",
        "allUnallocated",
        "([Ljava/lang/Object;II)Z",
        "isUnallocated",
        "Unallocated",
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
.field public static final LAZY_ADDRESS:I = 0x0

.field public static final NULL_ADDRESS:I = -0x1

.field private static final SLOT_TABLE_GROUP_CHILD_OFFSET:I = 0x3

.field private static final SLOT_TABLE_GROUP_FLAGS_OFFSET:I = 0x4

.field private static final SLOT_TABLE_GROUP_KEY_OFFSET:I = 0x0

.field private static final SLOT_TABLE_GROUP_NEXT_OFFSET:I = 0x1

.field private static final SLOT_TABLE_GROUP_PARENT_OFFSET:I = 0x2

.field public static final SLOT_TABLE_GROUP_SIZE:I = 0x6

.field private static final SLOT_TABLE_GROUP_SLOTS_OFFSET:I = 0x5

.field private static final SLOT_TABLE_INITIAL_GROUPS_SIZE:I = 0x300

.field private static final SLOT_TABLE_INITIAL_SLOTS_SIZE:I = 0x100

.field private static final SLOT_TABLE_SLOT_LARGE_SENTINEL:I = 0xf

.field public static final SLOT_TABLE_SLOT_MAX_SMALL_SIZE:I = 0xf

.field private static final SLOT_TABLE_SLOT_MOVE_BUFFER_SIZE:I = 0x8

.field public static final SLOT_TABLE_SLOT_SHIFT:I = 0x4

.field private static final SLOT_TABLE_SLOT_SMALL_SIZE_MASK:I = 0xf

.field private static final Unallocated:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1129
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt$Unallocated$1;

    invoke-direct {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt$Unallocated$1;-><init>()V

    sput-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->Unallocated:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getUnallocated$p()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->Unallocated:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$groupAllocate([IIII)I
    .registers 5
    .param p0, "$receiver"    # [I
    .param p1, "key"    # I
    .param p2, "parent"    # I
    .param p3, "flags"    # I

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->groupAllocate([IIII)I

    move-result v0

    return v0
.end method

.method public static final synthetic access$initGroups([II)V
    .registers 2
    .param p0, "$receiver"    # [I
    .param p1, "offset"    # I

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->initGroups([II)V

    return-void
.end method

.method public static final synthetic access$newGroupsArray(I)[I
    .registers 2
    .param p0, "capacity"    # I

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->newGroupsArray(I)[I

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$newSlotsArray(I)[Ljava/lang/Object;
    .registers 2
    .param p0, "capacity"    # I

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->newSlotsArray(I)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$validateFreeList([I)I
    .registers 2
    .param p0, "$receiver"    # [I

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->validateFreeList([I)I

    move-result v0

    return v0
.end method

.method private static final allUnallocated([Ljava/lang/Object;II)Z
    .registers 9
    .param p0, "$this$allUnallocated"    # [Ljava/lang/Object;
    .param p1, "start"    # I
    .param p2, "size"    # I

    const/4 v0, 0x0

    .line 1118
    .local v0, "$i$f$allUnallocated":I
    add-int v1, p1, p2

    .line 1119
    .local v1, "end":I
    array-length v2, p0

    const/4 v3, 0x0

    if-lt v1, v2, :cond_8

    return v3

    .line 1120
    :cond_8
    move v2, p1

    .local v2, "i":I
    :goto_9
    if-ge v2, v1, :cond_17

    .line 1121
    aget-object v4, p0, v2

    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    move-result-object v5

    if-eq v4, v5, :cond_14

    return v3

    .line 1120
    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 1123
    .end local v2    # "i":I
    :cond_17
    const/4 v2, 0x1

    return v2
.end method

.method public static final buildTrace(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ILjava/lang/Object;Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;)Ljava/util/List;
    .registers 20
    .param p0, "$this$buildTrace"    # Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .param p1, "group"    # I
    .param p2, "child"    # Ljava/lang/Object;
    .param p3, "traceBuilder"    # Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;",
            "I",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 1097
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .local v1, "childData":Ljava/lang/Object;
    move-object/from16 v1, p2

    .line 1098
    move/from16 v2, p1

    .local v2, "group$iv":I
    move-object/from16 v3, p0

    .line 1171
    .local v3, "$this$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    nop

    .line 1173
    const/4 v4, 0x1

    .line 1171
    .local v4, "includeGroup$iv":Z
    const/4 v5, 0x0

    .line 1176
    .local v5, "$i$f$traverseGroupAndParents$runtime":I
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v6

    .line 1177
    .local v6, "groups$iv":[I
    move v7, v2

    .line 1179
    .local v7, "current$iv":I
    :goto_11
    const/4 v9, 0x0

    if-lez v7, :cond_77

    .line 1180
    move v10, v7

    .local v10, "currentGroup":I
    const/4 v11, 0x0

    .line 1099
    .local v11, "$i$a$-traverseGroupAndParents$runtime$default-SlotTableAddresSpaceKt$buildTrace$1":I
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v12

    .local v12, "$this$groupFlags$iv":[I
    move v13, v10

    .local v13, "address$iv":I
    const/4 v14, 0x0

    .line 1181
    .local v14, "$i$f$groupFlags":I
    add-int/lit8 v15, v13, 0x4

    aget v12, v12, v15

    .line 1099
    .end local v12    # "$this$groupFlags$iv":[I
    .end local v13    # "address$iv":I
    .end local v14    # "$i$f$groupFlags":I
    nop

    .line 1101
    .local v12, "flags":I
    const/high16 v13, 0x1000000

    .local v13, "other$iv":I
    move v14, v12

    .local v14, "$this$contains$iv":I
    const/4 v15, 0x0

    .line 1182
    .local v15, "$i$f$contains":I
    and-int v8, v13, v14

    if-ne v8, v13, :cond_2b

    const/4 v8, 0x1

    goto :goto_2c

    :cond_2b
    move v8, v9

    .line 1101
    .end local v13    # "other$iv":I
    .end local v14    # "$this$contains$iv":I
    .end local v15    # "$i$f$contains":I
    :goto_2c
    if-eqz v8, :cond_4d

    .line 1102
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getSlots()[Ljava/lang/Object;

    move-result-object v8

    .line 1103
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v9

    .local v9, "$this$groupSlotRange$iv":[I
    move v13, v10

    .local v13, "address$iv":I
    const/4 v14, 0x0

    .line 1183
    .local v14, "$i$f$groupSlotRange":I
    add-int/lit8 v15, v13, 0x5

    aget v9, v9, v15

    .line 1103
    .end local v9    # "$this$groupSlotRange$iv":[I
    .end local v13    # "address$iv":I
    .end local v14    # "$i$f$groupSlotRange":I
    nop

    .local v9, "slotRange$iv":I
    const/4 v13, 0x0

    .line 1184
    .local v13, "$i$f$slotAddressOf":I
    shr-int/lit8 v9, v9, 0x4

    .line 1103
    .end local v9    # "slotRange$iv":I
    .end local v13    # "$i$f$slotAddressOf":I
    move v13, v12

    .local v13, "flags$iv":I
    const/4 v14, 0x0

    .line 1185
    .local v14, "$i$f$objectKeySlotIndex":I
    const/high16 v15, 0x800000

    and-int/2addr v15, v13

    invoke-static {v15}, Ljava/lang/Integer;->bitCount(I)I

    move-result v15

    .line 1103
    .end local v13    # "flags$iv":I
    .end local v14    # "$i$f$objectKeySlotIndex":I
    add-int/2addr v9, v15

    aget-object v8, v8, v9

    goto :goto_4e

    .line 1104
    :cond_4d
    const/4 v8, 0x0

    .line 1101
    :goto_4e
    nop

    .line 1100
    nop

    .line 1106
    .local v8, "objectKey":Ljava/lang/Object;
    nop

    .line 1107
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    move-result-object v9

    .local v9, "$this$groupKey$iv":[I
    move v13, v10

    .local v13, "address$iv":I
    const/4 v14, 0x0

    .line 1186
    .local v14, "$i$f$groupKey":I
    add-int/lit8 v15, v13, 0x0

    aget v9, v9, v15

    .line 1108
    .end local v9    # "$this$groupKey$iv":[I
    .end local v13    # "address$iv":I
    .end local v14    # "$i$f$groupKey":I
    nop

    .line 1109
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->sourceInformationOf(I)Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    move-result-object v13

    check-cast v13, Landroidx/compose/runtime/composer/GroupSourceInformation;

    .line 1110
    nop

    .line 1106
    move-object/from16 v14, p3

    invoke-virtual {v14, v9, v8, v13, v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->processEdge(ILjava/lang/Object;Landroidx/compose/runtime/composer/GroupSourceInformation;Ljava/lang/Object;)V

    .line 1112
    invoke-virtual {v0, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    move-result-object v1

    .line 1113
    nop

    .line 1180
    .end local v8    # "objectKey":Ljava/lang/Object;
    .end local v10    # "currentGroup":I
    .end local v11    # "$i$a$-traverseGroupAndParents$runtime$default-SlotTableAddresSpaceKt$buildTrace$1":I
    .end local v12    # "flags":I
    nop

    .line 1187
    move v8, v7

    .local v8, "address$iv$iv":I
    move-object v9, v6

    .local v9, "$this$groupParent$iv$iv":[I
    const/4 v10, 0x0

    .line 1188
    .local v10, "$i$f$groupParent":I
    add-int/lit8 v11, v8, 0x2

    aget v8, v9, v11

    .line 1187
    .end local v8    # "address$iv$iv":I
    .end local v9    # "$this$groupParent$iv$iv":[I
    .end local v10    # "$i$f$groupParent":I
    move v7, v8

    goto :goto_11

    .line 1189
    :cond_77
    move-object/from16 v14, p3

    if-eqz v7, :cond_7d

    const/4 v8, 0x1

    goto :goto_7e

    :cond_7d
    move v8, v9

    .local v8, "value$iv$iv":Z
    :goto_7e
    const/4 v9, 0x0

    .line 1190
    .local v9, "$i$f$runtimeCheck":I
    if-nez v8, :cond_98

    .line 1191
    const/4 v10, 0x0

    .line 1189
    .local v10, "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv":I
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Traversing parent of group not in the slot table: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 1191
    .end local v10    # "$i$a$-runtimeCheck-SlotTableAddressSpace$traverseGroupAndParents$1$iv":I
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 1193
    :cond_98
    nop

    .line 1194
    .end local v8    # "value$iv$iv":Z
    .end local v9    # "$i$f$runtimeCheck":I
    nop

    .line 1114
    .end local v2    # "group$iv":I
    .end local v3    # "$this$iv":Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;
    .end local v4    # "includeGroup$iv":Z
    .end local v5    # "$i$f$traverseGroupAndParents$runtime":I
    .end local v6    # "groups$iv":[I
    .end local v7    # "current$iv":I
    invoke-virtual {v14}, Landroidx/compose/runtime/tooling/ComposeStackTraceBuilder;->trace()Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method private static final clearRange([Ljava/lang/Object;II)V
    .registers 5
    .param p0, "$this$clearRange"    # [Ljava/lang/Object;
    .param p1, "start"    # I
    .param p2, "end"    # I

    const/4 v0, 0x0

    .line 1000
    .local v0, "$i$f$clearRange":I
    add-int/lit8 v1, p1, 0x1

    if-ne p2, v1, :cond_c

    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    move-result-object v1

    aput-object v1, p0, p1

    goto :goto_13

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->access$getUnallocated$p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1, p1, p2}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1001
    :goto_13
    return-void
.end method

.method private static final groupAllocate([IIII)I
    .registers 12
    .param p0, "$this$groupAllocate"    # [I
    .param p1, "key"    # I
    .param p2, "parent"    # I
    .param p3, "flags"    # I

    .line 1031
    const/4 v0, -0x1

    if-eqz p0, :cond_6c

    array-length v1, p0

    const/4 v2, 0x6

    if-ge v1, v2, :cond_9

    goto/16 :goto_6c

    .line 1042
    :cond_9
    const/4 v1, 0x0

    .local v1, "address$iv":I
    move-object v2, p0

    .local v2, "$this$groupChild$iv":[I
    const/4 v3, 0x0

    .line 1150
    .local v3, "$i$f$groupChild":I
    add-int/lit8 v4, v1, 0x3

    aget v1, v2, v4

    .line 1042
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupChild$iv":[I
    .end local v3    # "$i$f$groupChild":I
    nop

    .local v1, "it":I
    const/4 v2, 0x0

    .line 1043
    .local v2, "$i$a$-let-SlotTableAddresSpaceKt$groupAllocate$address$1":I
    array-length v3, p0

    if-lt v1, v3, :cond_31

    .line 1044
    const/4 v3, 0x0

    .local v3, "address$iv":I
    move-object v4, p0

    .local v4, "$this$groupNext$iv":[I
    const/4 v5, 0x0

    .line 1151
    .local v5, "$i$f$groupNext":I
    add-int/lit8 v6, v3, 0x1

    aget v3, v4, v6

    .line 1044
    .end local v3    # "address$iv":I
    .end local v4    # "$this$groupNext$iv":[I
    .end local v5    # "$i$f$groupNext":I
    nop

    .line 1045
    .local v3, "nextFree":I
    if-gez v3, :cond_20

    return v0

    .line 1046
    :cond_20
    move v0, v3

    .local v0, "address$iv":I
    move-object v4, p0

    .restart local v4    # "$this$groupNext$iv":[I
    const/4 v5, 0x0

    .line 1152
    .restart local v5    # "$i$f$groupNext":I
    add-int/lit8 v6, v0, 0x1

    aget v0, v4, v6

    .line 1046
    .end local v0    # "address$iv":I
    .end local v4    # "$this$groupNext$iv":[I
    .end local v5    # "$i$f$groupNext":I
    nop

    .restart local v4    # "$this$groupNext$iv":[I
    const/4 v5, 0x0

    .local v0, "value$iv":I
    .local v5, "address$iv":I
    const/4 v6, 0x0

    .line 1153
    .local v6, "$i$f$groupNext":I
    add-int/lit8 v7, v5, 0x1

    aput v0, v4, v7

    .line 1154
    nop

    .line 1047
    .end local v0    # "value$iv":I
    .end local v4    # "$this$groupNext$iv":[I
    .end local v5    # "address$iv":I
    .end local v6    # "$i$f$groupNext":I
    nop

    .end local v3    # "nextFree":I
    goto :goto_3c

    .line 1049
    :cond_31
    const/4 v0, 0x0

    .local v0, "address$iv":I
    add-int/lit8 v3, v1, 0x6

    .local v3, "value$iv":I
    move-object v4, p0

    .local v4, "$this$groupChild$iv":[I
    const/4 v5, 0x0

    .line 1155
    .local v5, "$i$f$groupChild":I
    add-int/lit8 v6, v0, 0x3

    aput v3, v4, v6

    .line 1156
    nop

    .line 1050
    .end local v0    # "address$iv":I
    .end local v3    # "value$iv":I
    .end local v4    # "$this$groupChild$iv":[I
    .end local v5    # "$i$f$groupChild":I
    move v3, v1

    .line 1051
    :goto_3c
    nop

    .line 1042
    .end local v1    # "it":I
    .end local v2    # "$i$a$-let-SlotTableAddresSpaceKt$groupAllocate$address$1":I
    nop

    .line 1041
    nop

    .line 1053
    .local v3, "address":I
    move v0, p1

    .local v0, "value$iv":I
    move v1, v3

    .local v1, "address$iv":I
    move-object v2, p0

    .local v2, "$this$groupKey$iv":[I
    const/4 v4, 0x0

    .line 1157
    .local v4, "$i$f$groupKey":I
    add-int/lit8 v5, v1, 0x0

    aput v0, v2, v5

    .line 1158
    nop

    .line 1054
    .end local v0    # "value$iv":I
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupKey$iv":[I
    .end local v4    # "$i$f$groupKey":I
    move v0, p2

    .restart local v0    # "value$iv":I
    .restart local v1    # "address$iv":I
    .local v2, "$this$groupParent$iv":[I
    const/4 v4, 0x0

    .line 1159
    .local v4, "$i$f$groupParent":I
    add-int/lit8 v5, v1, 0x2

    aput v0, v2, v5

    .line 1160
    nop

    .line 1055
    .end local v0    # "value$iv":I
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupParent$iv":[I
    .end local v4    # "$i$f$groupParent":I
    const/4 v0, -0x1

    .restart local v0    # "value$iv":I
    .restart local v1    # "address$iv":I
    .local v2, "$this$groupNext$iv":[I
    const/4 v4, 0x0

    .line 1161
    .local v4, "$i$f$groupNext":I
    add-int/lit8 v5, v1, 0x1

    aput v0, v2, v5

    .line 1162
    nop

    .line 1056
    .end local v0    # "value$iv":I
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupNext$iv":[I
    .end local v4    # "$i$f$groupNext":I
    const/4 v0, -0x1

    .restart local v0    # "value$iv":I
    .restart local v1    # "address$iv":I
    .local v2, "$this$groupChild$iv":[I
    const/4 v4, 0x0

    .line 1163
    .local v4, "$i$f$groupChild":I
    add-int/lit8 v5, v1, 0x3

    aput v0, v2, v5

    .line 1164
    nop

    .line 1057
    .end local v0    # "value$iv":I
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupChild$iv":[I
    .end local v4    # "$i$f$groupChild":I
    move v0, p3

    .restart local v0    # "value$iv":I
    .restart local v1    # "address$iv":I
    .local v2, "$this$groupFlags$iv":[I
    const/4 v4, 0x0

    .line 1165
    .local v4, "$i$f$groupFlags":I
    add-int/lit8 v5, v1, 0x4

    aput v0, v2, v5

    .line 1166
    nop

    .line 1058
    .end local v0    # "value$iv":I
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupFlags$iv":[I
    .end local v4    # "$i$f$groupFlags":I
    const/4 v0, -0x1

    .restart local v0    # "value$iv":I
    .restart local v1    # "address$iv":I
    .local v2, "$this$groupSlotRange$iv":[I
    const/4 v4, 0x0

    .line 1167
    .local v4, "$i$f$groupSlotRange":I
    add-int/lit8 v5, v1, 0x5

    aput v0, v2, v5

    .line 1168
    nop

    .line 1059
    .end local v0    # "value$iv":I
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupSlotRange$iv":[I
    .end local v4    # "$i$f$groupSlotRange":I
    return v3

    .line 1031
    .end local v3    # "address":I
    :cond_6c
    :goto_6c
    return v0
.end method

.method public static final groupChild([II)I
    .registers 4
    .param p0, "$this$groupChild"    # [I
    .param p1, "address"    # I

    const/4 v0, 0x0

    .line 955
    .local v0, "$i$f$groupChild":I
    add-int/lit8 v1, p1, 0x3

    aget v1, p0, v1

    return v1
.end method

.method public static final groupChild([III)V
    .registers 5
    .param p0, "$this$groupChild"    # [I
    .param p1, "address"    # I
    .param p2, "value"    # I

    const/4 v0, 0x0

    .line 976
    .local v0, "$i$f$groupChild":I
    add-int/lit8 v1, p1, 0x3

    aput p2, p0, v1

    .line 977
    return-void
.end method

.method public static final groupChildNodeCount([II)I
    .registers 7
    .param p0, "$this$groupChildNodeCount"    # [I
    .param p1, "address"    # I

    const/4 v0, 0x0

    .line 987
    .local v0, "$i$f$groupChildNodeCount":I
    move v1, p1

    .local v1, "address$iv":I
    move-object v2, p0

    .local v2, "$this$groupFlags$iv":[I
    const/4 v3, 0x0

    .line 1137
    .local v3, "$i$f$groupFlags":I
    add-int/lit8 v4, v1, 0x4

    aget v1, v2, v4

    .line 987
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupFlags$iv":[I
    .end local v3    # "$i$f$groupFlags":I
    nop

    .local v1, "flags$iv":I
    const/4 v2, 0x0

    .line 1138
    .local v2, "$i$f$groupFlagsChildNodeCount":I
    const v3, 0x7fffff

    and-int/2addr v1, v3

    .line 987
    .end local v1    # "flags$iv":I
    .end local v2    # "$i$f$groupFlagsChildNodeCount":I
    return v1
.end method

.method public static final groupChildNodeCount([III)I
    .registers 10
    .param p0, "$this$groupChildNodeCount"    # [I
    .param p1, "address"    # I
    .param p2, "value"    # I

    const/4 v0, 0x0

    .line 990
    .local v0, "$i$f$groupChildNodeCount":I
    move v1, p1

    .local v1, "address$iv":I
    move-object v2, p0

    .local v2, "$this$groupFlags$iv":[I
    const/4 v3, 0x0

    .line 1139
    .local v3, "$i$f$groupFlags":I
    add-int/lit8 v4, v1, 0x4

    aget v1, v2, v4

    .line 990
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupFlags$iv":[I
    .end local v3    # "$i$f$groupFlags":I
    move v2, p2

    .local v1, "flags$iv":I
    .local v2, "count$iv":I
    const/4 v3, 0x0

    .line 1140
    .local v3, "$i$f$groupFlagsChildNodeCount":I
    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    and-int/2addr v4, v1

    or-int v1, v4, v2

    .line 990
    .end local v1    # "flags$iv":I
    .end local v2    # "count$iv":I
    .end local v3    # "$i$f$groupFlagsChildNodeCount":I
    nop

    .line 991
    .local v1, "newFlags":I
    move v2, v1

    .local v2, "value$iv":I
    move v3, p1

    .local v3, "address$iv":I
    move-object v4, p0

    .local v4, "$this$groupFlags$iv":[I
    const/4 v5, 0x0

    .line 1141
    .local v5, "$i$f$groupFlags":I
    add-int/lit8 v6, v3, 0x4

    aput v2, v4, v6

    .line 1142
    nop

    .line 992
    .end local v2    # "value$iv":I
    .end local v3    # "address$iv":I
    .end local v4    # "$this$groupFlags$iv":[I
    .end local v5    # "$i$f$groupFlags":I
    return v1
.end method

.method public static final groupFlags([II)I
    .registers 4
    .param p0, "$this$groupFlags"    # [I
    .param p1, "address"    # I

    const/4 v0, 0x0

    .line 958
    .local v0, "$i$f$groupFlags":I
    add-int/lit8 v1, p1, 0x4

    aget v1, p0, v1

    return v1
.end method

.method public static final groupFlags([III)V
    .registers 5
    .param p0, "$this$groupFlags"    # [I
    .param p1, "address"    # I
    .param p2, "value"    # I

    const/4 v0, 0x0

    .line 980
    .local v0, "$i$f$groupFlags":I
    add-int/lit8 v1, p1, 0x4

    aput p2, p0, v1

    .line 981
    return-void
.end method

.method public static final groupKey([II)I
    .registers 4
    .param p0, "$this$groupKey"    # [I
    .param p1, "address"    # I

    const/4 v0, 0x0

    .line 946
    .local v0, "$i$f$groupKey":I
    add-int/lit8 v1, p1, 0x0

    aget v1, p0, v1

    return v1
.end method

.method public static final groupKey([III)V
    .registers 5
    .param p0, "$this$groupKey"    # [I
    .param p1, "address"    # I
    .param p2, "value"    # I

    const/4 v0, 0x0

    .line 964
    .local v0, "$i$f$groupKey":I
    add-int/lit8 v1, p1, 0x0

    aput p2, p0, v1

    .line 965
    return-void
.end method

.method public static final groupNext([II)I
    .registers 4
    .param p0, "$this$groupNext"    # [I
    .param p1, "address"    # I

    const/4 v0, 0x0

    .line 949
    .local v0, "$i$f$groupNext":I
    add-int/lit8 v1, p1, 0x1

    aget v1, p0, v1

    return v1
.end method

.method public static final groupNext([III)V
    .registers 5
    .param p0, "$this$groupNext"    # [I
    .param p1, "address"    # I
    .param p2, "value"    # I

    const/4 v0, 0x0

    .line 968
    .local v0, "$i$f$groupNext":I
    add-int/lit8 v1, p1, 0x1

    aput p2, p0, v1

    .line 969
    return-void
.end method

.method public static final groupNodeCount([II)I
    .registers 10
    .param p0, "$this$groupNodeCount"    # [I
    .param p1, "address"    # I

    const/4 v0, 0x0

    .line 984
    .local v0, "$i$f$groupNodeCount":I
    move v1, p1

    .local v1, "address$iv":I
    move-object v2, p0

    .local v2, "$this$groupFlags$iv":[I
    const/4 v3, 0x0

    .line 1133
    .local v3, "$i$f$groupFlags":I
    add-int/lit8 v4, v1, 0x4

    aget v1, v2, v4

    .line 984
    .end local v1    # "address$iv":I
    .end local v2    # "$this$groupFlags$iv":[I
    .end local v3    # "$i$f$groupFlags":I
    nop

    .local v1, "flags$iv":I
    const/4 v2, 0x0

    .line 1134
    .local v2, "$i$f$groupFlagsNodeCount":I
    const/high16 v3, 0x800000

    .local v3, "other$iv$iv":I
    move v4, v1

    .local v4, "$this$contains$iv$iv":I
    const/4 v5, 0x0

    .line 1135
    .local v5, "$i$f$contains":I
    and-int v6, v3, v4

    const/4 v7, 0x1

    if-ne v6, v3, :cond_15

    move v6, v7

    goto :goto_16

    :cond_15
    const/4 v6, 0x0

    .line 1134
    .end local v3    # "other$iv$iv":I
    .end local v4    # "$this$contains$iv$iv":I
    .end local v5    # "$i$f$contains":I
    :goto_16
    if-eqz v6, :cond_19

    goto :goto_20

    :cond_19
    move v3, v1

    .local v3, "flags$iv$iv":I
    const/4 v4, 0x0

    .line 1136
    .local v4, "$i$f$groupFlagsChildNodeCount":I
    const v5, 0x7fffff

    and-int v7, v3, v5

    .line 1134
    .end local v3    # "flags$iv$iv":I
    .end local v4    # "$i$f$groupFlagsChildNodeCount":I
    :goto_20
    nop

    .line 984
    .end local v1    # "flags$iv":I
    .end local v2    # "$i$f$groupFlagsNodeCount":I
    return v7
.end method

.method public static final groupParent([II)I
    .registers 4
    .param p0, "$this$groupParent"    # [I
    .param p1, "address"    # I

    const/4 v0, 0x0

    .line 952
    .local v0, "$i$f$groupParent":I
    add-int/lit8 v1, p1, 0x2

    aget v1, p0, v1

    return v1
.end method

.method public static final groupParent([III)V
    .registers 5
    .param p0, "$this$groupParent"    # [I
    .param p1, "address"    # I
    .param p2, "value"    # I

    const/4 v0, 0x0

    .line 972
    .local v0, "$i$f$groupParent":I
    add-int/lit8 v1, p1, 0x2

    aput p2, p0, v1

    .line 973
    return-void
.end method

.method public static final groupSlotRange([II)I
    .registers 4
    .param p0, "$this$groupSlotRange"    # [I
    .param p1, "address"    # I

    const/4 v0, 0x0

    .line 961
    .local v0, "$i$f$groupSlotRange":I
    add-int/lit8 v1, p1, 0x5

    aget v1, p0, v1

    return v1
.end method

.method public static final groupSlotRange([III)V
    .registers 5
    .param p0, "$this$groupSlotRange"    # [I
    .param p1, "address"    # I
    .param p2, "value"    # I

    const/4 v0, 0x0

    .line 996
    .local v0, "$i$f$groupSlotRange":I
    add-int/lit8 v1, p1, 0x5

    aput p2, p0, v1

    .line 997
    return-void
.end method

.method private static final initGroups([II)V
    .registers 7
    .param p0, "$this$initGroups"    # [I
    .param p1, "offset"    # I

    .line 1014
    if-nez p0, :cond_3

    return-void

    .line 1015
    :cond_3
    const/4 v0, 0x0

    .local v0, "address$iv":I
    const/4 v1, -0x1

    .local v1, "value$iv":I
    move-object v2, p0

    .local v2, "$this$groupNext$iv":[I
    const/4 v3, 0x0

    .line 1145
    .local v3, "$i$f$groupNext":I
    add-int/lit8 v4, v0, 0x1

    aput v1, v2, v4

    .line 1146
    nop

    .line 1016
    .end local v0    # "address$iv":I
    .end local v1    # "value$iv":I
    .end local v2    # "$this$groupNext$iv":[I
    .end local v3    # "$i$f$groupNext":I
    const/4 v0, 0x0

    .restart local v0    # "address$iv":I
    move v1, p1

    .restart local v1    # "value$iv":I
    .local v2, "$this$groupChild$iv":[I
    const/4 v3, 0x0

    .line 1147
    .local v3, "$i$f$groupChild":I
    add-int/lit8 v4, v0, 0x3

    aput v1, v2, v4

    .line 1148
    nop

    .line 1017
    .end local v0    # "address$iv":I
    .end local v1    # "value$iv":I
    .end local v2    # "$this$groupChild$iv":[I
    .end local v3    # "$i$f$groupChild":I
    return-void
.end method

.method public static final isLargeSlotRangeSize(I)Z
    .registers 3
    .param p0, "size"    # I

    const/4 v0, 0x0

    .line 1082
    .local v0, "$i$f$isLargeSlotRangeSize":I
    const/16 v1, 0xf

    if-le p0, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    return v1
.end method

.method public static final isUnallocated(Ljava/lang/Object;)Z
    .registers 2
    .param p0, "value"    # Ljava/lang/Object;

    .line 1126
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->Unallocated:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static final newGroupsArray(I)[I
    .registers 7
    .param p0, "capacity"    # I

    .line 1005
    new-array v0, p0, [I

    .line 1006
    .local v0, "array":[I
    const/4 v1, 0x0

    .local v1, "address$iv":I
    const/4 v2, -0x1

    .local v2, "value$iv":I
    move-object v3, v0

    .local v3, "$this$groupNext$iv":[I
    const/4 v4, 0x0

    .line 1143
    .local v4, "$i$f$groupNext":I
    add-int/lit8 v5, v1, 0x1

    aput v2, v3, v5

    .line 1144
    nop

    .line 1009
    .end local v1    # "address$iv":I
    .end local v2    # "value$iv":I
    .end local v3    # "$this$groupNext$iv":[I
    .end local v4    # "$i$f$groupNext":I
    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->initGroups([II)V

    .line 1010
    return-object v0
.end method

.method private static final newSlotsArray(I)[Ljava/lang/Object;
    .registers 9
    .param p0, "capacity"    # I

    .line 1020
    new-array v0, p0, [Ljava/lang/Object;

    move-object v1, v0

    .line 1149
    .local v1, "$this$newSlotsArray_u24lambda_u240":[Ljava/lang/Object;
    const/4 v7, 0x0

    .line 1020
    .local v7, "$i$a$-apply-SlotTableAddresSpaceKt$newSlotsArray$1":I
    sget-object v2, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddresSpaceKt;->Unallocated:Ljava/lang/Object;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/ArraysKt;->fill$default([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .end local v1    # "$this$newSlotsArray_u24lambda_u240":[Ljava/lang/Object;
    .end local v7    # "$i$a$-apply-SlotTableAddresSpaceKt$newSlotsArray$1":I
    return-object v0
.end method

.method public static final slotAddressOf(I)I
    .registers 3
    .param p0, "slotRange"    # I

    const/4 v0, 0x0

    .line 1077
    .local v0, "$i$f$slotAddressOf":I
    shr-int/lit8 v1, p0, 0x4

    return v1
.end method

.method public static final slotRangeFromAddressAndSize(II)I
    .registers 4
    .param p0, "address"    # I
    .param p1, "size"    # I

    .line 1085
    shl-int/lit8 v0, p0, 0x4

    .line 1086
    const/16 v1, 0xf

    if-le p1, v1, :cond_7

    .line 1087
    goto :goto_9

    .line 1089
    :cond_7
    add-int/lit8 v1, p1, -0x1

    .line 1085
    :goto_9
    or-int/2addr v0, v1

    .line 1090
    return v0
.end method

.method public static final slotSmallSizeOf(I)I
    .registers 3
    .param p0, "slotRange"    # I

    const/4 v0, 0x0

    .line 1080
    .local v0, "$i$f$slotSmallSizeOf":I
    and-int/lit8 v1, p0, 0xf

    add-int/lit8 v1, v1, 0x1

    return v1
.end method

.method private static final validateFreeList([I)I
    .registers 7
    .param p0, "$this$validateFreeList"    # [I

    .line 1063
    const/4 v0, 0x0

    .local v0, "address$iv":I
    move-object v1, p0

    .local v1, "$this$groupNext$iv":[I
    const/4 v2, 0x0

    .line 1169
    .local v2, "$i$f$groupNext":I
    add-int/lit8 v3, v0, 0x1

    aget v0, v1, v3

    .line 1063
    .end local v0    # "address$iv":I
    .end local v1    # "$this$groupNext$iv":[I
    .end local v2    # "$i$f$groupNext":I
    nop

    .line 1064
    .local v0, "currentFree":I
    invoke-static {}, Landroidx/collection/IntSetKt;->mutableIntSetOf()Landroidx/collection/MutableIntSet;

    move-result-object v1

    .line 1065
    .local v1, "seen":Landroidx/collection/MutableIntSet;
    :goto_c
    const/4 v2, 0x1

    if-lt v0, v2, :cond_65

    .line 1066
    invoke-virtual {v1, v0}, Landroidx/collection/MutableIntSet;->contains(I)Z

    move-result v2

    if-nez v2, :cond_48

    .line 1067
    invoke-virtual {v1, v0}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 1068
    move v2, v0

    .local v2, "address$iv":I
    move-object v3, p0

    .local v3, "$this$groupNext$iv":[I
    const/4 v4, 0x0

    .line 1170
    .local v4, "$i$f$groupNext":I
    add-int/lit8 v5, v2, 0x1

    aget v2, v3, v5

    .line 1068
    .end local v2    # "address$iv":I
    .end local v3    # "$this$groupNext$iv":[I
    .end local v4    # "$i$f$groupNext":I
    nop

    .line 1069
    .local v2, "nextFree":I
    const/4 v3, -0x1

    if-eq v2, v3, :cond_65

    .line 1070
    rem-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2b

    if-ltz v2, :cond_2b

    .line 1072
    move v0, v2

    .end local v2    # "nextFree":I
    goto :goto_c

    .line 1070
    .restart local v2    # "nextFree":I
    :cond_2b
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1071
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Invalid free link at "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 1066
    .end local v2    # "nextFree":I
    :cond_48
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Loop at "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 1074
    :cond_65
    invoke-virtual {v1}, Landroidx/collection/MutableIntSet;->getSize()I

    move-result v2

    return v2
.end method
