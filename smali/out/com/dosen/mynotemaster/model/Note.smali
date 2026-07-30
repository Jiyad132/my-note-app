.class public final Lcom/dosen/mynotemaster/model/Note;
.super Ljava/lang/Object;
.source "Note.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/dosen/mynotemaster/model/Note;",
        "",
        "id",
        "",
        "content",
        "",
        "updatedAt",
        "<init>",
        "(JLjava/lang/String;J)V",
        "getId",
        "()J",
        "getContent",
        "()Ljava/lang/String;",
        "getUpdatedAt",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final content:Ljava/lang/String;

.field private final id:J

.field private final updatedAt:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;J)V
    .registers 7
    .param p1, "id"    # J
    .param p3, "content"    # Ljava/lang/String;
    .param p4, "updatedAt"    # J

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/dosen/mynotemaster/model/Note;->id:J

    .line 16
    iput-object p3, p0, Lcom/dosen/mynotemaster/model/Note;->content:Ljava/lang/String;

    .line 17
    iput-wide p4, p0, Lcom/dosen/mynotemaster/model/Note;->updatedAt:J

    .line 14
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 14

    .line 14
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_a

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    move-wide v4, p4

    goto :goto_b

    .line 14
    :cond_a
    move-wide v4, p4

    :goto_b
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/dosen/mynotemaster/model/Note;-><init>(JLjava/lang/String;J)V

    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/dosen/mynotemaster/model/Note;JLjava/lang/String;JILjava/lang/Object;)Lcom/dosen/mynotemaster/model/Note;
    .registers 14

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-wide p1, p0, Lcom/dosen/mynotemaster/model/Note;->id:J

    :cond_6
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_d

    iget-object p3, p0, Lcom/dosen/mynotemaster/model/Note;->content:Ljava/lang/String;

    :cond_d
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_14

    iget-wide p4, p0, Lcom/dosen/mynotemaster/model/Note;->updatedAt:J

    :cond_14
    move-object v0, p0

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/dosen/mynotemaster/model/Note;->copy(JLjava/lang/String;J)Lcom/dosen/mynotemaster/model/Note;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    iget-wide v0, p0, Lcom/dosen/mynotemaster/model/Note;->id:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/dosen/mynotemaster/model/Note;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .registers 3

    iget-wide v0, p0, Lcom/dosen/mynotemaster/model/Note;->updatedAt:J

    return-wide v0
.end method

.method public final copy(JLjava/lang/String;J)Lcom/dosen/mynotemaster/model/Note;
    .registers 13

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/dosen/mynotemaster/model/Note;

    move-wide v2, p1

    move-object v4, p3

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/dosen/mynotemaster/model/Note;-><init>(JLjava/lang/String;J)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/dosen/mynotemaster/model/Note;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/dosen/mynotemaster/model/Note;

    iget-wide v3, p0, Lcom/dosen/mynotemaster/model/Note;->id:J

    iget-wide v5, v1, Lcom/dosen/mynotemaster/model/Note;->id:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_16

    return v2

    :cond_16
    iget-object v3, p0, Lcom/dosen/mynotemaster/model/Note;->content:Ljava/lang/String;

    iget-object v4, v1, Lcom/dosen/mynotemaster/model/Note;->content:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    return v2

    :cond_21
    iget-wide v3, p0, Lcom/dosen/mynotemaster/model/Note;->updatedAt:J

    iget-wide v5, v1, Lcom/dosen/mynotemaster/model/Note;->updatedAt:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2a

    return v2

    :cond_2a
    return v0
.end method

.method public final getContent()Ljava/lang/String;
    .registers 2

    .line 16
    iget-object v0, p0, Lcom/dosen/mynotemaster/model/Note;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .registers 3

    .line 15
    iget-wide v0, p0, Lcom/dosen/mynotemaster/model/Note;->id:J

    return-wide v0
.end method

.method public final getUpdatedAt()J
    .registers 3

    .line 17
    iget-wide v0, p0, Lcom/dosen/mynotemaster/model/Note;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/dosen/mynotemaster/model/Note;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/dosen/mynotemaster/model/Note;->content:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/dosen/mynotemaster/model/Note;->updatedAt:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-wide v0, p0, Lcom/dosen/mynotemaster/model/Note;->id:J

    iget-object v2, p0, Lcom/dosen/mynotemaster/model/Note;->content:Ljava/lang/String;

    iget-wide v3, p0, Lcom/dosen/mynotemaster/model/Note;->updatedAt:J

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Note(id="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updatedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
