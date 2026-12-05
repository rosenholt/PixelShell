.class public final Landroidx/compose/foundation/text/selection/a1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/b2;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/text/selection/e1;


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/x;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/a1;->a:Landroidx/compose/foundation/text/selection/e1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/e1;->m(Z)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroidx/compose/foundation/text/selection/i0;->a(J)J

    move-result-wide p1

    iget-object p3, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p2}, Landroidx/compose/foundation/text/k3;->e(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/e1;->n:J

    invoke-static {p1, p2}, Lm1/d;->a(J)Lm1/d;

    move-result-object p1

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/e1;->p:J

    sget-object p1, Landroidx/compose/foundation/text/Handle;->c:Landroidx/compose/foundation/text/Handle;

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/a1;->a:Landroidx/compose/foundation/text/selection/e1;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/a1;->a:Landroidx/compose/foundation/text/selection/e1;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(J)V
    .locals 4

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/a1;->a:Landroidx/compose/foundation/text/selection/e1;

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/e1;->p:J

    invoke-static {v0, v1, p1, p2}, Lm1/d;->f(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/foundation/text/selection/e1;->p:J

    iget-object p1, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, Landroidx/compose/foundation/text/selection/e1;->n:J

    iget-wide v2, p0, Landroidx/compose/foundation/text/selection/e1;->p:J

    invoke-static {v0, v1, v2, v3}, Lm1/d;->f(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object p2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->j()Lm1/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lm1/d;->a:J

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result p1

    invoke-interface {p2, p1}, Lo2/x;->a(I)I

    move-result p1

    invoke-static {p1, p1}, Lk2/x0;->a(II)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v0

    iget-wide v0, v0, Lo2/g0;->b:J

    invoke-static {p1, p2, v0, v1}, Lk2/w0;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/text/t1;->q:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->j:Lv1/a;

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    check-cast v0, Lv1/c;

    invoke-virtual {v0, v1}, Lv1/c;->a(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    iget-object v1, v1, Lo2/g0;->a:Lk2/h;

    invoke-static {v1, p1, p2}, Landroidx/compose/foundation/text/selection/e1;->e(Lk2/h;J)Lo2/g0;

    move-result-object v1

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/e1;->v:Lk2/w0;

    :cond_3
    :goto_1
    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
