.class public final Lz4/b;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Lx4/j;

.field public b:Lx4/h;

.field public c:Lz4/c;

.field public d:Landroidx/collection/t0;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lz4/b;->a:Lx4/j;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/s;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->e:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, Lz4/b;->e:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lz4/b;->b:Lx4/h;

    invoke-virtual {v1}, Lx4/h;->invoke()Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object v0

    new-instance v1, Lz4/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lz4/a;->c:Lz4/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->addObserver(Landroidx/lifecycle/u;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz4/b;->e:Z

    return-void

    :cond_0
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method
