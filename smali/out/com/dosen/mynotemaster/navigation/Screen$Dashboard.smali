.class public final Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;
.super Lcom/dosen/mynotemaster/navigation/Screen;
.source "Screen.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dosen/mynotemaster/navigation/Screen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Dashboard"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u00c7\n\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00d6\u0003J\t\u0010\u0008\u001a\u00020\tH\u00d6\u0001J\t\u0010\n\u001a\u00020\u000bH\u00d6\u0001\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;",
        "Lcom/dosen/mynotemaster/navigation/Screen;",
        "<init>",
        "()V",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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

.field public static final INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;

    invoke-direct {v0}, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;-><init>()V

    sput-object v0, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;->INSTANCE:Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 16
    const-string v0, "dashboard"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/dosen/mynotemaster/navigation/Screen;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/dosen/mynotemaster/navigation/Screen$Dashboard;

    return v0
.end method

.method public hashCode()I
    .registers 2

    const v0, -0x1ae0cbd8

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dashboard"

    return-object v0
.end method
