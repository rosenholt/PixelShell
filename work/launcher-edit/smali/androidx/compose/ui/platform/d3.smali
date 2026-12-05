.class public final Landroidx/compose/ui/platform/d3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/q;
.implements Landroidx/lifecycle/t;


# instance fields
.field public c:Landroidx/compose/ui/platform/s;

.field public e:Landroidx/compose/runtime/t;

.field public f:Z

.field public g:Landroidx/lifecycle/s;

.field public h:Lta/e;


# virtual methods
.method public final c()V
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/ui/platform/d3;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/platform/d3;->f:Z

    iget-object v0, p0, Landroidx/compose/ui/platform/d3;->c:Landroidx/compose/ui/platform/s;

    sget v1, Landroidx/compose/ui/R$id;->wrapped_composition_tag:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/ui/platform/d3;->g:Landroidx/lifecycle/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    :cond_0
    iput-object v2, p0, Landroidx/compose/ui/platform/d3;->g:Landroidx/lifecycle/s;

    :cond_1
    iget-object p0, p0, Landroidx/compose/ui/platform/d3;->e:Landroidx/compose/runtime/t;

    invoke-virtual {p0}, Landroidx/compose/runtime/t;->m()V

    return-void
.end method

.method public final e(Lta/e;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/platform/d3;->c:Landroidx/compose/ui/platform/s;

    new-instance v1, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;

    invoke-direct {v1, p0, p1}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;-><init>(Landroidx/compose/ui/platform/d3;Lta/e;)V

    iget-object p0, v0, Landroidx/compose/ui/platform/s;->t:Landroidx/compose/runtime/j0;

    invoke-virtual {p0}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    iput-object v1, v0, Landroidx/compose/ui/platform/s;->l0:Lta/c;

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/platform/s;->q()Landroidx/compose/ui/platform/d1;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/WrappedComposition$setContent$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/platform/d3;->c()V

    return-void

    :cond_0
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Landroidx/compose/ui/platform/d3;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Landroidx/compose/ui/platform/d3;->h:Lta/e;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/platform/d3;->e(Lta/e;)V

    :cond_1
    return-void
.end method
