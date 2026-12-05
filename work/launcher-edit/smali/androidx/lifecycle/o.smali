.class public final Landroidx/lifecycle/o;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public synthetic c:Landroidx/lifecycle/s;

.field public synthetic e:Lx4/g;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/o;->c:Landroidx/lifecycle/s;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    iget-object p0, p0, Landroidx/lifecycle/o;->e:Lx4/g;

    invoke-virtual {p0}, Lx4/g;->d()V

    :cond_0
    return-void
.end method
