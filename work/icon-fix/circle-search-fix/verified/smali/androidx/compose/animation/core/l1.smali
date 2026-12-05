.class public final Landroidx/compose/animation/core/l1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/i4;


# instance fields
.field public c:Landroidx/compose/animation/core/p1;

.field public e:Lta/c;

.field public f:Lta/c;

.field public synthetic g:Landroidx/compose/animation/core/m1;


# virtual methods
.method public final b(Landroidx/compose/animation/core/n1;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/animation/core/l1;->c:Landroidx/compose/animation/core/p1;

    iget-object v1, p0, Landroidx/compose/animation/core/l1;->f:Lta/c;

    invoke-interface {p1}, Landroidx/compose/animation/core/n1;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/animation/core/l1;->g:Landroidx/compose/animation/core/m1;

    iget-object v2, v2, Landroidx/compose/animation/core/m1;->d:Landroidx/compose/animation/core/r1;

    invoke-virtual {v2}, Landroidx/compose/animation/core/r1;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Landroidx/compose/animation/core/l1;->f:Lta/c;

    invoke-interface {p1}, Landroidx/compose/animation/core/n1;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, Landroidx/compose/animation/core/l1;->e:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/c0;

    invoke-virtual {v0, v2, v1, p0}, Landroidx/compose/animation/core/p1;->h(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;)V

    return-void

    :cond_0
    iget-object p0, p0, Landroidx/compose/animation/core/l1;->e:Lta/c;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/c0;

    invoke-virtual {v0, v1, p0}, Landroidx/compose/animation/core/p1;->i(Ljava/lang/Object;Landroidx/compose/animation/core/c0;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/l1;->g:Landroidx/compose/animation/core/m1;

    iget-object v0, v0, Landroidx/compose/animation/core/m1;->d:Landroidx/compose/animation/core/r1;

    invoke-virtual {v0}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/l1;->b(Landroidx/compose/animation/core/n1;)V

    iget-object p0, p0, Landroidx/compose/animation/core/l1;->c:Landroidx/compose/animation/core/p1;

    iget-object p0, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
