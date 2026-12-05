.class final Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/window/t;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/t;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1$2$1;->c:Landroidx/compose/ui/window/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw2/p;

    iget-wide v0, p1, Lw2/p;->a:J

    iget-object p1, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1$2$1;->c:Landroidx/compose/ui/window/t;

    invoke-static {v0, v1}, Lw2/p;->a(J)Lw2/p;

    move-result-object v0

    iget-object p1, p1, Landroidx/compose/ui/window/t;->t:Landroidx/compose/runtime/w2;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$popupLayout$1$1$1$1$2$1;->c:Landroidx/compose/ui/window/t;

    invoke-virtual {p0}, Landroidx/compose/ui/window/t;->r()V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
