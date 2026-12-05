.class final Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/window/t;

.field public final synthetic e:Landroidx/compose/ui/window/v;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/t;Landroidx/compose/ui/window/v;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;->c:Landroidx/compose/ui/window/t;

    iput-object p2, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;->e:Landroidx/compose/ui/window/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/n0;

    iget-object p1, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;->c:Landroidx/compose/ui/window/t;

    iget-object p0, p0, Landroidx/compose/ui/window/AndroidPopup_androidKt$Popup$4$1;->e:Landroidx/compose/ui/window/v;

    iput-object p0, p1, Landroidx/compose/ui/window/t;->r:Landroidx/compose/ui/window/v;

    invoke-virtual {p1}, Landroidx/compose/ui/window/t;->r()V

    new-instance p0, Landroidx/compose/ui/window/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
