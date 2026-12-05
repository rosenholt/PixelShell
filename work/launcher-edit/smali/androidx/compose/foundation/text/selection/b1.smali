.class public final Landroidx/compose/foundation/text/selection/b1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/b2;


# instance fields
.field public synthetic a:Landroidx/compose/foundation/text/selection/e1;

.field public synthetic b:Z


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/x;)V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b1;->a:Landroidx/compose/foundation/text/selection/e1;

    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/b1;->b:Z

    if-eqz p0, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/Handle;->e:Landroidx/compose/foundation/text/Handle;

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/foundation/text/Handle;->f:Landroidx/compose/foundation/text/Handle;

    :goto_0
    iget-object v2, v0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/e1;->m(Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/i0;->a(J)J

    move-result-wide v1

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1, v2}, Landroidx/compose/foundation/text/k3;->e(J)J

    move-result-wide v1

    iput-wide v1, v0, Landroidx/compose/foundation/text/selection/e1;->n:J

    invoke-static {v1, v2}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Landroidx/compose/foundation/text/selection/e1;->p:J

    const/4 p0, -0x1

    iput p0, v0, Landroidx/compose/foundation/text/selection/e1;->s:I

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroidx/compose/foundation/text/t1;->q:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/b1;->a:Landroidx/compose/foundation/text/selection/e1;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Landroidx/compose/foundation/text/selection/b1;->a:Landroidx/compose/foundation/text/selection/e1;

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/b1;->a:Landroidx/compose/foundation/text/selection/e1;

    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/e1;->p:J

    invoke-static {v1, v2, p1, p2}, Lm1/d;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/e1;->p:J

    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/e1;->n:J

    invoke-static {v1, v2, p1, p2}, Lm1/d;->f(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lm1/d;->a(J)Lm1/d;

    move-result-object p1

    iget-object p2, v0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->j()Lm1/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p1, Lm1/d;->a:J

    iget-boolean v5, p0, Landroidx/compose/foundation/text/selection/b1;->b:Z

    sget-object v6, Landroidx/compose/foundation/text/selection/y;->h:Landroidx/compose/foundation/text/selection/x;

    new-instance v8, Lv1/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 p0, 0x9

    iput p0, v8, Lv1/b;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/e1;->c(Landroidx/compose/foundation/text/selection/e1;Lo2/g0;JZZLandroidx/compose/foundation/text/selection/x;ZLv1/b;)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
