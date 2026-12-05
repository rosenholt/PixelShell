.class public final synthetic Landroidx/compose/foundation/text/b0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/text/t1;

.field public synthetic e:Z

.field public synthetic f:Landroidx/compose/ui/platform/s2;

.field public synthetic g:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic h:Lo2/g0;

.field public synthetic i:Lo2/x;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Landroidx/compose/foundation/text/b0;->c:Landroidx/compose/foundation/text/t1;

    iget-object v1, v0, Landroidx/compose/foundation/text/t1;->o:Landroidx/compose/runtime/w2;

    iget-boolean v2, p0, Landroidx/compose/foundation/text/b0;->e:Z

    iget-object v3, p0, Landroidx/compose/foundation/text/b0;->f:Landroidx/compose/ui/platform/s2;

    iget-object v4, p0, Landroidx/compose/foundation/text/b0;->g:Landroidx/compose/foundation/text/selection/e1;

    iget-object v6, p0, Landroidx/compose/foundation/text/b0;->h:Lo2/g0;

    iget-object v7, p0, Landroidx/compose/foundation/text/b0;->i:Lo2/x;

    check-cast p1, Lb2/p;

    iput-object p1, v0, Landroidx/compose/foundation/text/t1;->h:Lb2/p;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p0

    if-eqz p0, :cond_0

    iput-object p1, p0, Landroidx/compose/foundation/text/k3;->b:Lb2/p;

    :cond_0
    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->a()Landroidx/compose/foundation/text/HandleState;

    move-result-object p0

    sget-object p1, Landroidx/compose/foundation/text/HandleState;->e:Landroidx/compose/foundation/text/HandleState;

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne p0, p1, :cond_2

    iget-object p0, v0, Landroidx/compose/foundation/text/t1;->l:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    check-cast v3, Landroidx/compose/ui/platform/v1;

    invoke-virtual {v3}, Landroidx/compose/ui/platform/v1;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/e1;->s()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/foundation/text/selection/e1;->p()V

    :goto_0
    invoke-static {v4, v5}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result p0

    iget-object p1, v0, Landroidx/compose/foundation/text/t1;->m:Landroidx/compose/runtime/w2;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-static {v4, v2}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result p0

    iget-object p1, v0, Landroidx/compose/foundation/text/t1;->n:Landroidx/compose/runtime/w2;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-wide p0, v6, Lo2/g0;->b:J

    invoke-static {p0, p1}, Lk2/w0;->d(J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->a()Landroidx/compose/foundation/text/HandleState;

    move-result-object p0

    sget-object p1, Landroidx/compose/foundation/text/HandleState;->f:Landroidx/compose/foundation/text/HandleState;

    if-ne p0, p1, :cond_3

    invoke-static {v4, v5}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    invoke-static {v0, v6, v7}, Landroidx/compose/foundation/text/w0;->f(Landroidx/compose/foundation/text/t1;Lo2/g0;Lo2/x;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Landroidx/compose/foundation/text/t1;->e:Lo2/m0;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroidx/compose/foundation/text/t1;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/compose/foundation/text/k3;->b:Lb2/p;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lb2/p;->isAttached()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/k3;->c:Lb2/p;

    if-eqz v1, :cond_5

    iget-object v8, p0, Landroidx/compose/foundation/text/k3;->a:Lk2/u0;

    new-instance v9, Landroidx/compose/foundation/text/g2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Landroidx/compose/foundation/text/g2;->c:Lb2/p;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/foundation/text/selection/p0;->a(Lb2/p;)Lm1/f;

    move-result-object v10

    invoke-interface {v0, v1, v2}, Lb2/p;->j0(Lb2/p;Z)Lm1/f;

    move-result-object v11

    iget-object p0, p1, Lo2/m0;->a:Lo2/i0;

    iget-object p0, p0, Lo2/i0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo2/m0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object v5, p1, Lo2/m0;->b:Lo2/z;

    invoke-interface/range {v5 .. v11}, Lo2/z;->g(Lo2/g0;Lo2/x;Lk2/u0;Landroidx/compose/foundation/text/g2;Lm1/f;Lm1/f;)V

    :cond_5
    :goto_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
