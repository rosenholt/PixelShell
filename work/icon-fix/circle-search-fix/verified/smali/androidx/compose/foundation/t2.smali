.class public final Landroidx/compose/foundation/t2;
.super Ld2/i;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Ld2/f;


# virtual methods
.method public final onAttach()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/t2;->c:Ld2/f;

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/m;

    iget-object v1, v1, Landroidx/compose/ui/m;->node:Landroidx/compose/ui/m;

    iget-boolean v1, v1, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ld2/i;->delegate(Ld2/f;)Ld2/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/t2;->c:Ld2/f;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/t2;->c:Ld2/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ld2/i;->undelegate(Ld2/f;)V

    :cond_0
    return-void
.end method
