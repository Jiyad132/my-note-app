.class public final Lkotlin/jvm/internal/ClassReference$Companion;
.super Ljava/lang/Object;
.source "ClassReference.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/jvm/internal/ClassReference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nClassReference.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassReference.kt\nkotlin/jvm/internal/ClassReference$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,290:1\n1#2:291\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0012\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0014\u0010\r\u001a\u0004\u0018\u00010\n2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u0006J\u0014\u0010\u000f\u001a\u0004\u0018\u00010\n2\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u0006J\u001c\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00012\n\u0010\u000e\u001a\u0006\u0012\u0002\u0008\u00030\u0006R&\u0010\u0004\u001a\u001a\u0012\u0010\u0012\u000e\u0012\n\u0008\u0001\u0012\u0006\u0012\u0002\u0008\u00030\u00070\u0006\u0012\u0004\u0012\u00020\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lkotlin/jvm/internal/ClassReference$Companion;",
        "",
        "<init>",
        "()V",
        "FUNCTION_CLASSES",
        "",
        "Ljava/lang/Class;",
        "Lkotlin/Function;",
        "",
        "classFqNameOf",
        "",
        "type",
        "simpleNameOf",
        "getClassSimpleName",
        "jClass",
        "getClassQualifiedName",
        "isInstance",
        "",
        "value",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lkotlin/jvm/internal/ClassReference$Companion;-><init>()V

    return-void
.end method

.method private final classFqNameOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 11
    .param p1, "type"    # Ljava/lang/String;

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string/jumbo v1, "kotlin.Boolean"

    const-string/jumbo v2, "kotlin.Long"

    const-string/jumbo v3, "kotlin.Char"

    const-string/jumbo v4, "kotlin.Byte"

    const-string/jumbo v5, "kotlin.Short"

    const-string/jumbo v6, "kotlin.Float"

    const-string/jumbo v7, "kotlin.Double"

    const-string/jumbo v8, "kotlin.Int"

    sparse-switch v0, :sswitch_data_40c

    :goto_1f
    goto/16 :goto_409

    :sswitch_21
    const-string/jumbo v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_1f

    .line 173
    :cond_2b
    const-string/jumbo v1, "kotlin.Int.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_30
    const-string/jumbo v0, "java.lang.Throwable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_1f

    .line 136
    :cond_3a
    const-string/jumbo v1, "kotlin.Throwable"

    goto/16 :goto_40a

    .line 110
    :sswitch_3f
    const-string/jumbo v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    goto :goto_1f

    .line 167
    :cond_49
    const-string/jumbo v1, "kotlin.Boolean.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_4e
    const-string/jumbo v0, "java.lang.Iterable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    goto :goto_1f

    .line 130
    :cond_58
    const-string/jumbo v1, "kotlin.collections.Iterable"

    goto/16 :goto_40a

    .line 110
    :sswitch_5d
    const-string/jumbo v0, "java.lang.String"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_1f

    .line 135
    :cond_67
    const-string/jumbo v1, "kotlin.String"

    goto/16 :goto_40a

    .line 110
    :sswitch_6c
    const-string/jumbo v0, "java.lang.Object"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_1f

    .line 133
    :cond_76
    const-string/jumbo v1, "kotlin.Any"

    goto/16 :goto_40a

    .line 110
    :sswitch_7b
    const-string/jumbo v0, "java.lang.Number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto :goto_1f

    .line 132
    :cond_85
    const-string/jumbo v1, "kotlin.Number"

    goto/16 :goto_40a

    .line 110
    :sswitch_8a
    const-string/jumbo v0, "java.lang.Double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_94

    goto :goto_1f

    .line 126
    :cond_94
    move-object v1, v7

    goto/16 :goto_40a

    .line 110
    :sswitch_97
    const-string/jumbo v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a2

    goto/16 :goto_1f

    .line 176
    :cond_a2
    const-string/jumbo v1, "kotlin.String.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_a7
    const-string/jumbo v0, "java.util.ListIterator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b2

    goto/16 :goto_1f

    .line 139
    :cond_b2
    const-string/jumbo v1, "kotlin.collections.ListIterator"

    goto/16 :goto_40a

    .line 110
    :sswitch_b7
    const-string/jumbo v0, "java.util.Iterator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    goto/16 :goto_1f

    .line 138
    :cond_c2
    const-string/jumbo v1, "kotlin.collections.Iterator"

    goto/16 :goto_40a

    .line 110
    :sswitch_c7
    const-string/jumbo v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    goto/16 :goto_1f

    .line 172
    :cond_d2
    const-string/jumbo v1, "kotlin.Float.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_d7
    const-string/jumbo v0, "java.lang.Long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e2

    goto/16 :goto_1f

    .line 131
    :cond_e2
    move-object v1, v2

    goto/16 :goto_40a

    .line 110
    :sswitch_e5
    const-string/jumbo v0, "java.lang.Enum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f0

    goto/16 :goto_1f

    .line 127
    :cond_f0
    const-string/jumbo v1, "kotlin.Enum"

    goto/16 :goto_40a

    .line 110
    :sswitch_f5
    const-string/jumbo v0, "java.lang.Byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_100

    goto/16 :goto_1f

    .line 121
    :cond_100
    move-object v1, v4

    goto/16 :goto_40a

    .line 110
    :sswitch_103
    const-string/jumbo v0, "java.lang.Boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10e

    goto/16 :goto_1f

    .line 120
    :cond_10e
    goto/16 :goto_40a

    .line 110
    :sswitch_110
    const-string/jumbo v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11b

    goto/16 :goto_1f

    .line 171
    :cond_11b
    const-string/jumbo v1, "kotlin.Enum.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_120
    const-string/jumbo v0, "java.lang.Character"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12b

    goto/16 :goto_1f

    .line 122
    :cond_12b
    move-object v1, v3

    goto/16 :goto_40a

    .line 110
    :sswitch_12e
    const-string/jumbo v0, "short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_139

    goto/16 :goto_1f

    .line 118
    :cond_139
    move-object v1, v5

    goto/16 :goto_40a

    .line 110
    :sswitch_13c
    const-string v0, "float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_146

    goto/16 :goto_1f

    .line 115
    :cond_146
    move-object v1, v6

    goto/16 :goto_40a

    .line 110
    :sswitch_149
    const-string/jumbo v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_154

    goto/16 :goto_1f

    .line 153
    :cond_154
    const-string/jumbo v1, "kotlin.Function9"

    goto/16 :goto_40a

    .line 110
    :sswitch_159
    const-string/jumbo v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_164

    goto/16 :goto_1f

    .line 152
    :cond_164
    const-string/jumbo v1, "kotlin.Function8"

    goto/16 :goto_40a

    .line 110
    :sswitch_169
    const-string/jumbo v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_174

    goto/16 :goto_1f

    .line 151
    :cond_174
    const-string/jumbo v1, "kotlin.Function7"

    goto/16 :goto_40a

    .line 110
    :sswitch_179
    const-string/jumbo v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_184

    goto/16 :goto_1f

    .line 150
    :cond_184
    const-string/jumbo v1, "kotlin.Function6"

    goto/16 :goto_40a

    .line 110
    :sswitch_189
    const-string/jumbo v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_194

    goto/16 :goto_1f

    .line 149
    :cond_194
    const-string/jumbo v1, "kotlin.Function5"

    goto/16 :goto_40a

    .line 110
    :sswitch_199
    const-string/jumbo v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a4

    goto/16 :goto_1f

    .line 148
    :cond_1a4
    const-string/jumbo v1, "kotlin.Function4"

    goto/16 :goto_40a

    .line 110
    :sswitch_1a9
    const-string/jumbo v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b4

    goto/16 :goto_1f

    .line 147
    :cond_1b4
    const-string/jumbo v1, "kotlin.Function3"

    goto/16 :goto_40a

    .line 110
    :sswitch_1b9
    const-string/jumbo v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c4

    goto/16 :goto_1f

    .line 146
    :cond_1c4
    const-string/jumbo v1, "kotlin.Function2"

    goto/16 :goto_40a

    .line 110
    :sswitch_1c9
    const-string/jumbo v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d4

    goto/16 :goto_1f

    .line 145
    :cond_1d4
    const-string/jumbo v1, "kotlin.Function1"

    goto/16 :goto_40a

    .line 110
    :sswitch_1d9
    const-string/jumbo v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e4

    goto/16 :goto_1f

    .line 144
    :cond_1e4
    const-string/jumbo v1, "kotlin.Function0"

    goto/16 :goto_40a

    .line 110
    :sswitch_1e9
    const-string/jumbo v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f4

    goto/16 :goto_1f

    .line 175
    :cond_1f4
    const-string/jumbo v1, "kotlin.Short.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_1f9
    const-string/jumbo v0, "java.util.List"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_204

    goto/16 :goto_1f

    .line 140
    :cond_204
    const-string/jumbo v1, "kotlin.collections.List"

    goto/16 :goto_40a

    .line 110
    :sswitch_209
    const-string v0, "boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_213

    goto/16 :goto_1f

    .line 111
    :cond_213
    goto/16 :goto_40a

    .line 110
    :sswitch_215
    const-string/jumbo v0, "long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_220

    goto/16 :goto_1f

    .line 117
    :cond_220
    move-object v1, v2

    goto/16 :goto_40a

    .line 110
    :sswitch_223
    const-string v0, "char"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22d

    goto/16 :goto_1f

    .line 113
    :cond_22d
    move-object v1, v3

    goto/16 :goto_40a

    .line 110
    :sswitch_230
    const-string v0, "byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23a

    goto/16 :goto_1f

    .line 112
    :cond_23a
    move-object v1, v4

    goto/16 :goto_40a

    .line 110
    :sswitch_23d
    const-string v0, "int"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_247

    goto/16 :goto_1f

    .line 116
    :cond_247
    move-object v1, v8

    goto/16 :goto_40a

    .line 110
    :sswitch_24a
    const-string/jumbo v0, "java.util.Map$Entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_255

    goto/16 :goto_1f

    .line 141
    :cond_255
    const-string/jumbo v1, "kotlin.collections.Map.Entry"

    goto/16 :goto_40a

    .line 110
    :sswitch_25a
    const-string/jumbo v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_265

    goto/16 :goto_1f

    .line 174
    :cond_265
    const-string/jumbo v1, "kotlin.Long.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_26a
    const-string/jumbo v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_275

    goto/16 :goto_1f

    .line 169
    :cond_275
    const-string/jumbo v1, "kotlin.Char.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_27a
    const-string/jumbo v0, "java.lang.Short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_285

    goto/16 :goto_1f

    .line 134
    :cond_285
    move-object v1, v5

    goto/16 :goto_40a

    .line 110
    :sswitch_288
    const-string/jumbo v0, "java.lang.Float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_293

    goto/16 :goto_1f

    .line 128
    :cond_293
    move-object v1, v6

    goto/16 :goto_40a

    .line 110
    :sswitch_296
    const-string/jumbo v0, "java.util.Collection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a1

    goto/16 :goto_1f

    .line 137
    :cond_2a1
    const-string/jumbo v1, "kotlin.collections.Collection"

    goto/16 :goto_40a

    .line 110
    :sswitch_2a6
    const-string/jumbo v0, "java.lang.CharSequence"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b1

    goto/16 :goto_1f

    .line 123
    :cond_2b1
    const-string/jumbo v1, "kotlin.CharSequence"

    goto/16 :goto_40a

    .line 110
    :sswitch_2b6
    const-string/jumbo v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c1

    goto/16 :goto_1f

    .line 168
    :cond_2c1
    const-string/jumbo v1, "kotlin.Byte.Companion"

    goto/16 :goto_40a

    .line 110
    :sswitch_2c6
    const-string v0, "double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d0

    goto/16 :goto_1f

    .line 114
    :cond_2d0
    move-object v1, v7

    goto/16 :goto_40a

    .line 110
    :sswitch_2d3
    const-string/jumbo v0, "java.util.Set"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2de

    goto/16 :goto_1f

    .line 143
    :cond_2de
    const-string/jumbo v1, "kotlin.collections.Set"

    goto/16 :goto_40a

    .line 110
    :sswitch_2e3
    const-string/jumbo v0, "java.util.Map"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2ee

    goto/16 :goto_1f

    .line 142
    :cond_2ee
    const-string/jumbo v1, "kotlin.collections.Map"

    goto/16 :goto_40a

    .line 110
    :sswitch_2f3
    const-string/jumbo v0, "java.lang.Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2fe

    goto/16 :goto_1f

    .line 125
    :cond_2fe
    const-string/jumbo v1, "kotlin.Comparable"

    goto/16 :goto_40a

    .line 110
    :sswitch_303
    const-string/jumbo v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30e

    goto/16 :goto_1f

    .line 166
    :cond_30e
    const-string/jumbo v1, "kotlin.Function22"

    goto/16 :goto_40a

    .line 110
    :sswitch_313
    const-string/jumbo v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31e

    goto/16 :goto_1f

    .line 165
    :cond_31e
    const-string/jumbo v1, "kotlin.Function21"

    goto/16 :goto_40a

    .line 110
    :sswitch_323
    const-string/jumbo v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32e

    goto/16 :goto_1f

    .line 164
    :cond_32e
    const-string/jumbo v1, "kotlin.Function20"

    goto/16 :goto_40a

    .line 110
    :sswitch_333
    const-string/jumbo v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33e

    goto/16 :goto_1f

    .line 163
    :cond_33e
    const-string/jumbo v1, "kotlin.Function19"

    goto/16 :goto_40a

    .line 110
    :sswitch_343
    const-string/jumbo v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34e

    goto/16 :goto_1f

    .line 162
    :cond_34e
    const-string/jumbo v1, "kotlin.Function18"

    goto/16 :goto_40a

    .line 110
    :sswitch_353
    const-string/jumbo v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35e

    goto/16 :goto_1f

    .line 161
    :cond_35e
    const-string/jumbo v1, "kotlin.Function17"

    goto/16 :goto_40a

    .line 110
    :sswitch_363
    const-string/jumbo v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36e

    goto/16 :goto_1f

    .line 160
    :cond_36e
    const-string/jumbo v1, "kotlin.Function16"

    goto/16 :goto_40a

    .line 110
    :sswitch_373
    const-string/jumbo v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37e

    goto/16 :goto_1f

    .line 159
    :cond_37e
    const-string/jumbo v1, "kotlin.Function15"

    goto/16 :goto_40a

    .line 110
    :sswitch_383
    const-string/jumbo v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38e

    goto/16 :goto_1f

    .line 158
    :cond_38e
    const-string/jumbo v1, "kotlin.Function14"

    goto/16 :goto_40a

    .line 110
    :sswitch_393
    const-string/jumbo v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39e

    goto/16 :goto_1f

    .line 157
    :cond_39e
    const-string/jumbo v1, "kotlin.Function13"

    goto :goto_40a

    .line 110
    :sswitch_3a2
    const-string/jumbo v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3ad

    goto/16 :goto_1f

    .line 156
    :cond_3ad
    const-string/jumbo v1, "kotlin.Function12"

    goto :goto_40a

    .line 110
    :sswitch_3b1
    const-string/jumbo v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3bc

    goto/16 :goto_1f

    .line 155
    :cond_3bc
    const-string/jumbo v1, "kotlin.Function11"

    goto :goto_40a

    .line 110
    :sswitch_3c0
    const-string/jumbo v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3cb

    goto/16 :goto_1f

    .line 154
    :cond_3cb
    const-string/jumbo v1, "kotlin.Function10"

    goto :goto_40a

    .line 110
    :sswitch_3cf
    const-string/jumbo v0, "java.lang.annotation.Annotation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3da

    goto/16 :goto_1f

    .line 119
    :cond_3da
    const-string/jumbo v1, "kotlin.Annotation"

    goto :goto_40a

    .line 110
    :sswitch_3de
    const-string/jumbo v0, "java.lang.Cloneable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e9

    goto/16 :goto_1f

    .line 124
    :cond_3e9
    const-string/jumbo v1, "kotlin.Cloneable"

    goto :goto_40a

    .line 110
    :sswitch_3ed
    const-string/jumbo v0, "java.lang.Integer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f8

    goto/16 :goto_1f

    .line 129
    :cond_3f8
    move-object v1, v8

    goto :goto_40a

    .line 110
    :sswitch_3fa
    const-string/jumbo v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_405

    goto/16 :goto_1f

    .line 170
    :cond_405
    const-string/jumbo v1, "kotlin.Double.Companion"

    goto :goto_40a

    .line 177
    :goto_409
    const/4 v1, 0x0

    .line 178
    :goto_40a
    return-object v1

    nop

    :sswitch_data_40c
    .sparse-switch
        -0x7ae0c43d -> :sswitch_3fa
        -0x7a988a96 -> :sswitch_3ed
        -0x793eea9d -> :sswitch_3de
        -0x75fda146 -> :sswitch_3cf
        -0x6bf3d83c -> :sswitch_3c0
        -0x6bf3d83b -> :sswitch_3b1
        -0x6bf3d83a -> :sswitch_3a2
        -0x6bf3d839 -> :sswitch_393
        -0x6bf3d838 -> :sswitch_383
        -0x6bf3d837 -> :sswitch_373
        -0x6bf3d836 -> :sswitch_363
        -0x6bf3d835 -> :sswitch_353
        -0x6bf3d834 -> :sswitch_343
        -0x6bf3d833 -> :sswitch_333
        -0x6bf3d81d -> :sswitch_323
        -0x6bf3d81c -> :sswitch_313
        -0x6bf3d81b -> :sswitch_303
        -0x5dab6ad2 -> :sswitch_2f3
        -0x52743c64 -> :sswitch_2e3
        -0x5274255e -> :sswitch_2d3
        -0x4f08842f -> :sswitch_2c6
        -0x46781814 -> :sswitch_2b6
        -0x3f507f75 -> :sswitch_2a6
        -0x2906f7a2 -> :sswitch_296
        -0x1f76ce78 -> :sswitch_288
        -0x1ec16c58 -> :sswitch_27a
        -0xeb0f022 -> :sswitch_26a
        -0xc5a9408 -> :sswitch_25a
        -0x9d7d2b6 -> :sswitch_24a
        0x197ef -> :sswitch_23d
        0x2e6108 -> :sswitch_230
        0x2e9356 -> :sswitch_223
        0x32c67c -> :sswitch_215
        0x3db6c28 -> :sswitch_209
        0x3ec5a5e -> :sswitch_1f9
        0x49a71c6 -> :sswitch_1e9
        0x4c695eb -> :sswitch_1d9
        0x4c695ec -> :sswitch_1c9
        0x4c695ed -> :sswitch_1b9
        0x4c695ee -> :sswitch_1a9
        0x4c695ef -> :sswitch_199
        0x4c695f0 -> :sswitch_189
        0x4c695f1 -> :sswitch_179
        0x4c695f2 -> :sswitch_169
        0x4c695f3 -> :sswitch_159
        0x4c695f4 -> :sswitch_149
        0x5d0225c -> :sswitch_13c
        0x685847c -> :sswitch_12e
        0x9415455 -> :sswitch_120
        0xd7b22d3 -> :sswitch_110
        0x148d6054 -> :sswitch_103
        0x17c0bc5c -> :sswitch_f5
        0x17c1f055 -> :sswitch_e5
        0x17c521d0 -> :sswitch_d7
        0x1cc457e6 -> :sswitch_c7
        0x1dcad22e -> :sswitch_b7
        0x226988ec -> :sswitch_a7
        0x23b44f83 -> :sswitch_97
        0x2d605225 -> :sswitch_8a
        0x3ec1b19d -> :sswitch_7b
        0x3f697993 -> :sswitch_6c
        0x473e3665 -> :sswitch_5d
        0x4c0855c6 -> :sswitch_4e
        0x52797ada -> :sswitch_3f
        0x612cf26c -> :sswitch_30
        0x6fe35bb3 -> :sswitch_21
    .end sparse-switch
.end method

.method private final simpleNameOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 12
    .param p1, "type"    # Ljava/lang/String;

    .line 180
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "Boolean"

    const-string v2, "Long"

    const-string v3, "Char"

    const-string v4, "Byte"

    const-string v5, "Short"

    const-string v6, "Float"

    const-string v7, "Double"

    const-string v8, "Int"

    const-string v9, "Companion"

    sparse-switch v0, :sswitch_data_3c8

    :goto_19
    goto/16 :goto_3c6

    :sswitch_1b
    const-string/jumbo v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_19

    .line 243
    :cond_25
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_28
    const-string/jumbo v0, "java.lang.Throwable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_19

    .line 206
    :cond_32
    const-string v1, "Throwable"

    goto/16 :goto_3c7

    .line 180
    :sswitch_36
    const-string/jumbo v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto :goto_19

    .line 237
    :cond_40
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_43
    const-string/jumbo v0, "java.lang.Iterable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4d

    goto :goto_19

    .line 200
    :cond_4d
    const-string v1, "Iterable"

    goto/16 :goto_3c7

    .line 180
    :sswitch_51
    const-string/jumbo v0, "java.lang.String"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    goto :goto_19

    .line 205
    :cond_5b
    const-string v1, "String"

    goto/16 :goto_3c7

    .line 180
    :sswitch_5f
    const-string/jumbo v0, "java.lang.Object"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_69

    goto :goto_19

    .line 203
    :cond_69
    const-string v1, "Any"

    goto/16 :goto_3c7

    .line 180
    :sswitch_6d
    const-string/jumbo v0, "java.lang.Number"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_77

    goto :goto_19

    .line 202
    :cond_77
    const-string v1, "Number"

    goto/16 :goto_3c7

    .line 180
    :sswitch_7b
    const-string/jumbo v0, "java.lang.Double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto :goto_19

    .line 196
    :cond_85
    move-object v1, v7

    goto/16 :goto_3c7

    .line 180
    :sswitch_88
    const-string/jumbo v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    goto :goto_19

    .line 246
    :cond_92
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_95
    const-string/jumbo v0, "java.util.ListIterator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a0

    goto/16 :goto_19

    .line 209
    :cond_a0
    const-string v1, "ListIterator"

    goto/16 :goto_3c7

    .line 180
    :sswitch_a4
    const-string/jumbo v0, "java.util.Iterator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_af

    goto/16 :goto_19

    .line 208
    :cond_af
    const-string v1, "Iterator"

    goto/16 :goto_3c7

    .line 180
    :sswitch_b3
    const-string/jumbo v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_be

    goto/16 :goto_19

    .line 242
    :cond_be
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_c1
    const-string/jumbo v0, "java.lang.Long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_cc

    goto/16 :goto_19

    .line 201
    :cond_cc
    move-object v1, v2

    goto/16 :goto_3c7

    .line 180
    :sswitch_cf
    const-string/jumbo v0, "java.lang.Enum"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_da

    goto/16 :goto_19

    .line 197
    :cond_da
    const-string v1, "Enum"

    goto/16 :goto_3c7

    .line 180
    :sswitch_de
    const-string/jumbo v0, "java.lang.Byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e9

    goto/16 :goto_19

    .line 191
    :cond_e9
    move-object v1, v4

    goto/16 :goto_3c7

    .line 180
    :sswitch_ec
    const-string/jumbo v0, "java.lang.Boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f7

    goto/16 :goto_19

    .line 190
    :cond_f7
    goto/16 :goto_3c7

    .line 180
    :sswitch_f9
    const-string/jumbo v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_104

    goto/16 :goto_19

    .line 241
    :cond_104
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_107
    const-string/jumbo v0, "java.lang.Character"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_112

    goto/16 :goto_19

    .line 192
    :cond_112
    move-object v1, v3

    goto/16 :goto_3c7

    .line 180
    :sswitch_115
    const-string/jumbo v0, "short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_120

    goto/16 :goto_19

    .line 188
    :cond_120
    move-object v1, v5

    goto/16 :goto_3c7

    .line 180
    :sswitch_123
    const-string v0, "float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12d

    goto/16 :goto_19

    .line 185
    :cond_12d
    move-object v1, v6

    goto/16 :goto_3c7

    .line 180
    :sswitch_130
    const-string/jumbo v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13b

    goto/16 :goto_19

    .line 223
    :cond_13b
    const-string v1, "Function9"

    goto/16 :goto_3c7

    .line 180
    :sswitch_13f
    const-string/jumbo v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14a

    goto/16 :goto_19

    .line 222
    :cond_14a
    const-string v1, "Function8"

    goto/16 :goto_3c7

    .line 180
    :sswitch_14e
    const-string/jumbo v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_159

    goto/16 :goto_19

    .line 221
    :cond_159
    const-string v1, "Function7"

    goto/16 :goto_3c7

    .line 180
    :sswitch_15d
    const-string/jumbo v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_168

    goto/16 :goto_19

    .line 220
    :cond_168
    const-string v1, "Function6"

    goto/16 :goto_3c7

    .line 180
    :sswitch_16c
    const-string/jumbo v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_177

    goto/16 :goto_19

    .line 219
    :cond_177
    const-string v1, "Function5"

    goto/16 :goto_3c7

    .line 180
    :sswitch_17b
    const-string/jumbo v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_186

    goto/16 :goto_19

    .line 218
    :cond_186
    const-string v1, "Function4"

    goto/16 :goto_3c7

    .line 180
    :sswitch_18a
    const-string/jumbo v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_195

    goto/16 :goto_19

    .line 217
    :cond_195
    const-string v1, "Function3"

    goto/16 :goto_3c7

    .line 180
    :sswitch_199
    const-string/jumbo v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a4

    goto/16 :goto_19

    .line 216
    :cond_1a4
    const-string v1, "Function2"

    goto/16 :goto_3c7

    .line 180
    :sswitch_1a8
    const-string/jumbo v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b3

    goto/16 :goto_19

    .line 215
    :cond_1b3
    const-string v1, "Function1"

    goto/16 :goto_3c7

    .line 180
    :sswitch_1b7
    const-string/jumbo v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c2

    goto/16 :goto_19

    .line 214
    :cond_1c2
    const-string v1, "Function0"

    goto/16 :goto_3c7

    .line 180
    :sswitch_1c6
    const-string/jumbo v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d1

    goto/16 :goto_19

    .line 245
    :cond_1d1
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_1d4
    const-string/jumbo v0, "java.util.List"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1df

    goto/16 :goto_19

    .line 210
    :cond_1df
    const-string v1, "List"

    goto/16 :goto_3c7

    .line 180
    :sswitch_1e3
    const-string v0, "boolean"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1ed

    goto/16 :goto_19

    .line 181
    :cond_1ed
    goto/16 :goto_3c7

    .line 180
    :sswitch_1ef
    const-string/jumbo v0, "long"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1fa

    goto/16 :goto_19

    .line 187
    :cond_1fa
    move-object v1, v2

    goto/16 :goto_3c7

    .line 180
    :sswitch_1fd
    const-string v0, "char"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_207

    goto/16 :goto_19

    .line 183
    :cond_207
    move-object v1, v3

    goto/16 :goto_3c7

    .line 180
    :sswitch_20a
    const-string v0, "byte"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_214

    goto/16 :goto_19

    .line 182
    :cond_214
    move-object v1, v4

    goto/16 :goto_3c7

    .line 180
    :sswitch_217
    const-string v0, "int"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_221

    goto/16 :goto_19

    .line 186
    :cond_221
    move-object v1, v8

    goto/16 :goto_3c7

    .line 180
    :sswitch_224
    const-string/jumbo v0, "java.util.Map$Entry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22f

    goto/16 :goto_19

    .line 211
    :cond_22f
    const-string v1, "Entry"

    goto/16 :goto_3c7

    .line 180
    :sswitch_233
    const-string/jumbo v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23e

    goto/16 :goto_19

    .line 244
    :cond_23e
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_241
    const-string/jumbo v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24c

    goto/16 :goto_19

    .line 239
    :cond_24c
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_24f
    const-string/jumbo v0, "java.lang.Short"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25a

    goto/16 :goto_19

    .line 204
    :cond_25a
    move-object v1, v5

    goto/16 :goto_3c7

    .line 180
    :sswitch_25d
    const-string/jumbo v0, "java.lang.Float"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_268

    goto/16 :goto_19

    .line 198
    :cond_268
    move-object v1, v6

    goto/16 :goto_3c7

    .line 180
    :sswitch_26b
    const-string/jumbo v0, "java.util.Collection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_276

    goto/16 :goto_19

    .line 207
    :cond_276
    const-string v1, "Collection"

    goto/16 :goto_3c7

    .line 180
    :sswitch_27a
    const-string/jumbo v0, "java.lang.CharSequence"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_285

    goto/16 :goto_19

    .line 193
    :cond_285
    const-string v1, "CharSequence"

    goto/16 :goto_3c7

    .line 180
    :sswitch_289
    const-string/jumbo v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_294

    goto/16 :goto_19

    .line 238
    :cond_294
    move-object v1, v9

    goto/16 :goto_3c7

    .line 180
    :sswitch_297
    const-string v0, "double"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a1

    goto/16 :goto_19

    .line 184
    :cond_2a1
    move-object v1, v7

    goto/16 :goto_3c7

    .line 180
    :sswitch_2a4
    const-string/jumbo v0, "java.util.Set"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2af

    goto/16 :goto_19

    .line 213
    :cond_2af
    const-string v1, "Set"

    goto/16 :goto_3c7

    .line 180
    :sswitch_2b3
    const-string/jumbo v0, "java.util.Map"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2be

    goto/16 :goto_19

    .line 212
    :cond_2be
    const-string v1, "Map"

    goto/16 :goto_3c7

    .line 180
    :sswitch_2c2
    const-string/jumbo v0, "java.lang.Comparable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2cd

    goto/16 :goto_19

    .line 195
    :cond_2cd
    const-string v1, "Comparable"

    goto/16 :goto_3c7

    .line 180
    :sswitch_2d1
    const-string/jumbo v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2dc

    goto/16 :goto_19

    .line 236
    :cond_2dc
    const-string v1, "Function22"

    goto/16 :goto_3c7

    .line 180
    :sswitch_2e0
    const-string/jumbo v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2eb

    goto/16 :goto_19

    .line 235
    :cond_2eb
    const-string v1, "Function21"

    goto/16 :goto_3c7

    .line 180
    :sswitch_2ef
    const-string/jumbo v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2fa

    goto/16 :goto_19

    .line 234
    :cond_2fa
    const-string v1, "Function20"

    goto/16 :goto_3c7

    .line 180
    :sswitch_2fe
    const-string/jumbo v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_309

    goto/16 :goto_19

    .line 233
    :cond_309
    const-string v1, "Function19"

    goto/16 :goto_3c7

    .line 180
    :sswitch_30d
    const-string/jumbo v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_318

    goto/16 :goto_19

    .line 232
    :cond_318
    const-string v1, "Function18"

    goto/16 :goto_3c7

    .line 180
    :sswitch_31c
    const-string/jumbo v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_327

    goto/16 :goto_19

    .line 231
    :cond_327
    const-string v1, "Function17"

    goto/16 :goto_3c7

    .line 180
    :sswitch_32b
    const-string/jumbo v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_336

    goto/16 :goto_19

    .line 230
    :cond_336
    const-string v1, "Function16"

    goto/16 :goto_3c7

    .line 180
    :sswitch_33a
    const-string/jumbo v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_345

    goto/16 :goto_19

    .line 229
    :cond_345
    const-string v1, "Function15"

    goto/16 :goto_3c7

    .line 180
    :sswitch_349
    const-string/jumbo v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_354

    goto/16 :goto_19

    .line 228
    :cond_354
    const-string v1, "Function14"

    goto/16 :goto_3c7

    .line 180
    :sswitch_358
    const-string/jumbo v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_363

    goto/16 :goto_19

    .line 227
    :cond_363
    const-string v1, "Function13"

    goto :goto_3c7

    .line 180
    :sswitch_366
    const-string/jumbo v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_371

    goto/16 :goto_19

    .line 226
    :cond_371
    const-string v1, "Function12"

    goto :goto_3c7

    .line 180
    :sswitch_374
    const-string/jumbo v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37f

    goto/16 :goto_19

    .line 225
    :cond_37f
    const-string v1, "Function11"

    goto :goto_3c7

    .line 180
    :sswitch_382
    const-string/jumbo v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38d

    goto/16 :goto_19

    .line 224
    :cond_38d
    const-string v1, "Function10"

    goto :goto_3c7

    .line 180
    :sswitch_390
    const-string/jumbo v0, "java.lang.annotation.Annotation"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39b

    goto/16 :goto_19

    .line 189
    :cond_39b
    const-string v1, "Annotation"

    goto :goto_3c7

    .line 180
    :sswitch_39e
    const-string/jumbo v0, "java.lang.Cloneable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a9

    goto/16 :goto_19

    .line 194
    :cond_3a9
    const-string v1, "Cloneable"

    goto :goto_3c7

    .line 180
    :sswitch_3ac
    const-string/jumbo v0, "java.lang.Integer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3b7

    goto/16 :goto_19

    .line 199
    :cond_3b7
    move-object v1, v8

    goto :goto_3c7

    .line 180
    :sswitch_3b9
    const-string/jumbo v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c4

    goto/16 :goto_19

    .line 240
    :cond_3c4
    move-object v1, v9

    goto :goto_3c7

    .line 247
    :goto_3c6
    const/4 v1, 0x0

    .line 248
    :goto_3c7
    return-object v1

    :sswitch_data_3c8
    .sparse-switch
        -0x7ae0c43d -> :sswitch_3b9
        -0x7a988a96 -> :sswitch_3ac
        -0x793eea9d -> :sswitch_39e
        -0x75fda146 -> :sswitch_390
        -0x6bf3d83c -> :sswitch_382
        -0x6bf3d83b -> :sswitch_374
        -0x6bf3d83a -> :sswitch_366
        -0x6bf3d839 -> :sswitch_358
        -0x6bf3d838 -> :sswitch_349
        -0x6bf3d837 -> :sswitch_33a
        -0x6bf3d836 -> :sswitch_32b
        -0x6bf3d835 -> :sswitch_31c
        -0x6bf3d834 -> :sswitch_30d
        -0x6bf3d833 -> :sswitch_2fe
        -0x6bf3d81d -> :sswitch_2ef
        -0x6bf3d81c -> :sswitch_2e0
        -0x6bf3d81b -> :sswitch_2d1
        -0x5dab6ad2 -> :sswitch_2c2
        -0x52743c64 -> :sswitch_2b3
        -0x5274255e -> :sswitch_2a4
        -0x4f08842f -> :sswitch_297
        -0x46781814 -> :sswitch_289
        -0x3f507f75 -> :sswitch_27a
        -0x2906f7a2 -> :sswitch_26b
        -0x1f76ce78 -> :sswitch_25d
        -0x1ec16c58 -> :sswitch_24f
        -0xeb0f022 -> :sswitch_241
        -0xc5a9408 -> :sswitch_233
        -0x9d7d2b6 -> :sswitch_224
        0x197ef -> :sswitch_217
        0x2e6108 -> :sswitch_20a
        0x2e9356 -> :sswitch_1fd
        0x32c67c -> :sswitch_1ef
        0x3db6c28 -> :sswitch_1e3
        0x3ec5a5e -> :sswitch_1d4
        0x49a71c6 -> :sswitch_1c6
        0x4c695eb -> :sswitch_1b7
        0x4c695ec -> :sswitch_1a8
        0x4c695ed -> :sswitch_199
        0x4c695ee -> :sswitch_18a
        0x4c695ef -> :sswitch_17b
        0x4c695f0 -> :sswitch_16c
        0x4c695f1 -> :sswitch_15d
        0x4c695f2 -> :sswitch_14e
        0x4c695f3 -> :sswitch_13f
        0x4c695f4 -> :sswitch_130
        0x5d0225c -> :sswitch_123
        0x685847c -> :sswitch_115
        0x9415455 -> :sswitch_107
        0xd7b22d3 -> :sswitch_f9
        0x148d6054 -> :sswitch_ec
        0x17c0bc5c -> :sswitch_de
        0x17c1f055 -> :sswitch_cf
        0x17c521d0 -> :sswitch_c1
        0x1cc457e6 -> :sswitch_b3
        0x1dcad22e -> :sswitch_a4
        0x226988ec -> :sswitch_95
        0x23b44f83 -> :sswitch_88
        0x2d605225 -> :sswitch_7b
        0x3ec1b19d -> :sswitch_6d
        0x3f697993 -> :sswitch_5f
        0x473e3665 -> :sswitch_51
        0x4c0855c6 -> :sswitch_43
        0x52797ada -> :sswitch_36
        0x612cf26c -> :sswitch_28
        0x6fe35bb3 -> :sswitch_1b
    .end sparse-switch
.end method


# virtual methods
.method public final getClassQualifiedName(Ljava/lang/Class;)Ljava/lang/String;
    .registers 6
    .param p1, "jClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    nop

    .line 269
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    goto :goto_63

    .line 270
    :cond_f
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_63

    .line 271
    :cond_16
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const-string v2, "getName(...)"

    if-eqz v0, :cond_52

    .line 272
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 273
    .local v0, "componentType":Ljava/lang/Class;
    nop

    .line 274
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lkotlin/jvm/internal/ClassReference$Companion;->classFqNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "Array"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4b

    .line 275
    :cond_4a
    nop

    .line 273
    :cond_4b
    :goto_4b
    if-nez v1, :cond_63

    .line 276
    nop

    .end local v0    # "componentType":Ljava/lang/Class;
    const-string/jumbo v1, "kotlin.Array"

    goto :goto_63

    .line 278
    :cond_52
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/ClassReference$Companion;->classFqNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_63

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    .line 279
    :cond_63
    :goto_63
    return-object v1
.end method

.method public final getClassSimpleName(Ljava/lang/Class;)Ljava/lang/String;
    .registers 10
    .param p1, "jClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string/jumbo v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    nop

    .line 251
    invoke-virtual {p1}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    goto/16 :goto_bd

    .line 252
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Class;->isLocalClass()Z

    move-result v0

    if-eqz v0, :cond_73

    .line 253
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    .line 254
    .local v0, "name":Ljava/lang/String;
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x2

    const/16 v4, 0x24

    if-eqz v2, :cond_46

    .line 291
    .local v2, "method":Ljava/lang/reflect/Method;
    const/4 v5, 0x0

    .line 254
    .local v5, "$i$a$-let-ClassReference$Companion$getClassSimpleName$1":I
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6, v1, v3, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .end local v2    # "method":Ljava/lang/reflect/Method;
    .end local v5    # "$i$a$-let-ClassReference$Companion$getClassSimpleName$1":I
    if-nez v2, :cond_43

    goto :goto_46

    :cond_43
    move-object v1, v2

    goto/16 :goto_bd

    .line 255
    :cond_46
    :goto_46
    invoke-virtual {p1}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    move-result-object v2

    if-eqz v2, :cond_6a

    .line 291
    .local v2, "constructor":Ljava/lang/reflect/Constructor;
    const/4 v5, 0x0

    .line 255
    .local v5, "$i$a$-let-ClassReference$Companion$getClassSimpleName$2":I
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v3, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .end local v2    # "constructor":Ljava/lang/reflect/Constructor;
    .end local v5    # "$i$a$-let-ClassReference$Companion$getClassSimpleName$2":I
    goto :goto_bd

    .line 254
    :cond_6a
    nop

    .line 256
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v4, v1, v3, v1}, Lkotlin/text/StringsKt;->substringAfter$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .end local v0    # "name":Ljava/lang/String;
    goto :goto_bd

    .line 258
    :cond_73
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result v0

    const-string v2, "getName(...)"

    if-eqz v0, :cond_ac

    .line 259
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    .line 260
    .local v0, "componentType":Ljava/lang/Class;
    nop

    .line 261
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v3

    const-string v4, "Array"

    if-eqz v3, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v3}, Lkotlin/jvm/internal/ClassReference$Companion;->simpleNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a8

    .line 262
    :cond_a7
    nop

    .line 260
    :cond_a8
    :goto_a8
    if-nez v1, :cond_bd

    .line 263
    move-object v1, v4

    .end local v0    # "componentType":Ljava/lang/Class;
    goto :goto_bd

    .line 265
    :cond_ac
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/ClassReference$Companion;->simpleNameOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_bd

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 266
    :cond_bd
    :goto_bd
    return-object v1
.end method

.method public final isInstance(Ljava/lang/Object;Ljava/lang/Class;)Z
    .registers 6
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "jClass"    # Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-string/jumbo v0, "jClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    invoke-static {}, Lkotlin/jvm/internal/ClassReference;->access$getFUNCTION_CLASSES$cp()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_24

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .local v0, "arity":I
    const/4 v1, 0x0

    .line 283
    .local v1, "$i$a$-let-ClassReference$Companion$isInstance$1":I
    invoke-static {p1, v0}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result v2

    return v2

    .line 285
    .end local v0    # "arity":I
    .end local v1    # "$i$a$-let-ClassReference$Companion$isInstance$1":I
    :cond_24
    invoke-virtual {p2}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p2}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaObjectType(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v0

    goto :goto_34

    :cond_33
    move-object v0, p2

    .line 286
    .local v0, "objectType":Ljava/lang/Class;
    :goto_34
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method
