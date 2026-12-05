.class public final Ll1/w;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ll1/v;


# instance fields
.field public c:Ll1/s;


# virtual methods
.method public final onAttach()V
    .locals 1

    iget-object v0, p0, Ll1/w;->c:Ll1/s;

    iget-object v0, v0, Ll1/s;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Ll1/w;->c:Ll1/s;

    iget-object v0, v0, Ll1/s;->a:Landroidx/compose/runtime/collection/e;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/e;->k(Ljava/lang/Object;)Z

    return-void
.end method
