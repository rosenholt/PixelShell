.class public abstract Lw9/s0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public final a()Lw9/c0;
    .locals 3

    invoke-virtual {p0}, Lw9/s0;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v0, "%s does not have exactly one group"

    invoke-static {p0, v0, v2}, Le9/m;->k(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw9/c0;

    return-object p0
.end method

.method public abstract b()Ljava/util/List;
.end method

.method public abstract c()Lw9/c;
.end method

.method public abstract d()Lw9/h;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public abstract h(Lw9/t0;)V
.end method

.method public abstract i(Ljava/util/List;)V
.end method
