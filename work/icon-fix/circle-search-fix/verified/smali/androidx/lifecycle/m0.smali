.class public final Landroidx/lifecycle/m0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public c:Landroidx/lifecycle/s0;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    iget-object p0, p0, Landroidx/lifecycle/m0;->c:Landroidx/lifecycle/s0;

    invoke-virtual {p0}, Landroidx/lifecycle/s0;->b()V

    return-void

    :cond_0
    const-string p0, "Next event must be ON_CREATE, it was "

    invoke-static {p0, p2}, Lx4/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
