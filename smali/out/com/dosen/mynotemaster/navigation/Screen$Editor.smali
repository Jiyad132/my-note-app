.class public final Lcom/dosen/mynotemaster/navigation/Screen$Editor;
.super Lcom/dosen/mynotemaster/navigation/Screen;
.source "Screen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosen/mynotemaster/navigation/Screen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Editor"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u000fH\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0005H\u00d6\u0001R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/dosen/mynotemaster/navigation/Screen$Editor;",
        "Lcom/dosen/mynotemaster/navigation/Screen;",
        "<init>",
        "()V",
        "ARG_NOTE_ID",
        "",
        "NO_ID",
        "",
        "buildRoute",
        "noteId",
        "equals",
        "",
        "other",
        "",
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
.field public static final $stable:I = 0x0

.field public static final ARG_NOTE_ID:Ljava/lang/String; = "noteId"

.field public static final INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Editor;

.field public static final NO_ID:J = -0x1L


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/dosen/mynotemaster/navigation/Screen$Editor;

    invoke-direct {v0}, Lcom/dosen/mynotemaster/navigation/Screen$Editor;-><init>()V

    sput-object v0, Lcom/dosen/mynotemaster/navigation/Screen$Editor;->INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Editor;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 26
    const-string v0, "editor?noteId={noteId}"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/dosen/mynotemaster/navigation/Screen;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static synthetic buildRoute$default(Lcom/dosen/mynotemaster/navigation/Screen$Editor;JILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    .line 31
    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_6

    const-wide/16 p1, -0x1

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/dosen/mynotemaster/navigation/Screen$Editor;->buildRoute(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildRoute(J)Ljava/lang/String;
    .registers 5
    .param p1, "noteId"    # J

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "editor?noteId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/dosen/mynotemaster/navigation/Screen$Editor;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/dosen/mynotemaster/navigation/Screen$Editor;

    return v0
.end method

.method public hashCode()I
    .registers 2

    const v0, -0x62ad9fa7

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Editor"

    return-object v0
.end method
