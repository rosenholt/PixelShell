.class public final Landroidx/compose/animation/core/m1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/animation/core/b2;

.field public b:Ljava/lang/String;

.field public c:Landroidx/compose/runtime/w2;

.field public synthetic d:Landroidx/compose/animation/core/r1;


# virtual methods
.method public final a(Lta/c;Lta/c;)Landroidx/compose/animation/core/l1;
    .locals 8

    iget-object v0, p0, Landroidx/compose/animation/core/m1;->a:Landroidx/compose/animation/core/b2;

    iget-object v1, p0, Landroidx/compose/animation/core/m1;->d:Landroidx/compose/animation/core/r1;

    iget-object v2, p0, Landroidx/compose/animation/core/m1;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/l1;

    if-nez v3, :cond_0

    new-instance v3, Landroidx/compose/animation/core/l1;

    new-instance v4, Landroidx/compose/animation/core/p1;

    iget-object v5, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v5}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v1, Landroidx/compose/animation/core/r1;->a:Landroidx/compose/animation/core/z1;

    invoke-virtual {v6}, Landroidx/compose/animation/core/z1;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p2, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v0, Landroidx/compose/animation/core/b2;->a:Lta/c;

    invoke-interface {v7, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/p;

    invoke-virtual {v6}, Landroidx/compose/animation/core/p;->d()V

    invoke-direct {v4, v1, v5, v6, v0}, Landroidx/compose/animation/core/p1;-><init>(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/b2;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Landroidx/compose/animation/core/l1;->g:Landroidx/compose/animation/core/m1;

    iput-object v4, v3, Landroidx/compose/animation/core/l1;->c:Landroidx/compose/animation/core/p1;

    iput-object p1, v3, Landroidx/compose/animation/core/l1;->e:Lta/c;

    iput-object p2, v3, Landroidx/compose/animation/core/l1;->f:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v1, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0, v4}, Landroidx/compose/runtime/snapshots/e0;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v3, Landroidx/compose/animation/core/l1;->f:Lta/c;

    iput-object p1, v3, Landroidx/compose/animation/core/l1;->e:Lta/c;

    invoke-virtual {v1}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroidx/compose/animation/core/l1;->b(Landroidx/compose/animation/core/n1;)V

    return-object v3
.end method
