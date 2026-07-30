.class final Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$2$2$1$2$1$1;
.super Ljava/lang/Object;
.source "DashboardScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt;->DashboardScreen(Lcom/dosen/mynotemaster/viewmodel/NoteViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $note:Lcom/dosen/mynotemaster/model/Note;

.field final synthetic $onNoteClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/dosen/mynotemaster/model/Note;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/dosen/mynotemaster/model/Note;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$2$2$1$2$1$1;->$onNoteClick:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$2$2$1$2$1$1;->$note:Lcom/dosen/mynotemaster/model/Note;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 105
    invoke-virtual {p0}, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$2$2$1$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 4

    .line 105
    iget-object v0, p0, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$2$2$1$2$1$1;->$onNoteClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/dosen/mynotemaster/ui/screens/DashboardScreenKt$DashboardScreen$2$2$1$2$1$1;->$note:Lcom/dosen/mynotemaster/model/Note;

    invoke-virtual {v1}, Lcom/dosen/mynotemaster/model/Note;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
