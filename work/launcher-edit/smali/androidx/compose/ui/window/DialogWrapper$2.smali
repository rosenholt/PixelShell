.class final Landroidx/compose/ui/window/DialogWrapper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/window/r;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/window/r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/window/DialogWrapper$2;->c:Landroidx/compose/ui/window/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lc/u;

    iget-object p0, p0, Landroidx/compose/ui/window/DialogWrapper$2;->c:Landroidx/compose/ui/window/r;

    iget-object p1, p0, Landroidx/compose/ui/window/r;->i:Landroidx/compose/ui/window/p;

    iget-boolean p1, p1, Landroidx/compose/ui/window/p;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/window/r;->h:Lta/a;

    invoke-interface {p0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
