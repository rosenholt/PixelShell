.class public final Lc/i;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public synthetic c:Lc/o;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    iget-object p1, p0, Lc/i;->c:Lc/o;

    invoke-static {p1}, Lc/o;->access$ensureViewModelStore(Lc/o;)V

    invoke-virtual {p1}, Lc/o;->getLifecycle()Landroidx/lifecycle/s;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    return-void
.end method
