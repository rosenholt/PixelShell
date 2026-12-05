.class public abstract Lca/a;
.super Lw9/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public a(Lw9/o0;)Lw9/s0;
    .locals 0

    invoke-virtual {p0}, Lca/a;->h()Lw9/p0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw9/p0;->a(Lw9/o0;)Lw9/s0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lw9/h;
    .locals 0

    invoke-virtual {p0}, Lca/a;->h()Lw9/p0;

    move-result-object p0

    invoke-virtual {p0}, Lw9/p0;->b()Lw9/h;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    invoke-virtual {p0}, Lca/a;->h()Lw9/p0;

    move-result-object p0

    invoke-virtual {p0}, Lw9/p0;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lw9/f2;
    .locals 0

    invoke-virtual {p0}, Lca/a;->h()Lw9/p0;

    move-result-object p0

    invoke-virtual {p0}, Lw9/p0;->d()Lw9/f2;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 0

    invoke-virtual {p0}, Lca/a;->h()Lw9/p0;

    move-result-object p0

    invoke-virtual {p0}, Lw9/p0;->f()V

    return-void
.end method

.method public abstract h()Lw9/p0;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lca/a;->h()Lw9/p0;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
