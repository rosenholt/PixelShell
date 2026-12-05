.class public final synthetic Landroidx/compose/animation/core/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/e;

.field public synthetic e:Landroidx/compose/animation/core/b2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/a1;->c:Lta/e;

    iget-object p0, p0, Landroidx/compose/animation/core/a1;->e:Landroidx/compose/animation/core/b2;

    check-cast p1, Landroidx/compose/animation/core/g;

    iget-object v1, p1, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Landroidx/compose/animation/core/b2;->b:Lta/c;

    iget-object p1, p1, Landroidx/compose/animation/core/g;->f:Landroidx/compose/animation/core/p;

    invoke-interface {p0, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
