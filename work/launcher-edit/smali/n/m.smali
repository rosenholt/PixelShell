.class public final Ln/m;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lm/a0;


# instance fields
.field public synthetic c:Ln/n;


# virtual methods
.method public final a(Lm/o;Z)V
    .locals 2

    instance-of v0, p1, Lm/k0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm/k0;

    iget-object v0, v0, Lm/k0;->A:Lm/o;

    invoke-virtual {v0}, Lm/o;->k()Lm/o;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lm/o;->c(Z)V

    :cond_0
    iget-object p0, p0, Ln/m;->c:Ln/n;

    iget-object p0, p0, Ln/n;->h:Lm/a0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lm/a0;->a(Lm/o;Z)V

    :cond_1
    return-void
.end method

.method public final b(Lm/o;)Z
    .locals 1

    iget-object p0, p0, Ln/m;->c:Ln/n;

    iget-object v0, p0, Ln/n;->f:Lm/o;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Lm/k0;

    iget-object v0, v0, Lm/k0;->B:Lm/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ln/n;->h:Lm/a0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lm/a0;->b(Lm/o;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
