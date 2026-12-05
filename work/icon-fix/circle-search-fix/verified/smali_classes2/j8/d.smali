.class public final Lj8/d;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public synthetic c:Lj8/b;

.field public synthetic e:Lj8/e;


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    iget-object v0, p0, Lj8/d;->e:Lj8/e;

    iget-object v0, v0, Lj8/c;->a:Lj8/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj8/d;->c:Lj8/b;

    invoke-interface {p0}, Lj8/b;->a()V

    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lj8/d;->c:Lj8/b;

    invoke-interface {p0}, Lj8/b;->c()V

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lj8/d;->e:Lj8/e;

    iget-object v0, v0, Lj8/c;->a:Lj8/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj8/d;->c:Lj8/b;

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, Lj8/b;->d(Lc/a;)V

    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    iget-object v0, p0, Lj8/d;->e:Lj8/e;

    iget-object v0, v0, Lj8/c;->a:Lj8/d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj8/d;->c:Lj8/b;

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(Landroid/window/BackEvent;)V

    invoke-interface {p0, v0}, Lj8/b;->b(Lc/a;)V

    :cond_0
    return-void
.end method
