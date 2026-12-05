.class public final Landroidx/lifecycle/n0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public c:Ljava/lang/String;

.field public e:Landroidx/lifecycle/l0;

.field public f:Z


# virtual methods
.method public final c(Lx4/g;Landroidx/lifecycle/s;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/lifecycle/n0;->f:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/lifecycle/n0;->f:Z

    invoke-virtual {p2, p0}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    iget-object p2, p0, Landroidx/lifecycle/n0;->c:Ljava/lang/String;

    iget-object p0, p0, Landroidx/lifecycle/n0;->e:Landroidx/lifecycle/l0;

    iget-object p0, p0, Landroidx/lifecycle/l0;->b:Lk4/b;

    iget-object p0, p0, Lk4/b;->e:Lk4/a;

    invoke-virtual {p1, p2, p0}, Lx4/g;->c(Ljava/lang/String;Lx4/f;)V

    return-void

    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p0, Landroidx/lifecycle/n0;->f:Z

    invoke-interface {p1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    :cond_0
    return-void
.end method
