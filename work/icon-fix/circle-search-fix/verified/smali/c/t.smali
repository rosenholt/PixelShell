.class public final Lc/t;
.super Ls4/e;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public f:Lc/u;

.field public g:Z


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lc/t;->f:Lc/u;

    invoke-virtual {p0}, Lc/u;->a()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lc/t;->f:Lc/u;

    invoke-virtual {p0}, Lc/u;->b()V

    return-void
.end method

.method public final c(Ls4/b;)V
    .locals 1

    iget-object p0, p0, Lc/t;->f:Lc/u;

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(Ls4/b;)V

    invoke-virtual {p0, v0}, Lc/u;->c(Lc/a;)V

    return-void
.end method

.method public final d(Ls4/b;)V
    .locals 1

    iget-object p0, p0, Lc/t;->f:Lc/u;

    new-instance v0, Lc/a;

    invoke-direct {v0, p1}, Lc/a;-><init>(Ls4/b;)V

    invoke-virtual {p0, v0}, Lc/u;->d(Lc/a;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lc/t;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lc/t;->f:Lc/u;

    iget-boolean p1, p1, Lc/u;->b:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Ls4/e;->f(Z)V

    return-void
.end method
