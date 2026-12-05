.class public abstract Lz9/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lz9/x;


# virtual methods
.method public final b()Lw9/l0;
    .locals 0

    invoke-virtual {p0}, Lz9/b1;->f()Lz9/x;

    move-result-object p0

    invoke-interface {p0}, Lw9/k0;->b()Lw9/l0;

    move-result-object p0

    return-object p0
.end method

.method public c(Lw9/a2;)V
    .locals 0

    invoke-virtual {p0}, Lz9/b1;->f()Lz9/x;

    move-result-object p0

    invoke-interface {p0, p1}, Lz9/n3;->c(Lw9/a2;)V

    return-void
.end method

.method public d(Lw9/a2;)V
    .locals 0

    invoke-virtual {p0}, Lz9/b1;->f()Lz9/x;

    move-result-object p0

    invoke-interface {p0, p1}, Lz9/n3;->d(Lw9/a2;)V

    return-void
.end method

.method public final e(Lz9/m3;)Ljava/lang/Runnable;
    .locals 0

    invoke-virtual {p0}, Lz9/b1;->f()Lz9/x;

    move-result-object p0

    invoke-interface {p0, p1}, Lz9/n3;->e(Lz9/m3;)Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public abstract f()Lz9/x;
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Le9/j;->a(Ljava/lang/Object;)Le9/i;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, Lz9/b1;->f()Lz9/x;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Le9/i;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Le9/i;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
