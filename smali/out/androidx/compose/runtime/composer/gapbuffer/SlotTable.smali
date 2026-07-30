.class public final Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
.super Landroidx/compose/runtime/SlotStorage;
.source "SlotTable.kt"

# interfaces
.implements Landroidx/compose/runtime/tooling/CompositionData;
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/runtime/SlotStorage;",
        "Landroidx/compose/runtime/tooling/CompositionData;",
        "Ljava/lang/Iterable<",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotTable\n+ 2 Synchronization.android.kt\nandroidx/compose/runtime/platform/Synchronization_androidKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 6 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotTableKt\n+ 7 ListUtils.kt\nandroidx/compose/runtime/snapshots/ListUtilsKt\n+ 8 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 9 Extensions.kt\nandroidx/compose/runtime/collection/ExtensionsKt\n+ 10 ObjectList.kt\nandroidx/collection/ObjectList\n+ 11 ObjectList.kt\nandroidx/collection/MutableObjectList\n*L\n1#1,4244:1\n207#1,4:4249\n212#1,3:4254\n191#1,7:4309\n207#1,4:4316\n212#1,3:4326\n207#1,4:4381\n212#1,3:4386\n207#1,4:4406\n212#1,3:4417\n207#1,4:4420\n212#1,3:4425\n26#2,4:4245\n33#2:4304\n1#3:4253\n1#3:4257\n1#3:4325\n1#3:4329\n1#3:4370\n1#3:4385\n1#3:4416\n1#3:4424\n1#3:4430\n1395#4,4:4258\n1395#4,4:4262\n1395#4,4:4266\n1395#4,4:4280\n1395#4,4:4284\n1395#4,4:4292\n1395#4,4:4296\n1395#4,4:4300\n1395#4,4:4509\n34#5,4:4270\n34#5,4:4288\n34#5,4:4305\n49#5,4:4332\n49#5,4:4336\n34#5,4:4343\n34#5,4:4347\n34#5,4:4352\n34#5,4:4356\n49#5,4:4376\n49#5,4:4443\n49#5,4:4447\n49#5,4:4451\n49#5,4:4457\n49#5,4:4461\n49#5,4:4465\n49#5,4:4472\n49#5,4:4478\n49#5,4:4483\n49#5,4:4487\n49#5,4:4493\n34#5,4:4500\n34#5,4:4504\n4100#6,6:4274\n3976#6:4330\n4024#6:4331\n826#6,2:4428\n4004#6:4431\n4010#6:4432\n3967#6:4433\n3976#6:4434\n3950#6:4435\n3944#6:4436\n3947#6:4437\n3959#6:4438\n4055#6:4439\n4055#6:4440\n4055#6:4441\n4024#6:4442\n4055#6:4455\n4055#6:4456\n3944#6:4469\n3950#6:4470\n3959#6:4471\n3944#6:4476\n3947#6:4477\n4010#6:4482\n3986#6:4491\n3976#6:4492\n4055#6:4513\n35#7,5:4320\n35#7,3:4340\n39#7:4351\n35#7,3:4373\n39#7:4380\n35#7,3:4497\n39#7:4508\n11546#8,9:4360\n13472#8:4369\n13473#8:4371\n11555#8:4372\n29#9,8:4389\n37#9:4403\n287#10,6:4397\n287#10,6:4410\n919#11,2:4404\n*S KotlinDebug\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/composer/gapbuffer/SlotTable\n*L\n181#1:4249,4\n181#1:4254,3\n387#1:4309,7\n425#1:4316,4\n425#1:4326,3\n625#1:4381,4\n625#1:4386,3\n643#1:4406,4\n643#1:4417,3\n687#1:4420,4\n687#1:4425,3\n152#1:4245,4\n309#1:4304\n181#1:4253\n425#1:4325\n595#1:4370\n625#1:4385\n643#1:4416\n687#1:4424\n235#1:4258,4\n236#1:4262,4\n253#1:4266,4\n260#1:4280,4\n271#1:4284,4\n288#1:4292,4\n289#1:4296,4\n306#1:4300,4\n659#1:4509,4\n254#1:4270,4\n272#1:4288,4\n335#1:4305,4\n539#1:4332,4\n546#1:4336,4\n555#1:4343,4\n558#1:4347,4\n579#1:4352,4\n580#1:4356,4\n598#1:4376,4\n480#1:4443,4\n485#1:4447,4\n488#1:4451,4\n494#1:4457,4\n497#1:4461,4\n499#1:4465,4\n504#1:4472,4\n508#1:4478,4\n517#1:4483,4\n522#1:4487,4\n527#1:4493,4\n567#1:4500,4\n568#1:4504,4\n255#1:4274,6\n445#1:4330\n464#1:4331\n691#1:4428,2\n732#1:4431\n737#1:4432\n740#1:4433\n743#1:4434\n749#1:4435\n756#1:4436\n757#1:4437\n759#1:4438\n804#1:4439\n805#1:4440\n811#1:4441\n479#1:4442\n492#1:4455\n493#1:4456\n501#1:4469\n502#1:4470\n503#1:4471\n507#1:4476\n508#1:4477\n515#1:4482\n526#1:4491\n527#1:4492\n733#1:4513\n427#1:4320,5\n553#1:4340,3\n553#1:4351\n596#1:4373,3\n596#1:4380\n564#1:4497,3\n564#1:4508\n595#1:4360,9\n595#1:4369\n595#1:4371\n595#1:4372\n639#1:4389,8\n639#1:4403\n639#1:4397,6\n662#1:4410,6\n639#1:4404,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010(\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u00020\u00040\u0003B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u0016J7\u0010@\u001a\u0002HA\"\u0004\u0008\u0000\u0010A2!\u0010B\u001a\u001d\u0012\u0013\u0012\u00110D\u00a2\u0006\u000c\u0008E\u0012\u0008\u0008F\u0012\u0004\u0008\u0008(G\u0012\u0004\u0012\u0002HA0CH\u0086\u0008\u00a2\u0006\u0002\u0010HJ7\u0010I\u001a\u0002HA\"\u0004\u0008\u0000\u0010A2!\u0010B\u001a\u001d\u0012\u0013\u0012\u00110J\u00a2\u0006\u000c\u0008E\u0012\u0008\u0008F\u0012\u0004\u0008\u0008(\u001d\u0012\u0004\u0012\u0002HA0CH\u0086\u0008\u00a2\u0006\u0002\u0010HJ\u0006\u0010K\u001a\u00020DJ\u0006\u0010L\u001a\u00020JJ\u000e\u0010M\u001a\u00020&2\u0006\u0010N\u001a\u00020\u000cJ\u0012\u0010O\u001a\u0004\u0018\u00010&2\u0006\u0010N\u001a\u00020\u000cH\u0002J\u000e\u0010P\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020&J\u000e\u0010Q\u001a\u00020\u001c2\u0006\u0010M\u001a\u00020&J\u0018\u0010R\u001a\u00020\u001c2\u0006\u0010S\u001a\u00020\u000c2\u0006\u0010M\u001a\u00020TH\u0016J\u0018\u0010U\u001a\u00020\u001c2\u0006\u0010V\u001a\u00020T2\u0006\u0010W\u001a\u00020TH\u0016J=\u0010X\u001a\u00020=2\u0006\u0010G\u001a\u00020D2&\u0010,\u001a\"\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020.\u0018\u00010-j\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020.\u0018\u0001`/H\u0000\u00a2\u0006\u0002\u0008YJ\u008f\u0001\u0010X\u001a\u00020=2\u0006\u0010\u001d\u001a\u00020J2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00102\u0006\u0010\u0016\u001a\u00020\u000c2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'2&\u0010,\u001a\"\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020.\u0018\u00010-j\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020.\u0018\u0001`/2\u000e\u00104\u001a\n\u0012\u0004\u0012\u000206\u0018\u000105H\u0000\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0087\u0001\u0010[\u001a\u00020=2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000c2\u000e\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00102\u0006\u0010\u0016\u001a\u00020\u000c2\u0016\u0010$\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'2&\u0010,\u001a\"\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020.\u0018\u00010-j\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020.\u0018\u0001`/2\u000e\u00104\u001a\n\u0012\u0004\u0012\u000206\u0018\u000105H\u0000\u00a2\u0006\u0004\u0008\\\u0010]J\u0018\u0010^\u001a\n\u0012\u0004\u0012\u00020`\u0018\u00010_2\u0006\u0010a\u001a\u00020\u000cH\u0016J\u0010\u0010b\u001a\u00020\u001c2\u0006\u0010c\u001a\u00020`H\u0016J\u0006\u0010d\u001a\u00020\u001cJ\u0010\u0010e\u001a\u0004\u0018\u00010.2\u0006\u0010S\u001a\u00020\u000cJ\u0012\u0010f\u001a\u0004\u0018\u00010`2\u0006\u0010S\u001a\u00020\u000cH\u0002J\u0008\u0010g\u001a\u00020=H\u0016J\u0008\u0010h\u001a\u00020=H\u0002J\u0010\u0010\u0013\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0003H\u0016J\u0008\u0010i\u001a\u00020=H\u0016J\u0008\u0010j\u001a\u00020=H\u0016J\u0010\u0010k\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u0016J\u0008\u0010l\u001a\u00020=H\u0016J.\u0010m\u001a\u000e\u0012\u0004\u0012\u00020o\u0012\u0004\u0012\u00020p0n2\n\u0010q\u001a\u0006\u0012\u0002\u0008\u00030r2\u000c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020o0tH\u0016J\u0018\u0010u\u001a\u00020=2\u0006\u0010>\u001a\u00020?2\u0006\u0010v\u001a\u00020pH\u0016J\u0008\u0010w\u001a\u00020=H\u0016J\u0008\u0010x\u001a\u00020yH\u0016J \u0010z\u001a\u00020\u000c*\u00060{j\u0002`|2\u0006\u0010N\u001a\u00020\u000c2\u0006\u0010}\u001a\u00020\u000cH\u0002J\u000e\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u000c0_H\u0002J\u000e\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0_H\u0002J\u000f\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0_H\u0002J\u000f\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0_H\u0002J\u000f\u0010\u0082\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000c0_H\u0002J\u001f\u0010\u0083\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110_2\u0006\u0010S\u001a\u00020\u000cH\u0000\u00a2\u0006\u0003\u0008\u0084\u0001J\"\u0010\u0085\u0001\u001a\u0004\u0018\u00010\u00112\u0006\u0010S\u001a\u00020\u000c2\u0007\u0010\u0086\u0001\u001a\u00020\u000cH\u0000\u00a2\u0006\u0003\u0008\u0087\u0001J\u0011\u0010\u008b\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u008c\u0001H\u0096\u0002J\u0014\u0010\u008d\u0001\u001a\u0004\u0018\u00010\u00042\u0007\u0010\u008e\u0001\u001a\u00020\u0011H\u0016R\u001e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0008@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u001e\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR0\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u00102\u000e\u0010\u0007\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00110\u0010@BX\u0086\u000e\u00a2\u0006\n\n\u0002\u0010\u0015\u001a\u0004\u0008\u0013\u0010\u0014R\u001e\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u000c@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0019\u001a\u00060\u0011j\u0002`\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u001e\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u0007\u001a\u00020\u001c@BX\u0080\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u000cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000f\"\u0004\u0008\"\u0010#R*\u0010$\u001a\u0012\u0012\u0004\u0012\u00020&0%j\u0008\u0012\u0004\u0012\u00020&`\'X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R:\u0010,\u001a\"\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020.\u0018\u00010-j\u0010\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020.\u0018\u0001`/X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00104\u001a\n\u0012\u0004\u0012\u000206\u0018\u000105X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u0014\u0010;\u001a\u00020\u001c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010\u001fR\u001d\u0010\u0088\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00038VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0089\u0001\u0010\u008a\u0001\u00a8\u0006\u008f\u0001"
    }
    d2 = {
        "Landroidx/compose/runtime/composer/gapbuffer/SlotTable;",
        "Landroidx/compose/runtime/SlotStorage;",
        "Landroidx/compose/runtime/tooling/CompositionData;",
        "",
        "Landroidx/compose/runtime/tooling/CompositionGroup;",
        "<init>",
        "()V",
        "value",
        "",
        "groups",
        "getGroups",
        "()[I",
        "",
        "groupsSize",
        "getGroupsSize",
        "()I",
        "",
        "",
        "slots",
        "getSlots",
        "()[Ljava/lang/Object;",
        "[Ljava/lang/Object;",
        "slotsSize",
        "getSlotsSize",
        "readers",
        "lock",
        "Landroidx/compose/runtime/platform/SynchronizedObject;",
        "Ljava/lang/Object;",
        "",
        "writer",
        "getWriter$runtime",
        "()Z",
        "version",
        "getVersion$runtime",
        "setVersion$runtime",
        "(I)V",
        "anchors",
        "Ljava/util/ArrayList;",
        "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
        "Lkotlin/collections/ArrayList;",
        "getAnchors$runtime",
        "()Ljava/util/ArrayList;",
        "setAnchors$runtime",
        "(Ljava/util/ArrayList;)V",
        "sourceInformationMap",
        "Ljava/util/HashMap;",
        "Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;",
        "Lkotlin/collections/HashMap;",
        "getSourceInformationMap$runtime",
        "()Ljava/util/HashMap;",
        "setSourceInformationMap$runtime",
        "(Ljava/util/HashMap;)V",
        "calledByMap",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/collection/MutableIntSet;",
        "getCalledByMap$runtime",
        "()Landroidx/collection/MutableIntObjectMap;",
        "setCalledByMap$runtime",
        "(Landroidx/collection/MutableIntObjectMap;)V",
        "isEmpty",
        "clear",
        "",
        "rememberManager",
        "Landroidx/compose/runtime/composer/RememberManager;",
        "read",
        "T",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotReader;",
        "Lkotlin/ParameterName;",
        "name",
        "reader",
        "(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "write",
        "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
        "openReader",
        "openWriter",
        "anchor",
        "index",
        "tryAnchor",
        "anchorIndex",
        "ownsAnchor",
        "groupContainsAnchor",
        "group",
        "Landroidx/compose/runtime/Anchor;",
        "inGroup",
        "parent",
        "child",
        "close",
        "close$runtime",
        "(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;[II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/MutableIntObjectMap;)V",
        "setTo",
        "setTo$runtime",
        "([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/MutableIntObjectMap;)V",
        "invalidateGroupsWithKey",
        "",
        "Landroidx/compose/runtime/RecomposeScopeImpl;",
        "target",
        "ownsRecomposeScope",
        "scope",
        "containsMark",
        "sourceInformationOf",
        "findEffectiveRecomposeScope",
        "verifyWellFormed",
        "validateRecomposeScopeAnchors",
        "collectCalledByInformation",
        "collectSourceInformation",
        "deactivateAll",
        "dispose",
        "extractNestedStates",
        "Landroidx/collection/ScatterMap;",
        "Landroidx/compose/runtime/MovableContentStateReference;",
        "Landroidx/compose/runtime/MovableContentState;",
        "applier",
        "Landroidx/compose/runtime/Applier;",
        "references",
        "Landroidx/collection/ObjectList;",
        "disposeUnusedMovableContent",
        "state",
        "invalidateAll",
        "toDebugString",
        "",
        "emitGroup",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "level",
        "keys",
        "nodes",
        "parentIndexes",
        "dataIndexes",
        "groupSizes",
        "slotsOf",
        "slotsOf$runtime",
        "slot",
        "slotIndex",
        "slot$runtime",
        "compositionGroups",
        "getCompositionGroups",
        "()Ljava/lang/Iterable;",
        "iterator",
        "",
        "find",
        "identityToFind",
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
.field private anchors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            ">;"
        }
    .end annotation
.end field

.field private calledByMap:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/collection/MutableIntSet;",
            ">;"
        }
    .end annotation
.end field

.field private groups:[I

.field private groupsSize:I

.field private final lock:Ljava/lang/Object;

.field private readers:I

.field private slots:[Ljava/lang/Object;

.field private slotsSize:I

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

.field private version:I

.field private writer:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 121
    invoke-direct {p0}, Landroidx/compose/runtime/SlotStorage;-><init>()V

    .line 126
    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .line 139
    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    .line 152
    nop

    .line 4245
    nop

    .line 4248
    const/4 v0, 0x0

    .line 4245
    .local v0, "ref$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "$i$f$makeSynchronizedObject":I
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 152
    .end local v0    # "ref$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$makeSynchronizedObject":I
    iput-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->lock:Ljava/lang/Object;

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    .line 121
    return-void
.end method

.method private final dataIndexes()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 797
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    mul-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$dataAnchors([II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final emitGroup(Ljava/lang/StringBuilder;II)I
    .registers 16
    .param p1, "$this$emitGroup"    # Ljava/lang/StringBuilder;
    .param p2, "index"    # I
    .param p3, "level"    # I

    .line 718
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    if-ge v1, p3, :cond_e

    move v2, v1

    .line 4430
    .local v2, "it":I
    const/4 v3, 0x0

    .line 718
    .local v3, "$i$a$-repeat-SlotTable$emitGroup$1":I
    const/16 v4, 0x20

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .end local v2    # "it":I
    .end local v3    # "$i$a$-repeat-SlotTable$emitGroup$1":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 719
    :cond_e
    const-string v1, "Group("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721
    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationOf(I)Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;->getSourceInformation()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    .local v1, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 723
    .local v3, "$i$a$-let-SlotTable$emitGroup$2":I
    const-string v4, "C("

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v1, v4, v0, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    const-string v4, "CC("

    invoke-static {v1, v4, v0, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_69

    .line 724
    :cond_3b
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "("

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    add-int/2addr v4, v2

    .line 725
    .local v4, "start":I
    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v6, 0x29

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v5

    .line 726
    .local v5, "endParen":I
    const-string v6, " "

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "substring(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    const-string v6, "()"

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .end local v4    # "start":I
    .end local v5    # "endParen":I
    :cond_69
    nop

    .line 722
    .end local v1    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-let-SlotTable$emitGroup$2":I
    :cond_6a
    nop

    .line 731
    const-string v1, " key="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v1, "$this$key$iv":[I
    move v3, p2

    .local v3, "address$iv":I
    const/4 v4, 0x0

    .line 4431
    .local v4, "$i$f$key":I
    mul-int/lit8 v5, v3, 0x5

    aget v1, v1, v5

    .line 732
    .end local v1    # "$this$key$iv":[I
    .end local v3    # "address$iv":I
    .end local v4    # "$i$f$key":I
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v1, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v1

    .line 736
    .local v1, "groupSize":I
    const-string v3, ", nodes="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v3, "$this$nodeCount$iv":[I
    move v4, p2

    .local v4, "address$iv":I
    const/4 v5, 0x0

    .line 4432
    .local v5, "$i$f$nodeCount":I
    mul-int/lit8 v6, v4, 0x5

    add-int/2addr v6, v2

    aget v6, v3, v6

    const v7, 0x3ffffff

    and-int v3, v6, v7

    .line 737
    .end local v3    # "$this$nodeCount$iv":[I
    .end local v4    # "address$iv":I
    .end local v5    # "$i$f$nodeCount":I
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 738
    const-string v3, ", size="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 740
    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v3, "$this$hasMark$iv":[I
    .restart local v4    # "address$iv":I
    const/4 v5, 0x0

    .line 4433
    .local v5, "$i$f$hasMark":I
    mul-int/lit8 v6, v4, 0x5

    add-int/2addr v6, v2

    aget v6, v3, v6

    const/high16 v7, 0x8000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_ae

    move v3, v2

    goto :goto_af

    :cond_ae
    move v3, v0

    .line 740
    .end local v3    # "$this$hasMark$iv":[I
    .end local v4    # "address$iv":I
    .end local v5    # "$i$f$hasMark":I
    :goto_af
    if-eqz v3, :cond_b6

    .line 741
    const-string v3, ", mark"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    :cond_b6
    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v3, "$this$containsMark$iv":[I
    move v4, p2

    .restart local v4    # "address$iv":I
    const/4 v5, 0x0

    .line 4434
    .local v5, "$i$f$containsMark":I
    mul-int/lit8 v6, v4, 0x5

    add-int/2addr v6, v2

    aget v6, v3, v6

    const/high16 v7, 0x4000000

    and-int/2addr v6, v7

    if-eqz v6, :cond_c6

    move v3, v2

    goto :goto_c7

    :cond_c6
    move v3, v0

    .line 743
    .end local v3    # "$this$containsMark$iv":[I
    .end local v4    # "address$iv":I
    .end local v5    # "$i$f$containsMark":I
    :goto_c7
    if-eqz v3, :cond_ce

    .line 744
    const-string v3, ", contains mark"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    :cond_ce
    invoke-static {p0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->emitGroup$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;I)I

    move-result v3

    .line 747
    .local v3, "dataStart":I
    add-int/lit8 v4, p2, 0x1

    invoke-static {p0, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->emitGroup$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;I)I

    move-result v4

    .line 748
    .local v4, "dataEnd":I
    if-ltz v3, :cond_de

    if-gt v3, v4, :cond_de

    move v5, v2

    goto :goto_df

    :cond_de
    move v5, v0

    :goto_df
    const/16 v6, 0xa

    if-eqz v5, :cond_1d2

    iget v5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slotsSize:I

    if-gt v4, v5, :cond_1d2

    .line 749
    iget-object v5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v5, "$this$hasObjectKey$iv":[I
    move v7, p2

    .local v7, "address$iv":I
    const/4 v8, 0x0

    .line 4435
    .local v8, "$i$f$hasObjectKey":I
    mul-int/lit8 v9, v7, 0x5

    add-int/2addr v9, v2

    aget v9, v5, v9

    const/high16 v10, 0x20000000

    and-int/2addr v9, v10

    if-eqz v9, :cond_f7

    move v5, v2

    goto :goto_f8

    :cond_f7
    move v5, v0

    .line 749
    .end local v5    # "$this$hasObjectKey$iv":[I
    .end local v7    # "address$iv":I
    .end local v8    # "$i$f$hasObjectKey":I
    :goto_f8
    if-eqz v5, :cond_123

    .line 750
    nop

    .line 751
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " objectKey="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    .line 752
    iget-object v8, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v8, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$objectKeyIndex([II)I

    move-result v8

    aget-object v7, v7, v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$summarize(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    .line 751
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 750
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    :cond_123
    iget-object v5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v5, "$this$isNode$iv":[I
    move v7, p2

    .restart local v7    # "address$iv":I
    const/4 v8, 0x0

    .line 4436
    .local v8, "$i$f$isNode":I
    mul-int/lit8 v9, v7, 0x5

    add-int/2addr v9, v2

    aget v9, v5, v9

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v9, v10

    if-eqz v9, :cond_133

    move v5, v2

    goto :goto_134

    :cond_133
    move v5, v0

    .line 756
    .end local v5    # "$this$isNode$iv":[I
    .end local v7    # "address$iv":I
    .end local v8    # "$i$f$isNode":I
    :goto_134
    if-eqz v5, :cond_162

    .line 757
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " node="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    iget-object v8, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v8, "$this$nodeIndex$iv":[I
    move v9, p2

    .local v9, "address$iv":I
    const/4 v10, 0x0

    .line 4437
    .local v10, "$i$f$nodeIndex":I
    mul-int/lit8 v11, v9, 0x5

    add-int/lit8 v11, v11, 0x4

    aget v8, v8, v11

    .end local v8    # "$this$nodeIndex$iv":[I
    .end local v9    # "address$iv":I
    .end local v10    # "$i$f$nodeIndex":I
    aget-object v7, v7, v8

    .line 757
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$summarize(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    :cond_162
    iget-object v5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v5, "$this$hasAux$iv":[I
    move v7, p2

    .restart local v7    # "address$iv":I
    const/4 v8, 0x0

    .line 4438
    .local v8, "$i$f$hasAux":I
    mul-int/lit8 v9, v7, 0x5

    add-int/2addr v9, v2

    aget v9, v5, v9

    const/high16 v10, 0x10000000

    and-int/2addr v9, v10

    if-eqz v9, :cond_171

    move v0, v2

    .line 759
    .end local v5    # "$this$hasAux$iv":[I
    .end local v7    # "address$iv":I
    .end local v8    # "$i$f$hasAux":I
    :cond_171
    if-eqz v0, :cond_19b

    .line 760
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " aux="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v5, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$auxIndex([II)I

    move-result v5

    aget-object v2, v2, v5

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$summarize(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    :cond_19b
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v0, p2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v0

    .line 763
    .local v0, "slotStart":I
    if-ge v0, v4, :cond_1f8

    .line 764
    const-string v2, ", slots=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 766
    const-string v2, ": "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    move v2, v0

    .local v2, "dataIndex":I
    :goto_1b1
    if-ge v2, v4, :cond_1cc

    .line 768
    if-eq v2, v0, :cond_1ba

    const-string v5, ", "

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    :cond_1ba
    iget-object v5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    aget-object v5, v5, v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$summarize(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b1

    .line 771
    .end local v2    # "dataIndex":I
    :cond_1cc
    const-string v2, "]"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f8

    .line 774
    .end local v0    # "slotStart":I
    :cond_1d2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ", *invalid data offsets "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v2, 0x2a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    :cond_1f8
    :goto_1f8
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 777
    add-int/lit8 v0, p2, 0x1

    .line 778
    .local v0, "current":I
    add-int v2, p2, v1

    .line 779
    .local v2, "end":I
    :goto_1ff
    if-ge v0, v2, :cond_209

    .line 780
    add-int/lit8 v5, p3, 0x1

    invoke-direct {p0, p1, v0, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->emitGroup(Ljava/lang/StringBuilder;II)I

    move-result v5

    add-int/2addr v0, v5

    goto :goto_1ff

    .line 782
    :cond_209
    return v1
.end method

.method private static final emitGroup$dataIndex(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;I)I
    .registers 6
    .param p0, "this$0"    # Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .param p1, "index"    # I

    .line 733
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-lt p1, v0, :cond_7

    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slotsSize:I

    goto :goto_12

    :cond_7
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v0, "$this$dataAnchor$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4513
    .local v2, "$i$f$dataAnchor":I
    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x4

    aget v3, v0, v3

    move v0, v3

    .line 733
    .end local v0    # "$this$dataAnchor$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$dataAnchor":I
    :goto_12
    return v0
.end method

.method static final extractNestedStates$lambda$1(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Landroidx/compose/runtime/MovableContentStateReference;)Ljava/lang/Integer;
    .registers 3
    .param p0, "this$0"    # Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .param p1, "it"    # Landroidx/compose/runtime/MovableContentStateReference;

    .line 640
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private static final extractNestedStates$lambda$2$closeToGroupContaining(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V
    .registers 3
    .param p0, "$writer"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p1, "group"    # I

    .line 645
    nop

    :goto_1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getParent()I

    move-result v0

    if-ltz v0, :cond_14

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroupEnd()I

    move-result v0

    if-gt v0, p1, :cond_14

    .line 646
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipToGroupEnd()V

    .line 647
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endGroup()I

    goto :goto_1

    .line 649
    :cond_14
    return-void
.end method

.method private static final extractNestedStates$lambda$2$openParent(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V
    .registers 5
    .param p0, "$writer"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p1, "parent"    # I

    .line 651
    invoke-static {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->extractNestedStates$lambda$2$closeToGroupContaining(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 652
    :goto_3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v0

    if-eq v0, p1, :cond_1d

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isGroupEnd()Z

    move-result v0

    if-nez v0, :cond_1d

    .line 653
    invoke-static {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$getNextGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v0

    if-ge p1, v0, :cond_19

    .line 654
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->startGroup()V

    goto :goto_3

    .line 656
    :cond_19
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipGroup()I

    goto :goto_3

    .line 659
    :cond_1d
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v0

    if-ne v0, p1, :cond_25

    const/4 v0, 0x1

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_26
    const/4 v1, 0x0

    .line 4509
    .local v1, "$i$f$runtimeCheck":I
    if-nez v0, :cond_30

    .line 4510
    const/4 v2, 0x0

    .line 659
    .local v2, "$i$a$-runtimeCheck-SlotTable$extractNestedStates$1$openParent$1":I
    nop

    .line 4510
    .end local v2    # "$i$a$-runtimeCheck-SlotTable$extractNestedStates$1$openParent$1":I
    const-string v2, "Unexpected slot table structure"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4512
    :cond_30
    nop

    .line 660
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->startGroup()V

    .line 661
    return-void
.end method

.method private final findEffectiveRecomposeScope(I)Landroidx/compose/runtime/RecomposeScopeImpl;
    .registers 7
    .param p1, "group"    # I

    .line 457
    move v0, p1

    .line 458
    .local v0, "current":I
    :goto_1
    if-lez v0, :cond_3d

    .line 459
    new-instance v1, Landroidx/compose/runtime/composer/gapbuffer/DataIterator;

    invoke-direct {v1, p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/DataIterator;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;I)V

    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/DataIterator;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 460
    .local v2, "data":Ljava/lang/Object;
    instance-of v3, v2, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v3, :cond_c

    .line 461
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    invoke-virtual {v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->getUsed()Z

    move-result v3

    if-eqz v3, :cond_29

    if-eq v0, p1, :cond_29

    move-object v1, v2

    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    return-object v1

    :cond_29
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/RecomposeScopeImpl;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/RecomposeScopeImpl;->setForcedRecompose(Z)V

    .end local v2    # "data":Ljava/lang/Object;
    goto :goto_c

    .line 464
    :cond_31
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v1, "$this$parentAnchor$iv":[I
    move v2, v0

    .local v2, "address$iv":I
    const/4 v3, 0x0

    .line 4331
    .local v3, "$i$f$parentAnchor":I
    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x2

    aget v1, v1, v4

    .line 464
    .end local v1    # "$this$parentAnchor$iv":[I
    .end local v2    # "address$iv":I
    .end local v3    # "$i$f$parentAnchor":I
    move v0, v1

    goto :goto_1

    .line 466
    :cond_3d
    const/4 v1, 0x0

    return-object v1
.end method

.method private final groupSizes()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 800
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    mul-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSizes([II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private static final invalidateGroupsWithKey$lambda$2$scanGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/collection/MutableIntSet;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Ljava/util/List;)V
    .registers 12
    .param p0, "$reader"    # Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    .param p1, "set"    # Landroidx/collection/MutableIntSet;
    .param p2, "anchors"    # Ljava/util/List;
    .param p3, "allScopesFound"    # Lkotlin/jvm/internal/Ref$BooleanRef;
    .param p4, "this$0"    # Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .param p5, "scopes"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotReader;",
            "Landroidx/collection/MutableIntSet;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            ">;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotTable;",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;)V"
        }
    .end annotation

    .line 389
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getGroupKey()I

    move-result v0

    .line 390
    .local v0, "key":I
    invoke-virtual {p1, v0}, Landroidx/collection/MutableIntSet;->contains(I)Z

    move-result v1

    if-eqz v1, :cond_5d

    .line 391
    const/4 v1, -0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_17

    const/4 v1, 0x0

    invoke-static {p0, v3, v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->anchor$default(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;IILjava/lang/Object;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    :cond_17
    iget-boolean v1, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_59

    .line 393
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getCurrentGroup()I

    move-result v1

    invoke-direct {p4, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->findEffectiveRecomposeScope(I)Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    .line 394
    .local v1, "nearestScope":Landroidx/compose/runtime/RecomposeScopeImpl;
    if-eqz v1, :cond_54

    .line 395
    invoke-interface {p5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 396
    nop

    .line 397
    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-static {v4}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v4

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getLocation$runtime()I

    move-result v4

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getCurrentGroup()I

    move-result v5

    if-ne v4, v5, :cond_40

    goto :goto_41

    :cond_40
    move v2, v3

    :goto_41
    if-eqz v2, :cond_59

    .line 403
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getParent()I

    move-result v2

    invoke-direct {p4, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->findEffectiveRecomposeScope(I)Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    .line 404
    .local v2, "parentScope":Landroidx/compose/runtime/RecomposeScopeImpl;
    if-eqz v2, :cond_53

    move-object v3, v2

    .line 4430
    .local v3, "it":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v4, 0x0

    .line 404
    .local v4, "$i$a$-let-SlotTable$invalidateGroupsWithKey$2$scanGroup$1":I
    invoke-interface {p5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .end local v3    # "it":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v4    # "$i$a$-let-SlotTable$invalidateGroupsWithKey$2$scanGroup$1":I
    goto :goto_59

    .end local v2    # "parentScope":Landroidx/compose/runtime/RecomposeScopeImpl;
    :cond_53
    goto :goto_59

    .line 407
    :cond_54
    iput-boolean v3, p3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 408
    invoke-interface {p5}, Ljava/util/List;->clear()V

    .line 411
    .end local v1    # "nearestScope":Landroidx/compose/runtime/RecomposeScopeImpl;
    :cond_59
    :goto_59
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->skipGroup()I

    .line 412
    return-void

    .line 414
    :cond_5d
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->startGroup()V

    .line 415
    :goto_60
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->isGroupEnd()Z

    move-result v1

    if-nez v1, :cond_6a

    .line 416
    invoke-static/range {p0 .. p5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->invalidateGroupsWithKey$lambda$2$scanGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/collection/MutableIntSet;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Ljava/util/List;)V

    goto :goto_60

    .line 418
    :cond_6a
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->endGroup()V

    .line 419
    return-void
.end method

.method private final keys()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 786
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    mul-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$keys([II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final nodes()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 789
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    mul-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$nodeCounts([II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final parentIndexes()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 793
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    mul-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$parentAnchors([II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final tryAnchor(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .registers 6
    .param p1, "index"    # I

    .line 260
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .local v0, "value$iv":Z
    const/4 v2, 0x0

    .line 4280
    .local v2, "$i$f$runtimeCheck":I
    if-nez v0, :cond_f

    .line 4281
    const/4 v3, 0x0

    .line 260
    .local v3, "$i$a$-runtimeCheck-SlotTable$tryAnchor$1":I
    nop

    .line 4281
    .end local v3    # "$i$a$-runtimeCheck-SlotTable$tryAnchor$1":I
    const-string/jumbo v3, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4283
    :cond_f
    nop

    .line 261
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    const/4 v0, 0x0

    if-ltz p1, :cond_18

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-ge p1, v2, :cond_18

    goto :goto_19

    :cond_18
    move v1, v0

    :goto_19
    if-eqz v1, :cond_24

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$find(Ljava/util/ArrayList;II)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v0

    goto :goto_25

    :cond_24
    const/4 v0, 0x0

    :goto_25
    return-object v0
.end method

.method private final validateRecomposeScopeAnchors()V
    .registers 17

    .line 595
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    .local v1, "$this$mapNotNull$iv":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 4360
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":[Ljava/lang/Object;
    const/4 v5, 0x0

    .line 4368
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":[Ljava/lang/Object;
    const/4 v7, 0x0

    .line 4369
    .local v7, "$i$f$forEach":I
    array-length v8, v6

    const/4 v9, 0x0

    :goto_12
    if-ge v9, v8, :cond_2d

    aget-object v10, v6, v9

    .local v10, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    .local v11, "element$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 4368
    .local v12, "$i$a$-forEach-ArraysKt___ArraysKt$mapNotNullTo$1$iv$iv":I
    move-object v13, v11

    .local v13, "it":Ljava/lang/Object;
    const/4 v14, 0x0

    .line 595
    .local v14, "$i$a$-mapNotNull-SlotTable$validateRecomposeScopeAnchors$scopes$1":I
    instance-of v15, v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v15, :cond_22

    move-object v15, v13

    check-cast v15, Landroidx/compose/runtime/RecomposeScopeImpl;

    goto :goto_23

    :cond_22
    const/4 v15, 0x0

    .line 4368
    .end local v13    # "it":Ljava/lang/Object;
    .end local v14    # "$i$a$-mapNotNull-SlotTable$validateRecomposeScopeAnchors$scopes$1":I
    :goto_23
    if-eqz v15, :cond_29

    .line 4370
    .local v15, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 4368
    .local v13, "$i$a$-let-ArraysKt___ArraysKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4369
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-forEach-ArraysKt___ArraysKt$mapNotNullTo$1$iv$iv":I
    .end local v13    # "$i$a$-let-ArraysKt___ArraysKt$mapNotNullTo$1$1$iv$iv":I
    .end local v15    # "it$iv$iv":Ljava/lang/Object;
    :cond_29
    nop

    .end local v10    # "element$iv$iv$iv":Ljava/lang/Object;
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    .line 4371
    :cond_2d
    nop

    .line 4372
    .end local v6    # "$this$forEach$iv$iv$iv":[Ljava/lang/Object;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":[Ljava/lang/Object;
    .end local v5    # "$i$f$mapNotNullTo":I
    check-cast v3, Ljava/util/List;

    .line 4360
    nop

    .line 595
    .end local v1    # "$this$mapNotNull$iv":[Ljava/lang/Object;
    .end local v2    # "$i$f$mapNotNull":I
    nop

    .line 596
    .local v3, "scopes":Ljava/util/List;
    move-object v1, v3

    .local v1, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v2, 0x0

    .line 4373
    .local v2, "$i$f$fastForEach":I
    const/4 v4, 0x0

    .local v4, "index$iv":I
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_3d
    if-ge v4, v5, :cond_a0

    .line 4374
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 4375
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/runtime/RecomposeScopeImpl;

    .local v7, "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    const/4 v8, 0x0

    .line 597
    .local v8, "$i$a$-fastForEach-SlotTable$validateRecomposeScopeAnchors$1":I
    invoke-virtual {v7}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v9

    if-eqz v9, :cond_98

    invoke-static {v9}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v9

    if-eqz v9, :cond_98

    .local v9, "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    const/4 v10, 0x0

    .line 598
    .local v10, "$i$a$-let-SlotTable$validateRecomposeScopeAnchors$1$1":I
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->toIndexFor(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;)I

    move-result v11

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slotsOf$runtime(I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    .local v11, "value$iv":Z
    const/4 v12, 0x0

    .line 4376
    .local v12, "$i$f$checkPrecondition":I
    if-nez v11, :cond_96

    .line 4377
    const/4 v13, 0x0

    .line 599
    .local v13, "$i$a$-checkPrecondition-SlotTable$validateRecomposeScopeAnchors$1$1$1":I
    iget-object v14, v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    invoke-static {v14, v7}, Lkotlin/collections/ArraysKt;->indexOf([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v14

    .line 600
    .local v14, "dataIndex":I
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Misaligned anchor "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " in scope "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " encountered, scope found at "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 601
    nop

    .line 600
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 601
    nop

    .line 4377
    .end local v13    # "$i$a$-checkPrecondition-SlotTable$validateRecomposeScopeAnchors$1$1$1":I
    .end local v14    # "dataIndex":I
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4379
    :cond_96
    nop

    .line 603
    .end local v11    # "value$iv":Z
    .end local v12    # "$i$f$checkPrecondition":I
    nop

    .line 597
    .end local v9    # "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .end local v10    # "$i$a$-let-SlotTable$validateRecomposeScopeAnchors$1$1":I
    :cond_98
    nop

    .line 604
    nop

    .line 4375
    .end local v7    # "scope":Landroidx/compose/runtime/RecomposeScopeImpl;
    .end local v8    # "$i$a$-fastForEach-SlotTable$validateRecomposeScopeAnchors$1":I
    nop

    .line 4373
    .end local v6    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p0

    goto :goto_3d

    .line 4380
    .end local v4    # "index$iv":I
    :cond_a0
    nop

    .line 605
    .end local v1    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v2    # "$i$f$fastForEach":I
    return-void
.end method

.method private static final verifyWellFormed$validateGroup(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;II)I
    .registers 26
    .param p0, "current"    # Lkotlin/jvm/internal/Ref$IntRef;
    .param p1, "this$0"    # Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .param p2, "parent"    # I
    .param p3, "parentEnd"    # I

    .line 478
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 479
    .local v3, "group":I
    iget-object v4, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v4, "$this$parentAnchor$iv":[I
    move v5, v3

    .local v5, "address$iv":I
    const/4 v6, 0x0

    .line 4442
    .local v6, "$i$f$parentAnchor":I
    mul-int/lit8 v7, v5, 0x5

    add-int/lit8 v7, v7, 0x2

    aget v4, v4, v7

    .line 479
    .end local v4    # "$this$parentAnchor$iv":[I
    .end local v5    # "address$iv":I
    .end local v6    # "$i$f$parentAnchor":I
    nop

    .line 480
    .local v4, "parentIndex":I
    const/4 v6, 0x1

    if-ne v4, v2, :cond_1c

    move v7, v6

    goto :goto_1d

    :cond_1c
    const/4 v7, 0x0

    .local v7, "value$iv":Z
    :goto_1d
    const/4 v8, 0x0

    .line 4443
    .local v8, "$i$f$checkPrecondition":I
    if-nez v7, :cond_4d

    .line 4444
    const/4 v9, 0x0

    .line 481
    .local v9, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$1":I
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Invalid parent index detected at "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ", expected parent index to be "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " found "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    .line 482
    nop

    .line 481
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 482
    nop

    .line 4444
    .end local v9    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$1":I
    invoke-static {v10}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4446
    :cond_4d
    nop

    .line 484
    .end local v7    # "value$iv":Z
    .end local v8    # "$i$f$checkPrecondition":I
    iget-object v7, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v7, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v7

    add-int/2addr v7, v3

    .line 485
    .local v7, "end":I
    iget v8, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-gt v7, v8, :cond_5b

    move v8, v6

    goto :goto_5c

    :cond_5b
    const/4 v8, 0x0

    .local v8, "value$iv":Z
    :goto_5c
    const/4 v9, 0x0

    .line 4447
    .local v9, "$i$f$checkPrecondition":I
    if-nez v8, :cond_76

    .line 4448
    const/4 v10, 0x0

    .line 486
    .local v10, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$2":I
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "A group extends past the end of the table at "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 4448
    .end local v10    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$2":I
    invoke-static {v10}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4450
    :cond_76
    nop

    .line 488
    .end local v8    # "value$iv":Z
    .end local v9    # "$i$f$checkPrecondition":I
    move/from16 v8, p3

    if-gt v7, v8, :cond_7d

    move v9, v6

    goto :goto_7e

    :cond_7d
    const/4 v9, 0x0

    .local v9, "value$iv":Z
    :goto_7e
    const/4 v10, 0x0

    .line 4451
    .local v10, "$i$f$checkPrecondition":I
    if-nez v9, :cond_98

    .line 4452
    const/4 v11, 0x0

    .line 489
    .local v11, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$3":I
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "A group extends past its parent group at "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 4452
    .end local v11    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$3":I
    invoke-static {v11}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4454
    :cond_98
    nop

    .line 492
    .end local v9    # "value$iv":Z
    .end local v10    # "$i$f$checkPrecondition":I
    iget-object v9, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v9, "$this$dataAnchor$iv":[I
    move v10, v3

    .local v10, "address$iv":I
    const/4 v11, 0x0

    .line 4455
    .local v11, "$i$f$dataAnchor":I
    mul-int/lit8 v12, v10, 0x5

    add-int/lit8 v12, v12, 0x4

    aget v9, v9, v12

    .line 492
    .end local v9    # "$this$dataAnchor$iv":[I
    .end local v10    # "address$iv":I
    .end local v11    # "$i$f$dataAnchor":I
    nop

    .line 493
    .local v9, "dataStart":I
    iget v10, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    sub-int/2addr v10, v6

    if-lt v3, v10, :cond_ac

    iget v10, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slotsSize:I

    goto :goto_b8

    :cond_ac
    iget-object v10, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v10, "$this$dataAnchor$iv":[I
    add-int/lit8 v11, v3, 0x1

    .local v11, "address$iv":I
    const/4 v12, 0x0

    .line 4456
    .local v12, "$i$f$dataAnchor":I
    mul-int/lit8 v13, v11, 0x5

    add-int/lit8 v13, v13, 0x4

    aget v13, v10, v13

    move v10, v13

    .line 493
    .end local v10    # "$this$dataAnchor$iv":[I
    .end local v11    # "address$iv":I
    .end local v12    # "$i$f$dataAnchor":I
    :goto_b8
    nop

    .line 494
    .local v10, "dataEnd":I
    iget-object v11, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    array-length v11, v11

    if-gt v10, v11, :cond_c0

    move v11, v6

    goto :goto_c1

    :cond_c0
    const/4 v11, 0x0

    .local v11, "value$iv":Z
    :goto_c1
    const/4 v12, 0x0

    .line 4457
    .local v12, "$i$f$checkPrecondition":I
    if-nez v11, :cond_e1

    .line 4458
    const/4 v13, 0x0

    .line 495
    .local v13, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$4":I
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Slots for "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " extend past the end of the slot table"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 4458
    .end local v13    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$4":I
    invoke-static {v13}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4460
    :cond_e1
    nop

    .line 497
    .end local v11    # "value$iv":Z
    .end local v12    # "$i$f$checkPrecondition":I
    if-gt v9, v10, :cond_e6

    move v11, v6

    goto :goto_e7

    :cond_e6
    const/4 v11, 0x0

    .restart local v11    # "value$iv":Z
    :goto_e7
    const/4 v12, 0x0

    .line 4461
    .restart local v12    # "$i$f$checkPrecondition":I
    if-nez v11, :cond_101

    .line 4462
    const/4 v13, 0x0

    .line 497
    .local v13, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$5":I
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Invalid data anchor at "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 4462
    .end local v13    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$5":I
    invoke-static {v13}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4464
    :cond_101
    nop

    .line 498
    .end local v11    # "value$iv":Z
    .end local v12    # "$i$f$checkPrecondition":I
    iget-object v11, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v11, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v11

    .line 499
    .local v11, "slotStart":I
    if-gt v11, v10, :cond_10c

    move v12, v6

    goto :goto_10d

    :cond_10c
    const/4 v12, 0x0

    .local v12, "value$iv":Z
    :goto_10d
    const/4 v13, 0x0

    .line 4465
    .local v13, "$i$f$checkPrecondition":I
    if-nez v12, :cond_127

    .line 4466
    const/4 v14, 0x0

    .line 499
    .local v14, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$6":I
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Slots start out of range at "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4466
    .end local v14    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$6":I
    invoke-static {v5}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4468
    :cond_127
    nop

    .line 501
    .end local v12    # "value$iv":Z
    .end local v13    # "$i$f$checkPrecondition":I
    iget-object v5, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v5, "$this$isNode$iv":[I
    move v12, v3

    .local v12, "address$iv":I
    const/4 v13, 0x0

    .line 4469
    .local v13, "$i$f$isNode":I
    mul-int/lit8 v14, v12, 0x5

    add-int/2addr v14, v6

    aget v14, v5, v14

    const/high16 v15, 0x40000000    # 2.0f

    and-int/2addr v14, v15

    if-eqz v14, :cond_138

    move v5, v6

    goto :goto_139

    :cond_138
    const/4 v5, 0x0

    .line 501
    .end local v5    # "$this$isNode$iv":[I
    .end local v12    # "address$iv":I
    .end local v13    # "$i$f$isNode":I
    :goto_139
    nop

    .line 502
    iget-object v12, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v12, "$this$hasObjectKey$iv":[I
    move v13, v3

    .local v13, "address$iv":I
    const/4 v14, 0x0

    .line 4470
    .local v14, "$i$f$hasObjectKey":I
    mul-int/lit8 v16, v13, 0x5

    add-int/lit8 v16, v16, 0x1

    aget v16, v12, v16

    const/high16 v17, 0x20000000

    and-int v16, v16, v17

    if-eqz v16, :cond_14c

    move v12, v6

    goto :goto_14d

    :cond_14c
    const/4 v12, 0x0

    .line 502
    .end local v12    # "$this$hasObjectKey$iv":[I
    .end local v13    # "address$iv":I
    .end local v14    # "$i$f$hasObjectKey":I
    :goto_14d
    nop

    .line 501
    add-int/2addr v5, v12

    .line 503
    iget-object v12, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v12, "$this$hasAux$iv":[I
    move v13, v3

    .restart local v13    # "address$iv":I
    const/4 v14, 0x0

    .line 4471
    .local v14, "$i$f$hasAux":I
    mul-int/lit8 v16, v13, 0x5

    add-int/lit8 v16, v16, 0x1

    aget v16, v12, v16

    const/high16 v17, 0x10000000

    and-int v16, v16, v17

    if-eqz v16, :cond_161

    move v12, v6

    goto :goto_162

    :cond_161
    const/4 v12, 0x0

    .line 503
    .end local v12    # "$this$hasAux$iv":[I
    .end local v13    # "address$iv":I
    .end local v14    # "$i$f$hasAux":I
    :goto_162
    nop

    .line 501
    add-int/2addr v5, v12

    .line 500
    nop

    .line 504
    .local v5, "minSlotsNeeded":I
    sub-int v12, v10, v9

    if-lt v12, v5, :cond_16b

    move v12, v6

    goto :goto_16c

    :cond_16b
    const/4 v12, 0x0

    .local v12, "value$iv":Z
    :goto_16c
    const/4 v13, 0x0

    .line 4472
    .local v13, "$i$f$checkPrecondition":I
    if-nez v12, :cond_18b

    .line 4473
    const/4 v14, 0x0

    .line 505
    .local v14, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$7":I
    move/from16 v16, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v15

    const-string v15, "Not enough slots added for group "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 4473
    .end local v14    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$7":I
    invoke-static {v6}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    goto :goto_18f

    .line 4472
    :cond_18b
    move/from16 v16, v6

    move/from16 v17, v15

    .line 4475
    :goto_18f
    nop

    .line 507
    .end local v12    # "value$iv":Z
    .end local v13    # "$i$f$checkPrecondition":I
    iget-object v6, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v6, "$this$isNode$iv":[I
    move v12, v3

    .local v12, "address$iv":I
    const/4 v13, 0x0

    .line 4476
    .local v13, "$i$f$isNode":I
    mul-int/lit8 v14, v12, 0x5

    add-int/lit8 v14, v14, 0x1

    aget v14, v6, v14

    and-int v14, v14, v17

    if-eqz v14, :cond_1a1

    move/from16 v6, v16

    goto :goto_1a2

    :cond_1a1
    const/4 v6, 0x0

    .line 507
    .end local v6    # "$this$isNode$iv":[I
    .end local v12    # "address$iv":I
    .end local v13    # "$i$f$isNode":I
    :goto_1a2
    nop

    .line 508
    .local v6, "isNode":Z
    if-eqz v6, :cond_1b8

    iget-object v12, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    iget-object v13, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v13, "$this$nodeIndex$iv":[I
    move v14, v3

    .local v14, "address$iv":I
    const/4 v15, 0x0

    .line 4477
    .local v15, "$i$f$nodeIndex":I
    mul-int/lit8 v17, v14, 0x5

    add-int/lit8 v17, v17, 0x4

    aget v13, v13, v17

    .end local v13    # "$this$nodeIndex$iv":[I
    .end local v14    # "address$iv":I
    .end local v15    # "$i$f$nodeIndex":I
    aget-object v12, v12, v13

    .line 508
    if-eqz v12, :cond_1b6

    goto :goto_1b8

    :cond_1b6
    const/4 v12, 0x0

    goto :goto_1ba

    :cond_1b8
    :goto_1b8
    move/from16 v12, v16

    .local v12, "value$iv":Z
    :goto_1ba
    const/4 v13, 0x0

    .line 4478
    .local v13, "$i$f$checkPrecondition":I
    if-nez v12, :cond_1d7

    .line 4479
    const/4 v14, 0x0

    .line 509
    .local v14, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$8":I
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v4

    .end local v4    # "parentIndex":I
    .local v17, "parentIndex":I
    const-string v4, "No node recorded for a node group at "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4479
    .end local v14    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$8":I
    invoke-static {v4}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    goto :goto_1d9

    .line 4478
    .end local v17    # "parentIndex":I
    .restart local v4    # "parentIndex":I
    :cond_1d7
    move/from16 v17, v4

    .line 4481
    .end local v4    # "parentIndex":I
    .restart local v17    # "parentIndex":I
    :goto_1d9
    nop

    .line 511
    .end local v12    # "value$iv":Z
    .end local v13    # "$i$f$checkPrecondition":I
    const/4 v4, 0x0

    .line 512
    .local v4, "nodeCount":I
    :goto_1db
    iget v12, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v12, v7, :cond_1e5

    .line 513
    invoke-static {v0, v1, v3, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->verifyWellFormed$validateGroup(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;II)I

    move-result v12

    add-int/2addr v4, v12

    goto :goto_1db

    .line 515
    :cond_1e5
    iget-object v12, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v12, "$this$nodeCount$iv":[I
    move v13, v3

    .local v13, "address$iv":I
    const/4 v14, 0x0

    .line 4482
    .local v14, "$i$f$nodeCount":I
    mul-int/lit8 v15, v13, 0x5

    add-int/lit8 v15, v15, 0x1

    aget v15, v12, v15

    const v18, 0x3ffffff

    and-int v12, v15, v18

    .line 515
    .end local v12    # "$this$nodeCount$iv":[I
    .end local v13    # "address$iv":I
    .end local v14    # "$i$f$nodeCount":I
    nop

    .line 516
    .local v12, "expectedNodeCount":I
    iget-object v13, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v13, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v13

    .line 517
    .local v13, "expectedSlotCount":I
    if-ne v12, v4, :cond_200

    move/from16 v14, v16

    goto :goto_201

    :cond_200
    const/4 v14, 0x0

    .local v14, "value$iv":Z
    :goto_201
    const/4 v15, 0x0

    .line 4483
    .local v15, "$i$f$checkPrecondition":I
    move/from16 v18, v5

    .end local v5    # "minSlotsNeeded":I
    .local v18, "minSlotsNeeded":I
    const-string v5, ", received "

    move/from16 v19, v6

    .end local v6    # "isNode":Z
    .local v19, "isNode":Z
    const-string v6, ", expected "

    if-nez v14, :cond_23b

    .line 4484
    const/16 v20, 0x0

    .line 518
    .local v20, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$9":I
    move/from16 v21, v7

    .end local v7    # "end":I
    .local v21, "end":I
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Incorrect node count detected at "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 519
    nop

    .line 518
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 519
    nop

    .line 518
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 519
    nop

    .line 518
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 519
    nop

    .line 4484
    .end local v20    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$9":I
    invoke-static {v7}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    goto :goto_23d

    .line 4483
    .end local v21    # "end":I
    .restart local v7    # "end":I
    :cond_23b
    move/from16 v21, v7

    .line 4486
    .end local v7    # "end":I
    .restart local v21    # "end":I
    :goto_23d
    nop

    .line 521
    .end local v14    # "value$iv":Z
    .end local v15    # "$i$f$checkPrecondition":I
    iget v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v7, v3

    .line 522
    .local v7, "actualSlotCount":I
    if-ne v13, v7, :cond_246

    move/from16 v8, v16

    goto :goto_247

    :cond_246
    const/4 v8, 0x0

    .restart local v8    # "value$iv":Z
    :goto_247
    const/4 v14, 0x0

    .line 4487
    .local v14, "$i$f$checkPrecondition":I
    if-nez v8, :cond_276

    .line 4488
    const/4 v15, 0x0

    .line 523
    .local v15, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$10":I
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v4

    .end local v4    # "nodeCount":I
    .local v20, "nodeCount":I
    const-string v4, "Incorrect slot count detected at "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 524
    nop

    .line 523
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 524
    nop

    .line 4488
    .end local v15    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$10":I
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    goto :goto_278

    .line 4487
    .end local v20    # "nodeCount":I
    .restart local v4    # "nodeCount":I
    :cond_276
    move/from16 v20, v4

    .line 4490
    .end local v4    # "nodeCount":I
    .restart local v20    # "nodeCount":I
    :goto_278
    nop

    .line 526
    .end local v8    # "value$iv":Z
    .end local v14    # "$i$f$checkPrecondition":I
    iget-object v0, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v0, "$this$containsAnyMark$iv":[I
    move v4, v3

    .local v4, "address$iv":I
    const/4 v5, 0x0

    .line 4491
    .local v5, "$i$f$containsAnyMark":I
    mul-int/lit8 v6, v4, 0x5

    add-int/lit8 v6, v6, 0x1

    aget v6, v0, v6

    const/high16 v8, 0xc000000

    and-int/2addr v6, v8

    if-eqz v6, :cond_28b

    move/from16 v0, v16

    goto :goto_28c

    :cond_28b
    const/4 v0, 0x0

    .line 526
    .end local v0    # "$this$containsAnyMark$iv":[I
    .end local v4    # "address$iv":I
    .end local v5    # "$i$f$containsAnyMark":I
    :goto_28c
    if-eqz v0, :cond_2d6

    .line 527
    if-lez v3, :cond_2a9

    iget-object v0, v1, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v0, "$this$containsMark$iv":[I
    move/from16 v4, p2

    .restart local v4    # "address$iv":I
    const/4 v5, 0x0

    .line 4492
    .local v5, "$i$f$containsMark":I
    mul-int/lit8 v6, v4, 0x5

    add-int/lit8 v6, v6, 0x1

    aget v6, v0, v6

    const/high16 v8, 0x4000000

    and-int/2addr v6, v8

    if-eqz v6, :cond_2a3

    move/from16 v0, v16

    goto :goto_2a4

    :cond_2a3
    const/4 v0, 0x0

    .line 527
    .end local v0    # "$this$containsMark$iv":[I
    .end local v4    # "address$iv":I
    .end local v5    # "$i$f$containsMark":I
    :goto_2a4
    if-eqz v0, :cond_2a7

    goto :goto_2a9

    :cond_2a7
    const/4 v5, 0x0

    goto :goto_2ab

    :cond_2a9
    :goto_2a9
    move/from16 v5, v16

    .local v5, "value$iv":Z
    :goto_2ab
    const/4 v0, 0x0

    .line 4493
    .local v0, "$i$f$checkPrecondition":I
    if-nez v5, :cond_2d5

    .line 4494
    const/4 v4, 0x0

    .line 528
    .local v4, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$11":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Expected group "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " to record it contains a mark because "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " does"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4494
    .end local v4    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$validateGroup$11":I
    invoke-static {v4}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4496
    :cond_2d5
    nop

    .line 532
    .end local v0    # "$i$f$checkPrecondition":I
    .end local v5    # "value$iv":Z
    :cond_2d6
    if-eqz v19, :cond_2db

    move/from16 v6, v16

    goto :goto_2dd

    :cond_2db
    move/from16 v6, v20

    :goto_2dd
    return v6
.end method

.method private static final verifyWellFormed$verifySourceGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;)V
    .registers 12
    .param p0, "this$0"    # Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .param p1, "group"    # Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    .line 564
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_53

    check-cast v0, Ljava/util/List;

    .local v0, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v1, 0x0

    .line 4497
    .local v1, "$i$f$fastForEach":I
    const/4 v2, 0x0

    .local v2, "index$iv":I
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_11
    if-ge v2, v3, :cond_52

    .line 4498
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 4499
    .local v4, "item$iv":Ljava/lang/Object;
    move-object v5, v4

    .local v5, "item":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 565
    .local v6, "$i$a$-fastForEach-SlotTable$verifyWellFormed$verifySourceGroup$1":I
    nop

    .line 566
    instance-of v7, v5, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    if-eqz v7, :cond_43

    .line 567
    move-object v7, v5

    check-cast v7, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    invoke-virtual {v7}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getValid()Z

    move-result v7

    .local v7, "value$iv":Z
    const/4 v8, 0x0

    .line 4500
    .local v8, "$i$f$requirePrecondition":I
    if-nez v7, :cond_2f

    .line 4501
    const/4 v9, 0x0

    .line 567
    .local v9, "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$verifySourceGroup$1$1":I
    nop

    .line 4501
    .end local v9    # "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$verifySourceGroup$1$1":I
    const-string v9, "Source map contains invalid anchor"

    invoke-static {v9}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4503
    :cond_2f
    nop

    .line 568
    .end local v7    # "value$iv":Z
    .end local v8    # "$i$f$requirePrecondition":I
    move-object v7, v5

    check-cast v7, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    invoke-virtual {p0, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v7

    .restart local v7    # "value$iv":Z
    const/4 v8, 0x0

    .line 4504
    .restart local v8    # "$i$f$requirePrecondition":I
    if-nez v7, :cond_41

    .line 4505
    const/4 v9, 0x0

    .line 569
    .local v9, "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$verifySourceGroup$1$2":I
    nop

    .line 4505
    .end local v9    # "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$verifySourceGroup$1$2":I
    const-string v9, "Source map anchor is not owned by the slot table"

    invoke-static {v9}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4507
    :cond_41
    nop

    .end local v7    # "value$iv":Z
    .end local v8    # "$i$f$requirePrecondition":I
    goto :goto_4d

    .line 572
    :cond_43
    instance-of v7, v5, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    if-eqz v7, :cond_4d

    move-object v7, v5

    check-cast v7, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    invoke-static {p0, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->verifyWellFormed$verifySourceGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;)V

    .line 574
    :cond_4d
    :goto_4d
    nop

    .line 4499
    .end local v5    # "item":Ljava/lang/Object;
    .end local v6    # "$i$a$-fastForEach-SlotTable$verifyWellFormed$verifySourceGroup$1":I
    nop

    .line 4497
    .end local v4    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 4508
    .end local v2    # "index$iv":I
    :cond_52
    nop

    .line 575
    .end local v0    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v1    # "$i$f$fastForEach":I
    :cond_53
    return-void
.end method


# virtual methods
.method public final anchor(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .registers 9
    .param p1, "index"    # I

    .line 253
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .local v0, "value$iv":Z
    const/4 v2, 0x0

    .line 4266
    .local v2, "$i$f$runtimeCheck":I
    if-nez v0, :cond_f

    .line 4267
    const/4 v3, 0x0

    .line 253
    .local v3, "$i$a$-runtimeCheck-SlotTable$anchor$1":I
    nop

    .line 4267
    .end local v3    # "$i$a$-runtimeCheck-SlotTable$anchor$1":I
    const-string/jumbo v3, "use active SlotWriter to create an anchor location instead"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4269
    :cond_f
    nop

    .line 254
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    const/4 v0, 0x0

    if-ltz p1, :cond_18

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-ge p1, v2, :cond_18

    goto :goto_19

    :cond_18
    move v1, v0

    .local v1, "value$iv":Z
    :goto_19
    const/4 v0, 0x0

    .line 4270
    .local v0, "$i$f$requirePrecondition":I
    if-nez v1, :cond_23

    .line 4271
    const/4 v2, 0x0

    .line 254
    .local v2, "$i$a$-requirePrecondition-SlotTable$anchor$2":I
    nop

    .line 4271
    .end local v2    # "$i$a$-requirePrecondition-SlotTable$anchor$2":I
    const-string v2, "Parameter index is out of range"

    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4273
    :cond_23
    nop

    .line 255
    .end local v0    # "$i$f$requirePrecondition":I
    .end local v1    # "value$iv":Z
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    .local v0, "$this$getOrAdd$iv":Ljava/util/ArrayList;
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    .local v1, "effectiveSize$iv":I
    move v2, p1

    .local v2, "index$iv":I
    const/4 v3, 0x0

    .line 4274
    .local v3, "$i$f$getOrAdd":I
    invoke-static {v0, v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$search(Ljava/util/ArrayList;II)I

    move-result v4

    .line 4275
    .local v4, "location$iv":I
    if-gez v4, :cond_3f

    .line 4276
    const/4 v5, 0x0

    .line 255
    .local v5, "$i$a$-getOrAdd-SlotTable$anchor$3":I
    new-instance v6, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    invoke-direct {v6, p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;-><init>(I)V

    .line 4276
    .end local v5    # "$i$a$-getOrAdd-SlotTable$anchor$3":I
    nop

    .line 4277
    .local v6, "anchor$iv":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    add-int/lit8 v5, v4, 0x1

    neg-int v5, v5

    invoke-virtual {v0, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 4278
    nop

    .end local v6    # "anchor$iv":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    goto :goto_46

    .line 4279
    :cond_3f
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 4275
    :goto_46
    nop

    .line 255
    .end local v0    # "$this$getOrAdd$iv":Ljava/util/ArrayList;
    .end local v1    # "effectiveSize$iv":I
    .end local v2    # "index$iv":I
    .end local v3    # "$i$f$getOrAdd":I
    .end local v4    # "location$iv":I
    return-object v6
.end method

.method public final anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I
    .registers 5
    .param p1, "anchor"    # Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 271
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    xor-int/lit8 v0, v0, 0x1

    .local v0, "value$iv":Z
    const/4 v1, 0x0

    .line 4284
    .local v1, "$i$f$runtimeCheck":I
    if-nez v0, :cond_e

    .line 4285
    const/4 v2, 0x0

    .line 271
    .local v2, "$i$a$-runtimeCheck-SlotTable$anchorIndex$1":I
    nop

    .line 4285
    .end local v2    # "$i$a$-runtimeCheck-SlotTable$anchorIndex$1":I
    const-string v2, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4287
    :cond_e
    nop

    .line 272
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getValid()Z

    move-result v0

    .restart local v0    # "value$iv":Z
    const/4 v1, 0x0

    .line 4288
    .local v1, "$i$f$requirePrecondition":I
    if-nez v0, :cond_1d

    .line 4289
    const/4 v2, 0x0

    .line 272
    .local v2, "$i$a$-requirePrecondition-SlotTable$anchorIndex$2":I
    nop

    .line 4289
    .end local v2    # "$i$a$-requirePrecondition-SlotTable$anchorIndex$2":I
    const-string v2, "Anchor refers to a group that was removed"

    invoke-static {v2}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4291
    :cond_1d
    nop

    .line 273
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$requirePrecondition":I
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getLocation$runtime()I

    move-result v0

    return v0
.end method

.method public clear(Landroidx/compose/runtime/composer/RememberManager;)V
    .registers 9
    .param p1, "rememberManager"    # Landroidx/compose/runtime/composer/RememberManager;

    .line 181
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    const/4 v1, 0x0

    .line 4249
    .local v1, "$i$f$write":I
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v2

    .local v2, "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v3, 0x0

    .line 4250
    .local v3, "$i$a$-let-SlotTable$write$1$iv":I
    const/4 v4, 0x0

    .line 4251
    .local v4, "normalClose$iv":Z
    nop

    .line 4252
    move-object v5, v2

    .local v5, "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v6, 0x0

    .line 181
    .local v6, "$i$a$-write-SlotTable$clear$1":I
    :try_start_b
    invoke-static {v5, p1}, Landroidx/compose/runtime/ComposerKt;->removeCurrentGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/composer/RememberManager;)V

    .end local v5    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v6    # "$i$a$-write-SlotTable$clear$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_1a

    .line 4252
    nop

    .line 4253
    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 4252
    .local v6, "$i$a$-also-SlotTable$write$1$1$iv":I
    const/4 v4, 0x1

    .line 4254
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-also-SlotTable$write$1$1$iv":I
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 4255
    nop

    .line 4249
    .end local v2    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v3    # "$i$a$-let-SlotTable$write$1$iv":I
    .end local v4    # "normalClose$iv":Z
    nop

    .line 4256
    nop

    .line 182
    .end local v0    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v1    # "$i$f$write":I
    return-void

    .line 4254
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .restart local v1    # "$i$f$write":I
    .restart local v2    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .restart local v3    # "$i$a$-let-SlotTable$write$1$iv":I
    .restart local v4    # "normalClose$iv":Z
    :catchall_1a
    move-exception v5

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v5
.end method

.method public final close$runtime(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Ljava/util/HashMap;)V
    .registers 8
    .param p1, "reader"    # Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    .param p2, "sourceInformationMap"    # Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotReader;",
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            "Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;",
            ">;)V"
        }
    .end annotation

    .line 306
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->getTable$runtime()Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    move-result-object v0

    if-ne v0, p0, :cond_c

    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->readers:I

    if-lez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    .local v0, "value$iv":Z
    :goto_d
    const/4 v1, 0x0

    .line 4300
    .local v1, "$i$f$runtimeCheck":I
    if-nez v0, :cond_16

    .line 4301
    const/4 v2, 0x0

    .line 306
    .local v2, "$i$a$-runtimeCheck-SlotTable$close$1":I
    const-string v2, "Unexpected reader close()"

    .line 4301
    .end local v2    # "$i$a$-runtimeCheck-SlotTable$close$1":I
    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4303
    :cond_16
    nop

    .line 307
    .end local v0    # "value$iv":Z
    .end local v1    # "$i$f$runtimeCheck":I
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->readers:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->readers:I

    .line 308
    if-eqz p2, :cond_39

    .line 309
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->lock:Ljava/lang/Object;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 4304
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 310
    .local v2, "$i$a$-synchronized-SlotTable$close$2":I
    :try_start_24
    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationMap:Ljava/util/HashMap;

    .line 311
    .local v3, "thisMap":Ljava/util/HashMap;
    if-eqz v3, :cond_2f

    .line 312
    move-object v4, p2

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_31

    .line 314
    :cond_2f
    iput-object p2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationMap:Ljava/util/HashMap;

    .line 316
    :goto_31
    nop

    .end local v2    # "$i$a$-synchronized-SlotTable$close$2":I
    .end local v3    # "thisMap":Ljava/util/HashMap;
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_34
    .catchall {:try_start_24 .. :try_end_34} :catchall_36

    .line 4304
    monitor-exit v0

    goto :goto_39

    :catchall_36
    move-exception v2

    monitor-exit v0

    throw v2

    .line 318
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    :cond_39
    :goto_39
    return-void
.end method

.method public final close$runtime(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;[II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/MutableIntObjectMap;)V
    .registers 17
    .param p1, "writer"    # Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .param p2, "groups"    # [I
    .param p3, "groupsSize"    # I
    .param p4, "slots"    # [Ljava/lang/Object;
    .param p5, "slotsSize"    # I
    .param p6, "anchors"    # Ljava/util/ArrayList;
    .param p7, "sourceInformationMap"    # Ljava/util/HashMap;
    .param p8, "calledByMap"    # Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
            "[II[",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            ">;",
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            "Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;",
            ">;",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/collection/MutableIntSet;",
            ">;)V"
        }
    .end annotation

    .line 335
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getTable$runtime()Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    move-result-object v1

    const/4 v2, 0x0

    if-ne v1, p0, :cond_d

    iget-boolean v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    if-eqz v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    move v1, v2

    .local v1, "value$iv":Z
    :goto_e
    const/4 v3, 0x0

    .line 4305
    .local v3, "$i$f$requirePrecondition":I
    if-nez v1, :cond_18

    .line 4306
    const/4 v4, 0x0

    .line 335
    .local v4, "$i$a$-requirePrecondition-SlotTable$close$3":I
    nop

    .line 4306
    .end local v4    # "$i$a$-requirePrecondition-SlotTable$close$3":I
    const-string v4, "Unexpected writer close()"

    invoke-static {v4}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4308
    :cond_18
    nop

    .line 336
    .end local v1    # "value$iv":Z
    .end local v3    # "$i$f$requirePrecondition":I
    iput-boolean v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    .line 337
    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move v4, p5

    move-object v5, p6

    move-object v6, p7

    move-object/from16 v7, p8

    invoke-virtual/range {v0 .. v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->setTo$runtime([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/MutableIntObjectMap;)V

    .line 338
    return-void
.end method

.method public collectCalledByInformation()V
    .registers 5

    .line 617
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableIntObjectMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 618
    return-void
.end method

.method public collectSourceInformation()V
    .registers 2

    .line 621
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationMap:Ljava/util/HashMap;

    .line 622
    return-void
.end method

.method public final containsMark()Z
    .registers 8

    .line 445
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    const/4 v1, 0x0

    if-lez v0, :cond_1a

    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v0, "$this$containsMark$iv":[I
    const/4 v2, 0x0

    .local v2, "address$iv":I
    const/4 v3, 0x0

    .line 4330
    .local v3, "$i$f$containsMark":I
    mul-int/lit8 v4, v2, 0x5

    const/4 v5, 0x1

    add-int/2addr v4, v5

    aget v4, v0, v4

    const/high16 v6, 0x4000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_16

    move v0, v5

    goto :goto_17

    :cond_16
    move v0, v1

    .line 445
    .end local v0    # "$this$containsMark$iv":[I
    .end local v2    # "address$iv":I
    .end local v3    # "$i$f$containsMark":I
    :goto_17
    if-eqz v0, :cond_1a

    move v1, v5

    :cond_1a
    return v1
.end method

.method public deactivateAll(Landroidx/compose/runtime/composer/RememberManager;)V
    .registers 9
    .param p1, "rememberManager"    # Landroidx/compose/runtime/composer/RememberManager;

    .line 625
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    const/4 v1, 0x0

    .line 4381
    .local v1, "$i$f$write":I
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v2

    .local v2, "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v3, 0x0

    .line 4382
    .local v3, "$i$a$-let-SlotTable$write$1$iv":I
    const/4 v4, 0x0

    .line 4383
    .local v4, "normalClose$iv":Z
    nop

    .line 4384
    move-object v5, v2

    .local v5, "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v6, 0x0

    .line 625
    .local v6, "$i$a$-write-SlotTable$deactivateAll$1":I
    :try_start_b
    invoke-static {v5, p1}, Landroidx/compose/runtime/GapComposerKt;->deactivateCurrentGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/composer/RememberManager;)V

    .end local v5    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v6    # "$i$a$-write-SlotTable$deactivateAll$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_1a

    .line 4384
    nop

    .line 4385
    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 4384
    .local v6, "$i$a$-also-SlotTable$write$1$1$iv":I
    const/4 v4, 0x1

    .line 4386
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-also-SlotTable$write$1$1$iv":I
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 4387
    nop

    .line 4381
    .end local v2    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v3    # "$i$a$-let-SlotTable$write$1$iv":I
    .end local v4    # "normalClose$iv":Z
    nop

    .line 4388
    nop

    .line 626
    .end local v0    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v1    # "$i$f$write":I
    return-void

    .line 4386
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .restart local v1    # "$i$f$write":I
    .restart local v2    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .restart local v3    # "$i$a$-let-SlotTable$write$1$iv":I
    .restart local v4    # "normalClose$iv":Z
    :catchall_1a
    move-exception v5

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v5
.end method

.method public dispose()V
    .registers 1

    .line 630
    return-void
.end method

.method public disposeUnusedMovableContent(Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/MovableContentState;)V
    .registers 10
    .param p1, "rememberManager"    # Landroidx/compose/runtime/composer/RememberManager;
    .param p2, "state"    # Landroidx/compose/runtime/MovableContentState;

    .line 687
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    const/4 v1, 0x0

    .line 4420
    .local v1, "$i$f$write":I
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v2

    .local v2, "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v3, 0x0

    .line 4421
    .local v3, "$i$a$-let-SlotTable$write$1$iv":I
    const/4 v4, 0x0

    .line 4422
    .local v4, "normalClose$iv":Z
    nop

    .line 4423
    move-object v5, v2

    .local v5, "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v6, 0x0

    .line 687
    .local v6, "$i$a$-write-SlotTable$disposeUnusedMovableContent$1":I
    :try_start_b
    invoke-static {v5, p1}, Landroidx/compose/runtime/ComposerKt;->removeCurrentGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/composer/RememberManager;)V

    .end local v5    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v6    # "$i$a$-write-SlotTable$disposeUnusedMovableContent$1":I
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_1a

    .line 4423
    nop

    .line 4424
    .local v5, "it$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 4423
    .local v6, "$i$a$-also-SlotTable$write$1$1$iv":I
    const/4 v4, 0x1

    .line 4425
    .end local v5    # "it$iv":Ljava/lang/Object;
    .end local v6    # "$i$a$-also-SlotTable$write$1$1$iv":I
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 4426
    nop

    .line 4420
    .end local v2    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v3    # "$i$a$-let-SlotTable$write$1$iv":I
    .end local v4    # "normalClose$iv":Z
    nop

    .line 4427
    nop

    .line 688
    .end local v0    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v1    # "$i$f$write":I
    return-void

    .line 4425
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .restart local v1    # "$i$f$write":I
    .restart local v2    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .restart local v3    # "$i$a$-let-SlotTable$write$1$iv":I
    .restart local v4    # "normalClose$iv":Z
    :catchall_1a
    move-exception v5

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v5
.end method

.method public extractNestedStates(Landroidx/compose/runtime/Applier;Landroidx/collection/ObjectList;)Landroidx/collection/ScatterMap;
    .registers 23
    .param p1, "applier"    # Landroidx/compose/runtime/Applier;
    .param p2, "references"    # Landroidx/collection/ObjectList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Applier<",
            "*>;",
            "Landroidx/collection/ObjectList<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;)",
            "Landroidx/collection/ScatterMap<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentState;",
            ">;"
        }
    .end annotation

    .line 638
    move-object/from16 v1, p0

    .line 639
    move-object/from16 v0, p2

    .local v0, "$this$fastFilter$iv":Landroidx/collection/ObjectList;
    const/4 v2, 0x0

    .line 4389
    .local v2, "$i$f$fastFilter":I
    move-object v3, v0

    .local v3, "$this$all$iv$iv":Landroidx/collection/ObjectList;
    const/4 v4, 0x0

    .line 4396
    .local v4, "$i$f$all":I
    move-object v5, v3

    .local v5, "this_$iv$iv$iv":Landroidx/collection/ObjectList;
    const/4 v6, 0x0

    .line 4397
    .local v6, "$i$f$forEach":I
    nop

    .line 4398
    iget-object v7, v5, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 4399
    .local v7, "content$iv$iv$iv":[Ljava/lang/Object;
    const/4 v8, 0x0

    .local v8, "i$iv$iv$iv":I
    iget v9, v5, Landroidx/collection/ObjectList;->_size:I

    :goto_f
    const/4 v11, 0x1

    if-ge v8, v9, :cond_2d

    .line 4400
    aget-object v12, v7, v8

    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 4396
    .local v13, "$i$a$-forEach-ExtensionsKt$all$1$iv$iv":I
    move-object v14, v12

    check-cast v14, Landroidx/compose/runtime/MovableContentStateReference;

    .local v14, "it":Landroidx/compose/runtime/MovableContentStateReference;
    const/4 v15, 0x0

    .line 639
    .local v15, "$i$a$-fastFilter-SlotTable$extractNestedStates$referencesToExtract$1":I
    invoke-virtual {v14}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v10

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v10

    .line 4396
    .end local v14    # "it":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v15    # "$i$a$-fastFilter-SlotTable$extractNestedStates$referencesToExtract$1":I
    if-nez v10, :cond_29

    const/4 v3, 0x0

    goto :goto_2f

    .line 4400
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-ExtensionsKt$all$1$iv$iv":I
    :cond_29
    nop

    .line 4399
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    .line 4402
    .end local v8    # "i$iv$iv$iv":I
    :cond_2d
    nop

    .line 4403
    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ObjectList;
    .end local v6    # "$i$f$forEach":I
    .end local v7    # "content$iv$iv$iv":[Ljava/lang/Object;
    move v3, v11

    .line 4389
    .end local v3    # "$this$all$iv$iv":Landroidx/collection/ObjectList;
    .end local v4    # "$i$f$all":I
    :goto_2f
    if-eqz v3, :cond_32

    goto :goto_69

    .line 4390
    :cond_32
    new-instance v3, Landroidx/collection/MutableObjectList;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v5, v11, v4}, Landroidx/collection/MutableObjectList;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4391
    .local v3, "target$iv":Landroidx/collection/MutableObjectList;
    move-object v4, v0

    .local v4, "this_$iv$iv":Landroidx/collection/ObjectList;
    const/4 v5, 0x0

    .line 4397
    .local v5, "$i$f$forEach":I
    nop

    .line 4398
    iget-object v6, v4, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 4399
    .local v6, "content$iv$iv":[Ljava/lang/Object;
    const/4 v7, 0x0

    .local v7, "i$iv$iv":I
    iget v8, v4, Landroidx/collection/ObjectList;->_size:I

    :goto_41
    if-ge v7, v8, :cond_64

    .line 4400
    aget-object v9, v6, v7

    .local v9, "it$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 4391
    .local v10, "$i$a$-forEach-ExtensionsKt$fastFilter$1$iv":I
    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/MovableContentStateReference;

    .local v11, "it":Landroidx/compose/runtime/MovableContentStateReference;
    const/4 v12, 0x0

    .line 639
    .local v12, "$i$a$-fastFilter-SlotTable$extractNestedStates$referencesToExtract$1":I
    invoke-virtual {v11}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v13

    invoke-virtual {v1, v13}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v11

    .line 4391
    .end local v11    # "it":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v12    # "$i$a$-fastFilter-SlotTable$extractNestedStates$referencesToExtract$1":I
    if-eqz v11, :cond_5f

    move-object v11, v9

    .local v11, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v3

    .local v12, "this_$iv$iv":Landroidx/collection/MutableObjectList;
    const/4 v13, 0x0

    .line 4404
    .local v13, "$i$f$plusAssign":I
    invoke-virtual {v12, v11}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)Z

    .line 4405
    nop

    .line 4391
    .end local v11    # "element$iv$iv":Ljava/lang/Object;
    .end local v12    # "this_$iv$iv":Landroidx/collection/MutableObjectList;
    .end local v13    # "$i$f$plusAssign":I
    :cond_5f
    nop

    .line 4400
    .end local v9    # "it$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEach-ExtensionsKt$fastFilter$1$iv":I
    nop

    .line 4399
    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    .line 4402
    .end local v7    # "i$iv$iv":I
    :cond_64
    nop

    .line 4392
    .end local v4    # "this_$iv$iv":Landroidx/collection/ObjectList;
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "content$iv$iv":[Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Landroidx/collection/ObjectList;

    move-object v0, v4

    .line 640
    .end local v0    # "$this$fastFilter$iv":Landroidx/collection/ObjectList;
    .end local v2    # "$i$f$fastFilter":I
    .end local v3    # "target$iv":Landroidx/collection/MutableObjectList;
    :goto_69
    new-instance v2, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;)V

    invoke-static {v0, v2}, Landroidx/compose/runtime/collection/ExtensionsKt;->sortedBy(Landroidx/collection/ObjectList;Lkotlin/jvm/functions/Function1;)Landroidx/collection/ObjectList;

    move-result-object v0

    .line 637
    move-object v2, v0

    .line 641
    .local v2, "referencesToExtract":Landroidx/collection/ObjectList;
    invoke-virtual {v2}, Landroidx/collection/ObjectList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {}, Landroidx/collection/ScatterMapKt;->emptyScatterMap()Landroidx/collection/ScatterMap;

    move-result-object v0

    return-object v0

    .line 642
    :cond_7e
    invoke-static {}, Landroidx/collection/ScatterMapKt;->mutableScatterMapOf()Landroidx/collection/MutableScatterMap;

    move-result-object v3

    .line 643
    .local v3, "result":Landroidx/collection/MutableScatterMap;
    move-object/from16 v4, p0

    .local v4, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    const/4 v5, 0x0

    .line 4406
    .local v5, "$i$f$write":I
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v6

    .local v6, "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v7, 0x0

    .line 4407
    .local v7, "$i$a$-let-SlotTable$write$1$iv":I
    const/4 v8, 0x0

    .line 4408
    .local v8, "normalClose$iv":Z
    nop

    .line 4409
    move-object v0, v6

    .local v0, "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v9, 0x0

    .line 662
    .local v9, "$i$a$-write-SlotTable$extractNestedStates$1":I
    move-object v10, v2

    .local v10, "this_$iv":Landroidx/collection/ObjectList;
    const/4 v11, 0x0

    .line 4410
    .local v11, "$i$f$forEach":I
    nop

    .line 4411
    :try_start_91
    iget-object v12, v10, Landroidx/collection/ObjectList;->content:[Ljava/lang/Object;

    .line 4412
    .local v12, "content$iv":[Ljava/lang/Object;
    const/4 v13, 0x0

    .local v13, "i$iv":I
    iget v14, v10, Landroidx/collection/ObjectList;->_size:I

    :goto_96
    if-ge v13, v14, :cond_e1

    .line 4413
    aget-object v15, v12, v13

    check-cast v15, Landroidx/compose/runtime/MovableContentStateReference;

    .local v15, "reference":Landroidx/compose/runtime/MovableContentStateReference;
    const/16 v16, 0x0

    .line 663
    .local v16, "$i$a$-forEach-SlotTable$extractNestedStates$1$1":I
    invoke-virtual {v15}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    move-result v1

    .line 664
    .local v1, "newGroup":I
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I)I

    move-result v17

    move/from16 v18, v17

    .line 665
    .local v18, "newParent":I
    move/from16 v17, v1

    move/from16 v1, v18

    .end local v18    # "newParent":I
    .local v1, "newParent":I
    .local v17, "newGroup":I
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->extractNestedStates$lambda$2$closeToGroupContaining(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 666
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->extractNestedStates$lambda$2$openParent(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 667
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v18

    move/from16 v19, v1

    .end local v1    # "newParent":I
    .local v19, "newParent":I
    sub-int v1, v17, v18

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->advanceBy(I)V

    .line 670
    invoke-virtual {v15}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime()Landroidx/compose/runtime/ControlledComposition;

    move-result-object v1
    :try_end_c9
    .catchall {:try_start_91 .. :try_end_c9} :catchall_fe

    .line 671
    nop

    .line 672
    nop

    .line 673
    nop

    .line 669
    move-object/from16 v18, v2

    move-object/from16 v2, p1

    .end local v2    # "referencesToExtract":Landroidx/collection/ObjectList;
    .local v18, "referencesToExtract":Landroidx/collection/ObjectList;
    :try_start_d0
    invoke-static {v1, v15, v0, v2}, Landroidx/compose/runtime/ComposerKt;->extractMovableContentAtCurrent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;

    move-result-object v1

    .line 668
    nop

    .line 675
    .local v1, "content":Landroidx/compose/runtime/MovableContentState;
    invoke-virtual {v3, v15, v1}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 676
    nop

    .line 4413
    .end local v1    # "content":Landroidx/compose/runtime/MovableContentState;
    .end local v15    # "reference":Landroidx/compose/runtime/MovableContentStateReference;
    .end local v16    # "$i$a$-forEach-SlotTable$extractNestedStates$1$1":I
    .end local v17    # "newGroup":I
    .end local v19    # "newParent":I
    nop

    .line 4412
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    goto :goto_96

    .end local v18    # "referencesToExtract":Landroidx/collection/ObjectList;
    .restart local v2    # "referencesToExtract":Landroidx/collection/ObjectList;
    :cond_e1
    move-object/from16 v18, v2

    move-object/from16 v2, p1

    .line 4415
    .end local v2    # "referencesToExtract":Landroidx/collection/ObjectList;
    .end local v13    # "i$iv":I
    .restart local v18    # "referencesToExtract":Landroidx/collection/ObjectList;
    nop

    .line 677
    .end local v10    # "this_$iv":Landroidx/collection/ObjectList;
    .end local v11    # "$i$f$forEach":I
    .end local v12    # "content$iv":[Ljava/lang/Object;
    const v1, 0x7fffffff

    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->extractNestedStates$lambda$2$closeToGroupContaining(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;I)V

    .line 678
    nop

    .end local v0    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v9    # "$i$a$-write-SlotTable$extractNestedStates$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_ef
    .catchall {:try_start_d0 .. :try_end_ef} :catchall_fc

    .line 4409
    nop

    .line 4416
    .local v0, "it$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 4409
    .local v1, "$i$a$-also-SlotTable$write$1$1$iv":I
    const/4 v0, 0x1

    .line 4417
    .end local v1    # "$i$a$-also-SlotTable$write$1$1$iv":I
    .end local v8    # "normalClose$iv":Z
    .local v0, "normalClose$iv":Z
    invoke-virtual {v6, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 4418
    nop

    .line 4406
    .end local v0    # "normalClose$iv":Z
    .end local v6    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v7    # "$i$a$-let-SlotTable$write$1$iv":I
    nop

    .line 4419
    nop

    .line 679
    .end local v4    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v5    # "$i$f$write":I
    move-object v0, v3

    check-cast v0, Landroidx/collection/ScatterMap;

    return-object v0

    .line 4417
    .restart local v4    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .restart local v5    # "$i$f$write":I
    .restart local v6    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .restart local v7    # "$i$a$-let-SlotTable$write$1$iv":I
    .restart local v8    # "normalClose$iv":Z
    :catchall_fc
    move-exception v0

    goto :goto_103

    .end local v18    # "referencesToExtract":Landroidx/collection/ObjectList;
    .restart local v2    # "referencesToExtract":Landroidx/collection/ObjectList;
    :catchall_fe
    move-exception v0

    move-object/from16 v18, v2

    move-object/from16 v2, p1

    .end local v2    # "referencesToExtract":Landroidx/collection/ObjectList;
    .restart local v18    # "referencesToExtract":Landroidx/collection/ObjectList;
    :goto_103
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v0
.end method

.method public find(Ljava/lang/Object;)Landroidx/compose/runtime/tooling/CompositionGroup;
    .registers 8
    .param p1, "identityToFind"    # Ljava/lang/Object;

    .line 822
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTableGroup;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableGroup;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableGroup;->find(Ljava/lang/Object;)Landroidx/compose/runtime/tooling/CompositionGroup;

    move-result-object v0

    return-object v0
.end method

.method public final getAnchors$runtime()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            ">;"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getCalledByMap$runtime()Landroidx/collection/MutableIntObjectMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/collection/MutableIntSet;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    return-object v0
.end method

.method public getCompositionGroups()Ljava/lang/Iterable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            ">;"
        }
    .end annotation

    .line 817
    move-object v0, p0

    check-cast v0, Ljava/lang/Iterable;

    return-object v0
.end method

.method public final getGroups()[I
    .registers 2

    .line 126
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    return-object v0
.end method

.method public final getGroupsSize()I
    .registers 2

    .line 130
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    return v0
.end method

.method public getSlots()Ljava/lang/Iterable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 608
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable$getSlots$1;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 614
    return-object v0
.end method

.method public final getSlots()[Ljava/lang/Object;
    .registers 2

    .line 139
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    return-object v0
.end method

.method public final getSlotsSize()I
    .registers 2

    .line 143
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slotsSize:I

    return v0
.end method

.method public final getSourceInformationMap$runtime()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            "Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;",
            ">;"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getVersion$runtime()I
    .registers 2

    .line 162
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->version:I

    return v0
.end method

.method public final getWriter$runtime()Z
    .registers 2

    .line 155
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    return v0
.end method

.method public groupContainsAnchor(ILandroidx/compose/runtime/Anchor;)Z
    .registers 8
    .param p1, "group"    # I
    .param p2, "anchor"    # Landroidx/compose/runtime/Anchor;

    .line 288
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .local v0, "value$iv":Z
    const/4 v2, 0x0

    .line 4292
    .local v2, "$i$f$runtimeCheck":I
    if-nez v0, :cond_e

    .line 4293
    const/4 v3, 0x0

    .line 288
    .local v3, "$i$a$-runtimeCheck-SlotTable$groupContainsAnchor$1":I
    nop

    .line 4293
    .end local v3    # "$i$a$-runtimeCheck-SlotTable$groupContainsAnchor$1":I
    const-string v3, "Writer is active"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4295
    :cond_e
    nop

    .line 289
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    const/4 v0, 0x0

    if-ltz p1, :cond_18

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-ge p1, v2, :cond_18

    move v2, v1

    goto :goto_19

    :cond_18
    move v2, v0

    .local v2, "value$iv":Z
    :goto_19
    const/4 v3, 0x0

    .line 4296
    .local v3, "$i$f$runtimeCheck":I
    if-nez v2, :cond_23

    .line 4297
    const/4 v4, 0x0

    .line 289
    .local v4, "$i$a$-runtimeCheck-SlotTable$groupContainsAnchor$2":I
    nop

    .line 4297
    .end local v4    # "$i$a$-runtimeCheck-SlotTable$groupContainsAnchor$2":I
    const-string v4, "Invalid group index"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4299
    :cond_23
    nop

    .line 290
    .end local v2    # "value$iv":Z
    .end local v3    # "$i$f$runtimeCheck":I
    invoke-static {p2}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v2

    .line 291
    .local v2, "gapAnchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 292
    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v3, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getLocation$runtime()I

    move-result v4

    if-gt p1, v4, :cond_3f

    if-ge v4, v3, :cond_3f

    move v3, v1

    goto :goto_40

    :cond_3f
    move v3, v0

    :goto_40
    if-eqz v3, :cond_43

    goto :goto_44

    :cond_43
    move v1, v0

    .line 291
    :goto_44
    return v1
.end method

.method public inGroup(Landroidx/compose/runtime/Anchor;Landroidx/compose/runtime/Anchor;)Z
    .registers 7
    .param p1, "parent"    # Landroidx/compose/runtime/Anchor;
    .param p2, "child"    # Landroidx/compose/runtime/Anchor;

    .line 296
    invoke-static {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getLocation$runtime()I

    move-result v0

    .line 297
    .local v0, "group":I
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v1

    add-int/2addr v1, v0

    .line 298
    .local v1, "groupEnd":I
    invoke-static {p2}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getLocation$runtime()I

    move-result v2

    const/4 v3, 0x0

    if-gt v0, v2, :cond_1d

    if-ge v2, v1, :cond_1d

    const/4 v3, 0x1

    :cond_1d
    return v3
.end method

.method public invalidateAll()V
    .registers 8

    .line 691
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    .local v0, "$this$fastForEach$iv":[Ljava/lang/Object;
    const/4 v1, 0x0

    .line 4428
    .local v1, "$i$f$fastForEach":I
    const/4 v2, 0x0

    .local v2, "i$iv":I
    array-length v3, v0

    :goto_5
    if-ge v2, v3, :cond_1b

    aget-object v4, v0, v2

    .local v4, "it":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 691
    .local v5, "$i$a$-fastForEach-SlotTable$invalidateAll$1":I
    instance-of v6, v4, Landroidx/compose/runtime/RecomposeScope;

    if-eqz v6, :cond_12

    move-object v6, v4

    check-cast v6, Landroidx/compose/runtime/RecomposeScope;

    goto :goto_13

    :cond_12
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_18

    invoke-interface {v6}, Landroidx/compose/runtime/RecomposeScope;->invalidate()V

    .line 4428
    .end local v4    # "it":Ljava/lang/Object;
    .end local v5    # "$i$a$-fastForEach-SlotTable$invalidateAll$1":I
    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 4429
    .end local v2    # "i$iv":I
    :cond_1b
    nop

    .line 692
    .end local v0    # "$this$fastForEach$iv":[Ljava/lang/Object;
    .end local v1    # "$i$f$fastForEach":I
    return-void
.end method

.method public invalidateGroupsWithKey(I)Ljava/util/List;
    .registers 23
    .param p1, "target"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation

    .line 376
    move/from16 v1, p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 377
    .local v4, "anchors":Ljava/util/List;
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    .line 378
    .local v7, "scopes":Ljava/util/List;
    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .local v5, "allScopesFound":Lkotlin/jvm/internal/Ref$BooleanRef;
    const/4 v0, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 380
    new-instance v3, Landroidx/collection/MutableIntSet;

    const/4 v2, 0x0

    const/4 v8, 0x0

    invoke-direct {v3, v2, v0, v8}, Landroidx/collection/MutableIntSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v3

    .local v0, "it":Landroidx/collection/MutableIntSet;
    const/4 v2, 0x0

    .line 381
    .local v2, "$i$a$-also-SlotTable$invalidateGroupsWithKey$set$1":I
    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 382
    const/4 v6, -0x3

    invoke-virtual {v0, v6}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 383
    nop

    .line 380
    .end local v0    # "it":Landroidx/collection/MutableIntSet;
    .end local v2    # "$i$a$-also-SlotTable$invalidateGroupsWithKey$set$1":I
    nop

    .line 379
    nop

    .line 384
    .local v3, "set":Landroidx/collection/MutableIntSet;
    move-object/from16 v6, p0

    iget-object v0, v6, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/collection/MutableIntSet;

    if-eqz v0, :cond_42

    .line 4257
    .restart local v0    # "it":Landroidx/collection/MutableIntSet;
    const/4 v2, 0x0

    .line 384
    .local v2, "$i$a$-let-SlotTable$invalidateGroupsWithKey$1":I
    move-object v9, v0

    check-cast v9, Landroidx/collection/IntSet;

    invoke-virtual {v3, v9}, Landroidx/collection/MutableIntSet;->addAll(Landroidx/collection/IntSet;)Z

    .line 387
    .end local v0    # "it":Landroidx/collection/MutableIntSet;
    .end local v2    # "$i$a$-let-SlotTable$invalidateGroupsWithKey$1":I
    :cond_42
    move-object/from16 v9, p0

    .local v9, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    const/4 v10, 0x0

    .line 4309
    .local v10, "$i$f$read":I
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    move-result-object v11

    .local v11, "reader$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    const/4 v12, 0x0

    .line 4310
    .local v12, "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4311
    move-object v2, v11

    .local v2, "reader":Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    const/4 v0, 0x0

    .line 420
    .local v0, "$i$a$-read-SlotTable$invalidateGroupsWithKey$2":I
    :try_start_4d
    invoke-static/range {v2 .. v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->invalidateGroupsWithKey$lambda$2$scanGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotReader;Landroidx/collection/MutableIntSet;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Ljava/util/List;)V

    .line 421
    nop

    .end local v0    # "$i$a$-read-SlotTable$invalidateGroupsWithKey$2":I
    .end local v2    # "reader":Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_53
    .catchall {:try_start_4d .. :try_end_53} :catchall_d1

    .line 4311
    nop

    .line 4313
    invoke-virtual {v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    .line 4314
    nop

    .line 4309
    .end local v11    # "reader$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    .end local v12    # "$i$a$-let-SlotTable$read$1$iv":I
    nop

    .line 4315
    nop

    .line 425
    .end local v9    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v10    # "$i$f$read":I
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    const/4 v6, 0x0

    .line 4316
    .local v6, "$i$f$write":I
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v9

    .local v9, "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v10, 0x0

    .line 4317
    .local v10, "$i$a$-let-SlotTable$write$1$iv":I
    const/4 v11, 0x0

    .line 4318
    .local v11, "normalClose$iv":Z
    nop

    .line 4319
    move-object v0, v9

    .local v0, "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v12, 0x0

    .line 426
    .local v12, "$i$a$-write-SlotTable$invalidateGroupsWithKey$3":I
    :try_start_66
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->startGroup()V

    .line 427
    move-object v13, v4

    .local v13, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v14, 0x0

    .line 4320
    .local v14, "$i$f$fastForEach":I
    const/4 v15, 0x0

    .local v15, "index$iv":I
    move-object/from16 v16, v13

    check-cast v16, Ljava/util/Collection;

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_74
    if-ge v15, v8, :cond_a7

    .line 4321
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 4322
    .local v16, "item$iv":Ljava/lang/Object;
    move-object/from16 v18, v16

    check-cast v18, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    :try_end_7e
    .catchall {:try_start_66 .. :try_end_7e} :catchall_c8

    move-object/from16 v19, v18

    .local v19, "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    const/16 v18, 0x0

    .line 428
    .local v18, "$i$a$-fastForEach-SlotTable$invalidateGroupsWithKey$3$1":I
    move-object/from16 v1, v19

    move-object/from16 v19, v2

    .end local v2    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .local v1, "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .local v19, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    :try_start_86
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->toIndexFor(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)I

    move-result v2
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_a3

    move-object/from16 v20, v3

    .end local v3    # "set":Landroidx/collection/MutableIntSet;
    .local v20, "set":Landroidx/collection/MutableIntSet;
    :try_start_8c
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->getCurrentGroup()I

    move-result v3

    if-lt v2, v3, :cond_98

    .line 429
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->seek(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)V

    .line 430
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->bashCurrentGroup()V

    .line 432
    :cond_98
    nop

    .line 4322
    .end local v1    # "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .end local v18    # "$i$a$-fastForEach-SlotTable$invalidateGroupsWithKey$3$1":I
    nop

    .line 4320
    .end local v16    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p1

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    goto :goto_74

    .line 4326
    .end local v0    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v12    # "$i$a$-write-SlotTable$invalidateGroupsWithKey$3":I
    .end local v13    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v14    # "$i$f$fastForEach":I
    .end local v15    # "index$iv":I
    .end local v20    # "set":Landroidx/collection/MutableIntSet;
    .restart local v3    # "set":Landroidx/collection/MutableIntSet;
    :catchall_a3
    move-exception v0

    move-object/from16 v20, v3

    .end local v3    # "set":Landroidx/collection/MutableIntSet;
    .restart local v20    # "set":Landroidx/collection/MutableIntSet;
    goto :goto_cd

    .line 4320
    .end local v19    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v20    # "set":Landroidx/collection/MutableIntSet;
    .restart local v0    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .restart local v3    # "set":Landroidx/collection/MutableIntSet;
    .restart local v12    # "$i$a$-write-SlotTable$invalidateGroupsWithKey$3":I
    .restart local v13    # "$this$fastForEach$iv":Ljava/util/List;
    .restart local v14    # "$i$f$fastForEach":I
    .restart local v15    # "index$iv":I
    :cond_a7
    move-object/from16 v19, v2

    move-object/from16 v20, v3

    .line 4324
    .end local v2    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v3    # "set":Landroidx/collection/MutableIntSet;
    .end local v15    # "index$iv":I
    .restart local v19    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .restart local v20    # "set":Landroidx/collection/MutableIntSet;
    nop

    .line 433
    .end local v13    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v14    # "$i$f$fastForEach":I
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipToGroupEnd()V

    .line 434
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endGroup()I

    move-result v1
    :try_end_b3
    .catchall {:try_start_8c .. :try_end_b3} :catchall_c6

    .line 4319
    .end local v0    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v12    # "$i$a$-write-SlotTable$invalidateGroupsWithKey$3":I
    nop

    .line 4325
    .local v1, "it$iv":I
    const/4 v0, 0x0

    .line 4319
    .local v0, "$i$a$-also-SlotTable$write$1$1$iv":I
    const/4 v0, 0x1

    .line 4326
    .end local v1    # "it$iv":I
    .end local v11    # "normalClose$iv":Z
    .local v0, "normalClose$iv":Z
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 4327
    nop

    .line 4316
    .end local v0    # "normalClose$iv":Z
    .end local v9    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v10    # "$i$a$-let-SlotTable$write$1$iv":I
    nop

    .line 4328
    nop

    .line 437
    .end local v6    # "$i$f$write":I
    .end local v19    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_c3

    move-object/from16 v17, v7

    goto :goto_c5

    :cond_c3
    const/16 v17, 0x0

    :goto_c5
    return-object v17

    .line 4326
    .restart local v6    # "$i$f$write":I
    .restart local v9    # "writer$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .restart local v10    # "$i$a$-let-SlotTable$write$1$iv":I
    .restart local v11    # "normalClose$iv":Z
    .restart local v19    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    :catchall_c6
    move-exception v0

    goto :goto_cd

    .end local v19    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v20    # "set":Landroidx/collection/MutableIntSet;
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .restart local v3    # "set":Landroidx/collection/MutableIntSet;
    :catchall_c8
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    .end local v2    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v3    # "set":Landroidx/collection/MutableIntSet;
    .restart local v19    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .restart local v20    # "set":Landroidx/collection/MutableIntSet;
    :goto_cd
    invoke-virtual {v9, v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v0

    .line 4313
    .end local v6    # "$i$f$write":I
    .end local v19    # "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .end local v20    # "set":Landroidx/collection/MutableIntSet;
    .restart local v3    # "set":Landroidx/collection/MutableIntSet;
    .local v9, "this_$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotTable;
    .local v10, "$i$f$read":I
    .local v11, "reader$iv":Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    .local v12, "$i$a$-let-SlotTable$read$1$iv":I
    :catchall_d1
    move-exception v0

    move-object/from16 v20, v3

    .end local v3    # "set":Landroidx/collection/MutableIntSet;
    .restart local v20    # "set":Landroidx/collection/MutableIntSet;
    invoke-virtual {v11}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    throw v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 178
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Landroidx/compose/runtime/tooling/CompositionGroup;",
            ">;"
        }
    .end annotation

    .line 819
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/GroupIterator;

    const/4 v1, 0x0

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    invoke-direct {v0, p0, v1, v2}, Landroidx/compose/runtime/composer/gapbuffer/GroupIterator;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;II)V

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public final openReader()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    .registers 3

    .line 223
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    if-nez v0, :cond_10

    .line 224
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->readers:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->readers:I

    .line 225
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;)V

    return-object v0

    .line 223
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read while a writer is pending"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .registers 5

    .line 235
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .local v0, "value$iv":Z
    const/4 v2, 0x0

    .line 4258
    .local v2, "$i$f$runtimeCheck":I
    if-nez v0, :cond_e

    .line 4259
    const/4 v3, 0x0

    .line 235
    .local v3, "$i$a$-runtimeCheck-SlotTable$openWriter$1":I
    nop

    .line 4259
    .end local v3    # "$i$a$-runtimeCheck-SlotTable$openWriter$1":I
    const-string v3, "Cannot start a writer when another writer is pending"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4261
    :cond_e
    nop

    .line 236
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->readers:I

    if-gtz v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    .restart local v0    # "value$iv":Z
    :goto_16
    const/4 v2, 0x0

    .line 4262
    .restart local v2    # "$i$f$runtimeCheck":I
    if-nez v0, :cond_20

    .line 4263
    const/4 v3, 0x0

    .line 236
    .local v3, "$i$a$-runtimeCheck-SlotTable$openWriter$2":I
    nop

    .line 4263
    .end local v3    # "$i$a$-runtimeCheck-SlotTable$openWriter$2":I
    const-string v3, "Cannot start a writer when a reader is pending"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 4265
    :cond_20
    nop

    .line 237
    .end local v0    # "value$iv":Z
    .end local v2    # "$i$f$runtimeCheck":I
    iput-boolean v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    .line 238
    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->version:I

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->version:I

    .line 239
    new-instance v0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;-><init>(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;)V

    return-object v0
.end method

.method public final ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z
    .registers 7
    .param p1, "anchor"    # Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .line 282
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getValid()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2a

    .line 283
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getLocation$runtime()I

    move-result v2

    iget v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    invoke-static {v0, v2, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$search(Ljava/util/ArrayList;II)I

    move-result v0

    .line 4257
    .local v0, "it":I
    const/4 v2, 0x0

    .line 283
    .local v2, "$i$a$-let-SlotTable$ownsAnchor$1":I
    const/4 v3, 0x1

    if-ltz v0, :cond_25

    iget-object v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    move v0, v3

    goto :goto_26

    :cond_25
    move v0, v1

    .end local v0    # "it":I
    .end local v2    # "$i$a$-let-SlotTable$ownsAnchor$1":I
    :goto_26
    if-eqz v0, :cond_2a

    move v1, v3

    goto :goto_2b

    :cond_2a
    nop

    .line 282
    :goto_2b
    return v1
.end method

.method public ownsRecomposeScope(Landroidx/compose/runtime/RecomposeScopeImpl;)Z
    .registers 6
    .param p1, "scope"    # Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 441
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 4329
    .local v0, "it":Landroidx/compose/runtime/Anchor;
    const/4 v2, 0x0

    .line 441
    .local v2, "$i$a$-let-SlotTable$ownsRecomposeScope$1":I
    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v0

    .end local v0    # "it":Landroidx/compose/runtime/Anchor;
    .end local v2    # "$i$a$-let-SlotTable$ownsRecomposeScope$1":I
    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    move v1, v2

    :cond_14
    return v1
.end method

.method public final read(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 6
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotReader;",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 191
    .local v0, "$i$f$read":I
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/gapbuffer/SlotReader;

    move-result-object v1

    .local v1, "reader":Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    const/4 v2, 0x0

    .line 192
    .local v2, "$i$a$-let-SlotTable$read$1":I
    nop

    .line 193
    :try_start_7
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_b
    .catchall {:try_start_7 .. :try_end_b} :catchall_11

    .line 195
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    .line 196
    nop

    .line 191
    .end local v1    # "reader":Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    .end local v2    # "$i$a$-let-SlotTable$read$1":I
    nop

    .line 197
    return-object v3

    .line 195
    .restart local v1    # "reader":Landroidx/compose/runtime/composer/gapbuffer/SlotReader;
    .restart local v2    # "$i$a$-let-SlotTable$read$1":I
    :catchall_11
    move-exception v3

    invoke-virtual {v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotReader;->close()V

    throw v3
.end method

.method public final setAnchors$runtime(Ljava/util/ArrayList;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            ">;)V"
        }
    .end annotation

    .line 165
    iput-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    return-void
.end method

.method public final setCalledByMap$runtime(Landroidx/collection/MutableIntObjectMap;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/collection/MutableIntSet;",
            ">;)V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    return-void
.end method

.method public final setSourceInformationMap$runtime(Ljava/util/HashMap;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            "Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;",
            ">;)V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationMap:Ljava/util/HashMap;

    return-void
.end method

.method public final setTo$runtime([II[Ljava/lang/Object;ILjava/util/ArrayList;Ljava/util/HashMap;Landroidx/collection/MutableIntObjectMap;)V
    .registers 8
    .param p1, "groups"    # [I
    .param p2, "groupsSize"    # I
    .param p3, "slots"    # [Ljava/lang/Object;
    .param p4, "slotsSize"    # I
    .param p5, "anchors"    # Ljava/util/ArrayList;
    .param p6, "sourceInformationMap"    # Ljava/util/HashMap;
    .param p7, "calledByMap"    # Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II[",
            "Ljava/lang/Object;",
            "I",
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            ">;",
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;",
            "Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;",
            ">;",
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/collection/MutableIntSet;",
            ">;)V"
        }
    .end annotation

    .line 354
    iput-object p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .line 355
    iput p2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    .line 356
    iput-object p3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    .line 357
    iput p4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slotsSize:I

    .line 358
    iput-object p5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    .line 359
    iput-object p6, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationMap:Ljava/util/HashMap;

    .line 360
    iput-object p7, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    .line 361
    return-void
.end method

.method public final setVersion$runtime(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 162
    iput p1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->version:I

    return-void
.end method

.method public final slot$runtime(II)Ljava/lang/Object;
    .registers 8
    .param p1, "group"    # I
    .param p2, "slotIndex"    # I

    .line 810
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor([II)I

    move-result v0

    .line 811
    .local v0, "start":I
    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-ge v1, v2, :cond_18

    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v1, "$this$dataAnchor$iv":[I
    add-int/lit8 v2, p1, 0x1

    .local v2, "address$iv":I
    const/4 v3, 0x0

    .line 4441
    .local v3, "$i$f$dataAnchor":I
    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x4

    aget v1, v1, v4

    .end local v1    # "$this$dataAnchor$iv":[I
    .end local v2    # "address$iv":I
    .end local v3    # "$i$f$dataAnchor":I
    goto :goto_1b

    .line 811
    :cond_18
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    array-length v1, v1

    :goto_1b
    nop

    .line 812
    .local v1, "end":I
    sub-int v2, v1, v0

    .line 813
    .local v2, "len":I
    const/4 v3, 0x0

    if-ltz p2, :cond_24

    if-ge p2, v2, :cond_24

    const/4 v3, 0x1

    :cond_24
    if-eqz v3, :cond_2d

    iget-object v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    add-int v4, v0, p2

    aget-object v3, v3, v4

    return-object v3

    :cond_2d
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public final slotsOf$runtime(I)Ljava/util/List;
    .registers 7
    .param p1, "group"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 804
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v0, "$this$dataAnchor$iv":[I
    move v1, p1

    .local v1, "address$iv":I
    const/4 v2, 0x0

    .line 4439
    .local v2, "$i$f$dataAnchor":I
    mul-int/lit8 v3, v1, 0x5

    add-int/lit8 v3, v3, 0x4

    aget v0, v0, v3

    .line 804
    .end local v0    # "$this$dataAnchor$iv":[I
    .end local v1    # "address$iv":I
    .end local v2    # "$i$f$dataAnchor":I
    nop

    .line 805
    .local v0, "start":I
    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-ge v1, v2, :cond_1d

    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    .local v1, "$this$dataAnchor$iv":[I
    add-int/lit8 v2, p1, 0x1

    .local v2, "address$iv":I
    const/4 v3, 0x0

    .line 4440
    .local v3, "$i$f$dataAnchor":I
    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x4

    aget v1, v1, v4

    .end local v1    # "$this$dataAnchor$iv":[I
    .end local v2    # "address$iv":I
    .end local v3    # "$i$f$dataAnchor":I
    goto :goto_20

    .line 805
    :cond_1d
    iget-object v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    array-length v1, v1

    :goto_20
    nop

    .line 806
    .local v1, "end":I
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public final sourceInformationOf(I)Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;
    .registers 7
    .param p1, "group"    # I

    .line 449
    iget-object v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationMap:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 4329
    .local v0, "map":Ljava/util/HashMap;
    const/4 v2, 0x0

    .line 449
    .local v2, "$i$a$-let-SlotTable$sourceInformationOf$1":I
    invoke-direct {p0, p1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->tryAnchor(I)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v3

    if-eqz v3, :cond_14

    .line 4329
    .local v3, "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    const/4 v1, 0x0

    .line 449
    .local v1, "$i$a$-let-SlotTable$sourceInformationOf$1$1":I
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    move-object v1, v4

    .end local v0    # "map":Ljava/util/HashMap;
    .end local v1    # "$i$a$-let-SlotTable$sourceInformationOf$1$1":I
    .end local v2    # "$i$a$-let-SlotTable$sourceInformationOf$1":I
    .end local v3    # "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    :cond_14
    return-object v1
.end method

.method public toDebugString()Ljava/lang/String;
    .registers 7

    .line 701
    iget-boolean v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->writer:Z

    if-eqz v0, :cond_9

    invoke-super {p0}, Landroidx/compose/runtime/SlotStorage;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_34

    .line 703
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$toDebugString_u24lambda_u240":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 704
    .local v2, "$i$a$-buildString-SlotTable$toDebugString$1":I
    invoke-super {p0}, Landroidx/compose/runtime/SlotStorage;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 706
    iget v3, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    .line 707
    .local v3, "groupsSize":I
    if-lez v3, :cond_2a

    .line 708
    const/4 v4, 0x0

    .line 709
    .local v4, "current":I
    :goto_21
    if-ge v4, v3, :cond_2f

    .line 710
    const/4 v5, 0x0

    invoke-direct {p0, v1, v4, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->emitGroup(Ljava/lang/StringBuilder;II)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_21

    .line 712
    .end local v4    # "current":I
    :cond_2a
    const-string v4, "<EMPTY>"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    :cond_2f
    nop

    .line 703
    .end local v1    # "$this$toDebugString_u24lambda_u240":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-SlotTable$toDebugString$1":I
    .end local v3    # "groupsSize":I
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 701
    :goto_34
    return-object v0
.end method

.method public verifyWellFormed()V
    .registers 16

    .line 476
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 535
    .local v0, "current":Lkotlin/jvm/internal/Ref$IntRef;
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_53

    .line 536
    :goto_b
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-ge v1, v4, :cond_21

    .line 537
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    iget v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize([II)I

    move-result v4

    add-int/2addr v1, v4

    const/4 v4, -0x1

    invoke-static {v0, p0, v4, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->verifyWellFormed$validateGroup(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/compose/runtime/composer/gapbuffer/SlotTable;II)I

    goto :goto_b

    .line 539
    :cond_21
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-ne v1, v4, :cond_29

    move v1, v3

    goto :goto_2a

    :cond_29
    move v1, v2

    .local v1, "value$iv":Z
    :goto_2a
    const/4 v4, 0x0

    .line 4332
    .local v4, "$i$f$checkPrecondition":I
    if-nez v1, :cond_52

    .line 4333
    const/4 v5, 0x0

    .line 540
    .local v5, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$1":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Incomplete group at root "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " expected to be "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget v7, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 4333
    .end local v5    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$1":I
    invoke-static {v5}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4335
    :cond_52
    nop

    .line 545
    .end local v1    # "value$iv":Z
    .end local v4    # "$i$f$checkPrecondition":I
    :cond_53
    iget v1, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slotsSize:I

    .local v1, "index":I
    iget-object v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    array-length v4, v4

    :goto_58
    if-ge v1, v4, :cond_81

    .line 546
    iget-object v5, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    aget-object v5, v5, v1

    if-nez v5, :cond_62

    move v5, v3

    goto :goto_63

    :cond_62
    move v5, v2

    .local v5, "value$iv":Z
    :goto_63
    const/4 v6, 0x0

    .line 4336
    .local v6, "$i$f$checkPrecondition":I
    if-nez v5, :cond_7d

    .line 4337
    const/4 v7, 0x0

    .line 547
    .local v7, "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$2":I
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Non null value in the slot gap at index "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 4337
    .end local v7    # "$i$a$-checkPrecondition-SlotTable$verifyWellFormed$2":I
    invoke-static {v7}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalStateException(Ljava/lang/String;)V

    .line 4339
    :cond_7d
    nop

    .line 545
    .end local v5    # "value$iv":Z
    .end local v6    # "$i$f$checkPrecondition":I
    add-int/lit8 v1, v1, 0x1

    goto :goto_58

    .line 552
    .end local v1    # "index":I
    :cond_81
    const/4 v1, 0x0

    .local v1, "lastLocation":I
    const/4 v1, -0x1

    .line 553
    iget-object v4, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchors:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/List;

    .local v4, "$this$fastForEach$iv":Ljava/util/List;
    const/4 v5, 0x0

    .line 4340
    .local v5, "$i$f$fastForEach":I
    const/4 v6, 0x0

    .local v6, "index$iv":I
    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_90
    if-ge v6, v7, :cond_c8

    .line 4341
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 4342
    .local v8, "item$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .local v9, "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    const/4 v10, 0x0

    .line 554
    .local v10, "$i$a$-fastForEach-SlotTable$verifyWellFormed$3":I
    invoke-virtual {v9, p0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->toIndexFor(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;)I

    move-result v11

    .line 555
    .local v11, "location":I
    if-ltz v11, :cond_a6

    iget v12, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-gt v11, v12, :cond_a6

    move v12, v3

    goto :goto_a7

    :cond_a6
    move v12, v2

    .local v12, "value$iv":Z
    :goto_a7
    const/4 v13, 0x0

    .line 4343
    .local v13, "$i$f$requirePrecondition":I
    if-nez v12, :cond_b1

    .line 4344
    const/4 v14, 0x0

    .line 556
    .local v14, "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$3$1":I
    nop

    .line 4344
    .end local v14    # "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$3$1":I
    const-string v14, "Invalid anchor, location out of bound"

    invoke-static {v14}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4346
    :cond_b1
    nop

    .line 558
    .end local v12    # "value$iv":Z
    .end local v13    # "$i$f$requirePrecondition":I
    if-ge v1, v11, :cond_b6

    move v12, v3

    goto :goto_b7

    :cond_b6
    move v12, v2

    .restart local v12    # "value$iv":Z
    :goto_b7
    const/4 v13, 0x0

    .line 4347
    .restart local v13    # "$i$f$requirePrecondition":I
    if-nez v12, :cond_c1

    .line 4348
    const/4 v14, 0x0

    .line 558
    .local v14, "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$3$2":I
    nop

    .line 4348
    .end local v14    # "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$3$2":I
    const-string v14, "Anchor is out of order"

    invoke-static {v14}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4350
    :cond_c1
    nop

    .line 559
    .end local v12    # "value$iv":Z
    .end local v13    # "$i$f$requirePrecondition":I
    move v1, v11

    .line 560
    nop

    .line 4342
    .end local v9    # "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    .end local v10    # "$i$a$-fastForEach-SlotTable$verifyWellFormed$3":I
    .end local v11    # "location":I
    nop

    .line 4340
    .end local v8    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v6, v6, 0x1

    goto :goto_90

    .line 4351
    .end local v6    # "index$iv":I
    :cond_c8
    nop

    .line 577
    .end local v4    # "$this$fastForEach$iv":Ljava/util/List;
    .end local v5    # "$i$f$fastForEach":I
    iget-object v2, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->sourceInformationMap:Ljava/util/HashMap;

    if-eqz v2, :cond_115

    .local v2, "sourceInformationMap":Ljava/util/HashMap;
    const/4 v3, 0x0

    .line 578
    .local v3, "$i$a$-let-SlotTable$verifyWellFormed$4":I
    move-object v4, v2

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_113

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    .local v6, "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;

    .line 579
    .local v5, "sourceGroup":Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getValid()Z

    move-result v7

    .local v7, "value$iv":Z
    const/4 v8, 0x0

    .line 4352
    .local v8, "$i$f$requirePrecondition":I
    if-nez v7, :cond_ff

    .line 4353
    const/4 v9, 0x0

    .line 579
    .local v9, "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$4$1":I
    nop

    .line 4353
    .end local v9    # "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$4$1":I
    const-string v9, "Source map contains invalid anchor"

    invoke-static {v9}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4355
    :cond_ff
    nop

    .line 580
    .end local v7    # "value$iv":Z
    .end local v8    # "$i$f$requirePrecondition":I
    invoke-virtual {p0, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v7

    .restart local v7    # "value$iv":Z
    const/4 v8, 0x0

    .line 4356
    .restart local v8    # "$i$f$requirePrecondition":I
    if-nez v7, :cond_10e

    .line 4357
    const/4 v9, 0x0

    .line 581
    .local v9, "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$4$2":I
    nop

    .line 4357
    .end local v9    # "$i$a$-requirePrecondition-SlotTable$verifyWellFormed$4$2":I
    const-string v9, "Source map anchor is not owned by the slot table"

    invoke-static {v9}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4359
    :cond_10e
    nop

    .line 583
    .end local v7    # "value$iv":Z
    .end local v8    # "$i$f$requirePrecondition":I
    invoke-static {p0, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->verifyWellFormed$verifySourceGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotTable;Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;)V

    .end local v5    # "sourceGroup":Landroidx/compose/runtime/composer/gapbuffer/GapGroupSourceInformation;
    .end local v6    # "anchor":Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;
    goto :goto_d9

    .line 585
    :cond_113
    nop

    .line 577
    .end local v2    # "sourceInformationMap":Ljava/util/HashMap;
    .end local v3    # "$i$a$-let-SlotTable$verifyWellFormed$4":I
    nop

    .line 587
    :cond_115
    invoke-direct {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->validateRecomposeScopeAnchors()V

    .line 588
    return-void
.end method

.method public final write(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .registers 9
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;",
            "+TT;>;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 207
    .local v0, "$i$f$write":I
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v1

    .local v1, "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    const/4 v2, 0x0

    .line 208
    .local v2, "$i$a$-let-SlotTable$write$1":I
    const/4 v3, 0x0

    .line 209
    .local v3, "normalClose":Z
    nop

    .line 210
    :try_start_8
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_c
    .catchall {:try_start_8 .. :try_end_c} :catchall_15

    move-object v5, v4

    .line 4257
    .local v5, "it":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 210
    .local v6, "$i$a$-also-SlotTable$write$1$1":I
    const/4 v3, 0x1

    .line 212
    .end local v5    # "it":Ljava/lang/Object;
    .end local v6    # "$i$a$-also-SlotTable$write$1$1":I
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    .line 213
    nop

    .line 207
    .end local v1    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .end local v2    # "$i$a$-let-SlotTable$write$1":I
    .end local v3    # "normalClose":Z
    nop

    .line 214
    return-object v4

    .line 212
    .restart local v1    # "writer":Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;
    .restart local v2    # "$i$a$-let-SlotTable$write$1":I
    .restart local v3    # "normalClose":Z
    :catchall_15
    move-exception v4

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v4
.end method
