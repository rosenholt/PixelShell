.class public abstract Ld2/d0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Landroidx/compose/ui/node/e;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/l;->d1()V

    return-void
.end method

.method public static final b(Landroidx/compose/ui/node/e;)V
    .locals 0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->F()V

    return-void
.end method

.method public static final c(Landroidx/compose/ui/node/e;Lta/c;)V
    .locals 1

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/m;

    iget-object v0, v0, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v0, v0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Ld2/g;->e(Ld2/f;I)Landroidx/compose/ui/node/l;

    move-result-object p0

    iget-object p0, p0, Landroidx/compose/ui/node/l;->t:Landroidx/compose/ui/node/l;

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/compose/ui/node/l;->v1(Lta/c;Z)V

    :cond_1
    :goto_0
    return-void
.end method
