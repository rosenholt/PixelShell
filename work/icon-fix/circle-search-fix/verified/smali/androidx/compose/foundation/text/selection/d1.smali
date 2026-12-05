.class public final Landroidx/compose/foundation/text/selection/d1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/text/b2;


# instance fields
.field public a:Z

.field public b:Lk2/w0;

.field public c:Landroidx/compose/foundation/text/selection/x;

.field public synthetic d:Landroidx/compose/foundation/text/selection/e1;


# virtual methods
.method public final a(JLandroidx/compose/foundation/text/selection/x;)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d1;->d:Landroidx/compose/foundation/text/selection/e1;

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->l()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/Handle;

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v2, Landroidx/compose/foundation/text/Handle;->f:Landroidx/compose/foundation/text/Handle;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/foundation/text/selection/e1;->s:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/foundation/text/selection/d1;->a:Z

    iput-object p3, p0, Landroidx/compose/foundation/text/selection/d1;->c:Landroidx/compose/foundation/text/selection/x;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->p()V

    iget-object p3, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, p2}, Landroidx/compose/foundation/text/k3;->c(J)Z

    move-result p3

    if-ne p3, v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p3

    iget-object p3, p3, Lo2/g0;->a:Lk2/h;

    iget-object p3, p3, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/e1;->h(Z)V

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p3

    sget-wide v3, Lk2/w0;->b:J

    const/4 v1, 0x5

    const/4 v5, 0x0

    invoke-static {p3, v5, v3, v4, v1}, Lo2/g0;->a(Lo2/g0;Lk2/h;JI)Lo2/g0;

    move-result-object v1

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/d1;->c:Landroidx/compose/foundation/text/selection/x;

    new-instance v8, Lv1/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, Lv1/b;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/e1;->c(Landroidx/compose/foundation/text/selection/e1;Lo2/g0;JZZLandroidx/compose/foundation/text/selection/x;ZLv1/b;)J

    move-result-wide p1

    move-wide v3, v2

    invoke-static {p1, p2}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p3

    iput-object p3, v0, Landroidx/compose/foundation/text/selection/e1;->o:Lk2/w0;

    invoke-static {p1, p2}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d1;->b:Lk2/w0;

    goto :goto_0

    :cond_2
    move-wide v3, p1

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v3, v4, v1}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result p1

    iget-object p2, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-interface {p2, p1}, Lo2/x;->a(I)I

    move-result p1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object p2

    iget-object p2, p2, Lo2/g0;->a:Lk2/h;

    invoke-static {p1, p1}, Lk2/x0;->a(II)J

    move-result-wide v5

    invoke-static {p2, v5, v6}, Landroidx/compose/foundation/text/selection/e1;->e(Lk2/h;J)Lo2/g0;

    move-result-object p1

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/text/selection/e1;->h(Z)V

    iget-object p2, v0, Landroidx/compose/foundation/text/selection/e1;->j:Lv1/a;

    if-eqz p2, :cond_3

    check-cast p2, Lv1/c;

    invoke-virtual {p2, v2}, Lv1/c;->a(I)V

    :cond_3
    iget-object p2, v0, Landroidx/compose/foundation/text/selection/e1;->c:Lta/c;

    invoke-interface {p2, p1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p1, Lo2/g0;->b:J

    invoke-static {p1, p2}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p1

    iput-object p1, v0, Landroidx/compose/foundation/text/selection/e1;->v:Lk2/w0;

    :cond_4
    iput-boolean v2, p0, Landroidx/compose/foundation/text/selection/d1;->a:Z

    :goto_0
    sget-object p0, Landroidx/compose/foundation/text/HandleState;->c:Landroidx/compose/foundation/text/HandleState;

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    iput-wide v3, v0, Landroidx/compose/foundation/text/selection/e1;->n:J

    invoke-static {v3, v4}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Landroidx/compose/foundation/text/selection/e1;->p:J

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d1;->f()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d1;->d:Landroidx/compose/foundation/text/selection/e1;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->l()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    iget-object v1, v1, Lo2/g0;->a:Lk2/h;

    iget-object v1, v1, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/e1;->p:J

    invoke-static {v1, v2, p1, p2}, Lm1/d;->f(JJ)J

    move-result-wide p1

    iput-wide p1, v0, Landroidx/compose/foundation/text/selection/e1;->p:J

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/compose/foundation/text/t1;->d()Landroidx/compose/foundation/text/k3;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-wide v1, v0, Landroidx/compose/foundation/text/selection/e1;->n:J

    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/e1;->p:J

    invoke-static {v1, v2, v3, v4}, Lm1/d;->f(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lm1/d;->a(J)Lm1/d;

    move-result-object v1

    iget-object v2, v0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->o:Lk2/w0;

    const/16 v2, 0x9

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->j()Lm1/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, Lm1/d;->a:J

    invoke-virtual {p1, v3, v4}, Landroidx/compose/foundation/text/k3;->c(J)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/e1;->n:J

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v4, v5}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result v3

    invoke-interface {v1, v3}, Lo2/x;->a(I)I

    move-result v1

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/e1;->b:Lo2/x;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->j()Lm1/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v4, Lm1/d;->a:J

    invoke-virtual {p1, v6, v7, v5}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result p1

    invoke-interface {v3, p1}, Lo2/x;->a(I)I

    move-result p1

    if-ne v1, p1, :cond_1

    sget-object p1, Landroidx/compose/foundation/text/selection/y;->e:Landroidx/compose/foundation/text/selection/x;

    :goto_0
    move-object v6, p1

    goto :goto_1

    :cond_1
    sget-object p1, Landroidx/compose/foundation/text/selection/y;->f:Landroidx/compose/foundation/text/selection/x;

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->j()Lm1/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lm1/d;->a:J

    new-instance v8, Lv1/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, Lv1/b;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/e1;->c(Landroidx/compose/foundation/text/selection/e1;Lo2/g0;JZZLandroidx/compose/foundation/text/selection/x;ZLv1/b;)J

    move-result-wide v1

    goto :goto_3

    :cond_2
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->o:Lk2/w0;

    if-eqz v1, :cond_3

    iget-wide v3, v1, Lk2/w0;->a:J

    const/16 v1, 0x20

    shr-long/2addr v3, v1

    long-to-int v1, v3

    goto :goto_2

    :cond_3
    iget-wide v3, v0, Landroidx/compose/foundation/text/selection/e1;->n:J

    invoke-virtual {p1, v3, v4, p2}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->j()Lm1/d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lm1/d;->a:J

    invoke-virtual {p1, v3, v4, p2}, Landroidx/compose/foundation/text/k3;->b(JZ)I

    move-result p1

    iget-object v3, v0, Landroidx/compose/foundation/text/selection/e1;->o:Lk2/w0;

    if-nez v3, :cond_4

    if-ne v1, p1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->j()Lm1/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, p1, Lm1/d;->a:J

    iget-object v6, p0, Landroidx/compose/foundation/text/selection/d1;->c:Landroidx/compose/foundation/text/selection/x;

    new-instance v8, Lv1/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, Lv1/b;->a:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-wide v2, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/text/selection/e1;->c(Landroidx/compose/foundation/text/selection/e1;Lo2/g0;JZZLandroidx/compose/foundation/text/selection/x;ZLv1/b;)J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2}, Lk2/w0;->a(J)Lk2/w0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/d1;->b:Lk2/w0;

    iget-object p1, v0, Landroidx/compose/foundation/text/selection/e1;->o:Lk2/w0;

    invoke-static {v1, v2, p1}, Lk2/w0;->b(JLjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/d1;->a:Z

    :cond_5
    invoke-virtual {v0, p2}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    :cond_6
    :goto_4
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/d1;->d:Landroidx/compose/foundation/text/selection/e1;

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->q:Landroidx/compose/runtime/w2;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/e1;->r:Landroidx/compose/runtime/w2;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/foundation/text/selection/y;->e:Landroidx/compose/foundation/text/selection/x;

    iput-object v1, p0, Landroidx/compose/foundation/text/selection/d1;->c:Landroidx/compose/foundation/text/selection/x;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/e1;->u(Z)V

    iget-object v3, p0, Landroidx/compose/foundation/text/selection/d1;->b:Lk2/w0;

    if-eqz v3, :cond_0

    iget-wide v3, v3, Lk2/w0;->a:J

    :goto_0
    invoke-static {v3, v4}, Lk2/w0;->d(J)Z

    move-result v3

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/e1;->o()Lo2/g0;

    move-result-object v3

    iget-wide v3, v3, Lo2/g0;->b:J

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_1

    sget-object v4, Landroidx/compose/foundation/text/HandleState;->f:Landroidx/compose/foundation/text/HandleState;

    goto :goto_2

    :cond_1
    sget-object v4, Landroidx/compose/foundation/text/HandleState;->e:Landroidx/compose/foundation/text/HandleState;

    :goto_2
    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/e1;->r(Landroidx/compose/foundation/text/HandleState;)V

    iget-object v4, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    if-nez v3, :cond_2

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v1

    goto :goto_3

    :cond_2
    move v6, v5

    :goto_3
    iget-object v4, v4, Landroidx/compose/foundation/text/t1;->m:Landroidx/compose/runtime/w2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v4, :cond_5

    if-nez v3, :cond_4

    invoke-static {v0, v5}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    iget-object v4, v4, Landroidx/compose/foundation/text/t1;->n:Landroidx/compose/runtime/w2;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_5
    iget-object v4, v0, Landroidx/compose/foundation/text/selection/e1;->d:Landroidx/compose/foundation/text/t1;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/r1;->c(Landroidx/compose/foundation/text/selection/e1;Z)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v5

    :goto_5
    iget-object v3, v4, Landroidx/compose/foundation/text/t1;->o:Landroidx/compose/runtime/w2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_7
    iget-boolean p0, p0, Landroidx/compose/foundation/text/selection/d1;->a:Z

    if-eqz p0, :cond_8

    iget-object p0, v0, Landroidx/compose/foundation/text/selection/e1;->o:Lk2/w0;

    invoke-static {v0, p0}, Landroidx/compose/foundation/text/selection/e1;->b(Landroidx/compose/foundation/text/selection/e1;Lk2/w0;)V

    :cond_8
    iput-object v2, v0, Landroidx/compose/foundation/text/selection/e1;->o:Lk2/w0;

    return-void
.end method

.method public final onCancel()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/foundation/text/selection/d1;->f()V

    return-void
.end method
