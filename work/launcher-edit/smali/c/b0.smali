.class public final Lc/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public synthetic c:Lc/t;

.field public synthetic e:Landroidx/lifecycle/s;


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/v;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object p1, p0, Lc/b0;->c:Lc/t;

    sget-object v0, Lc/a0;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ls4/e;->e()V

    iget-object p1, p0, Lc/b0;->e:Landroidx/lifecycle/s;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/s;->removeObserver(Landroidx/lifecycle/u;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lc/t;->g(Z)V

    return-void

    :cond_2
    invoke-virtual {p1, v0}, Lc/t;->g(Z)V

    return-void
.end method
