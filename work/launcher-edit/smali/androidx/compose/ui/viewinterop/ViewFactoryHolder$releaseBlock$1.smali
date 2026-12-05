.class final Landroidx/compose/ui/viewinterop/ViewFactoryHolder$releaseBlock$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public final synthetic c:Landroidx/compose/ui/viewinterop/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/viewinterop/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$releaseBlock$1;->c:Landroidx/compose/ui/viewinterop/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$releaseBlock$1;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object v1, v0, Landroidx/compose/ui/viewinterop/q;->E:Landroid/view/View;

    iget-object v0, v0, Landroidx/compose/ui/viewinterop/q;->I:Lta/c;

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Landroidx/compose/ui/viewinterop/ViewFactoryHolder$releaseBlock$1;->c:Landroidx/compose/ui/viewinterop/q;

    iget-object v0, p0, Landroidx/compose/ui/viewinterop/q;->F:Lg1/r;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lg1/r;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/viewinterop/q;->F:Lg1/r;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
