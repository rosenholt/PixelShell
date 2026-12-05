.class public final Landroidx/compose/foundation/relocation/e;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public c:Landroidx/compose/foundation/relocation/c;


# virtual methods
.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/relocation/e;->c:Landroidx/compose/foundation/relocation/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/relocation/e;->c:Landroidx/compose/foundation/relocation/c;

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/relocation/e;->c:Landroidx/compose/foundation/relocation/c;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/relocation/c;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
