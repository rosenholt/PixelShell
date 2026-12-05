.class public abstract Lw9/d0;
.super Lw9/j;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, Lw9/d0;->f()Lw9/j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lw9/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lw9/d0;->f()Lw9/j;

    move-result-object p0

    invoke-virtual {p0}, Lw9/j;->b()V

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-virtual {p0}, Lw9/d0;->f()Lw9/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw9/j;->c(I)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lw9/d0;->f()Lw9/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lw9/j;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public e(Lw9/i;Lw9/k1;)V
    .locals 0

    invoke-virtual {p0}, Lw9/d0;->f()Lw9/j;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lw9/j;->e(Lw9/i;Lw9/k1;)V

    return-void
.end method

.method public abstract f()Lw9/j;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lw9/d0;->f()Lw9/j;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
