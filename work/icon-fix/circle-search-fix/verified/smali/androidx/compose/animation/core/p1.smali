.class public final Landroidx/compose/animation/core/p1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/i4;


# instance fields
.field public final c:Landroidx/compose/animation/core/b2;

.field public final e:Landroidx/compose/runtime/w2;

.field public final f:Landroidx/compose/runtime/w2;

.field public final g:Landroidx/compose/runtime/w2;

.field public h:Landroidx/compose/animation/core/t0;

.field public i:Landroidx/compose/animation/core/h1;

.field public final j:Landroidx/compose/runtime/w2;

.field public final k:Landroidx/compose/runtime/q2;

.field public l:Z

.field public final m:Landroidx/compose/runtime/w2;

.field public n:Landroidx/compose/animation/core/p;

.field public final o:Landroidx/compose/runtime/u2;

.field public p:Z

.field public final q:Landroidx/compose/animation/core/x0;

.field public final synthetic r:Landroidx/compose/animation/core/r1;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/r1;Ljava/lang/Object;Landroidx/compose/animation/core/p;Landroidx/compose/animation/core/b2;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/core/p1;->r:Landroidx/compose/animation/core/r1;

    iput-object p4, p0, Landroidx/compose/animation/core/p1;->c:Landroidx/compose/animation/core/b2;

    invoke-static {p2}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/p1;->e:Landroidx/compose/runtime/w2;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/animation/core/p1;->f:Landroidx/compose/runtime/w2;

    new-instance v3, Landroidx/compose/animation/core/h1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->c()Landroidx/compose/animation/core/c0;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Landroidx/compose/animation/core/h1;-><init>(Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/b2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/p;)V

    invoke-static {v3}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/p1;->g:Landroidx/compose/runtime/w2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/p1;->j:Landroidx/compose/runtime/w2;

    new-instance p1, Landroidx/compose/runtime/q2;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Landroidx/compose/runtime/q2;-><init>(F)V

    iput-object p1, p0, Landroidx/compose/animation/core/p1;->k:Landroidx/compose/runtime/q2;

    invoke-static {v6}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    iput-object v8, p0, Landroidx/compose/animation/core/p1;->n:Landroidx/compose/animation/core/p;

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/h1;->d()J

    move-result-wide p1

    new-instance p3, Landroidx/compose/runtime/u2;

    invoke-direct {p3, p1, p2}, Landroidx/compose/runtime/u2;-><init>(J)V

    iput-object p3, p0, Landroidx/compose/animation/core/p1;->o:Landroidx/compose/runtime/u2;

    sget-object p1, Landroidx/compose/animation/core/t2;->a:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Landroidx/compose/animation/core/b2;->a:Lta/c;

    invoke-interface {p2, v6}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/animation/core/p;

    invoke-virtual {p2}, Landroidx/compose/animation/core/p;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Landroidx/compose/animation/core/p;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/p1;->c:Landroidx/compose/animation/core/b2;

    iget-object p1, p1, Landroidx/compose/animation/core/b2;->b:Lta/c;

    invoke-interface {p1, p2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Landroidx/compose/animation/core/i;->c(FFLjava/lang/Object;I)Landroidx/compose/animation/core/x0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/p1;->q:Landroidx/compose/animation/core/x0;

    return-void
.end method


# virtual methods
.method public final b()Landroidx/compose/animation/core/h1;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/p1;->g:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/h1;

    return-object p0
.end method

.method public final c()Landroidx/compose/animation/core/c0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/p1;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/c0;

    return-object p0
.end method

.method public final e(J)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/p1;->k:Landroidx/compose/runtime/q2;

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/animation/core/p1;->p:Z

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/animation/core/h1;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/p1;->f(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/animation/core/h1;->f(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/compose/animation/core/p1;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/compose/animation/core/h1;->b(J)Landroidx/compose/animation/core/p;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/animation/core/p1;->n:Landroidx/compose/animation/core/p;

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/animation/core/p1;->i:Landroidx/compose/animation/core/h1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/compose/animation/core/p1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Landroidx/compose/animation/core/p1;->o:Landroidx/compose/runtime/u2;

    iget-object v3, p0, Landroidx/compose/animation/core/p1;->g:Landroidx/compose/runtime/w2;

    if-eqz v0, :cond_1

    new-instance v4, Landroidx/compose/animation/core/h1;

    iget-object p2, p0, Landroidx/compose/animation/core/p1;->n:Landroidx/compose/animation/core/p;

    invoke-virtual {p2}, Landroidx/compose/animation/core/p;->c()Landroidx/compose/animation/core/p;

    move-result-object v9

    iget-object v5, p0, Landroidx/compose/animation/core/p1;->q:Landroidx/compose/animation/core/x0;

    iget-object v6, p0, Landroidx/compose/animation/core/p1;->c:Landroidx/compose/animation/core/b2;

    move-object v8, p1

    move-object v7, p1

    invoke-direct/range {v4 .. v9}, Landroidx/compose/animation/core/h1;-><init>(Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/b2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/p;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/animation/core/p1;->l:Z

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/animation/core/h1;->d()J

    move-result-wide p0

    invoke-virtual {v2, p0, p1}, Landroidx/compose/runtime/u2;->i(J)V

    return-void

    :cond_1
    move-object v7, p1

    if-eqz p2, :cond_3

    iget-boolean p1, p0, Landroidx/compose/animation/core/p1;->p:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->c()Landroidx/compose/animation/core/c0;

    move-result-object p1

    instance-of p1, p1, Landroidx/compose/animation/core/x0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->c()Landroidx/compose/animation/core/c0;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/compose/animation/core/p1;->q:Landroidx/compose/animation/core/x0;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->c()Landroidx/compose/animation/core/c0;

    move-result-object p1

    :goto_1
    iget-object p2, p0, Landroidx/compose/animation/core/p1;->r:Landroidx/compose/animation/core/r1;

    invoke-virtual {p2}, Landroidx/compose/animation/core/r1;->f()J

    move-result-wide v4

    iget-object v0, p2, Landroidx/compose/animation/core/r1;->h:Landroidx/compose/runtime/w2;

    const-wide/16 v10, 0x0

    cmp-long v4, v4, v10

    if-gtz v4, :cond_4

    move-object v5, p1

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/animation/core/r1;->f()J

    move-result-wide v4

    new-instance v6, Landroidx/compose/animation/core/y0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/c0;

    iput-wide v4, v6, Landroidx/compose/animation/core/y0;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v5, v6

    :goto_2
    new-instance v4, Landroidx/compose/animation/core/h1;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v9, p0, Landroidx/compose/animation/core/p1;->n:Landroidx/compose/animation/core/p;

    iget-object v6, p0, Landroidx/compose/animation/core/p1;->c:Landroidx/compose/animation/core/b2;

    invoke-direct/range {v4 .. v9}, Landroidx/compose/animation/core/h1;-><init>(Landroidx/compose/animation/core/h;Landroidx/compose/animation/core/b2;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/p;)V

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/h1;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/u2;->i(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/animation/core/p1;->l:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroidx/compose/animation/core/r1;->h()Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, p2, Landroidx/compose/animation/core/r1;->i:Landroidx/compose/runtime/snapshots/e0;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/e0;->size()I

    move-result p2

    move-wide v1, v10

    :goto_3
    if-ge p1, p2, :cond_5

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/e0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/p1;

    iget-object v4, v3, Landroidx/compose/animation/core/p1;->o:Landroidx/compose/runtime/u2;

    invoke-virtual {v4}, Landroidx/compose/runtime/u2;->h()J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {v3, v10, v11}, Landroidx/compose/animation/core/p1;->e(J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/c0;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/animation/core/p1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/animation/core/p1;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v0, p3}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object p3

    iget-object p3, p3, Landroidx/compose/animation/core/h1;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object p3

    iget-object p3, p3, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/animation/core/p1;->g(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Landroidx/compose/animation/core/c0;)V
    .locals 6

    iget-object v0, p0, Landroidx/compose/animation/core/p1;->k:Landroidx/compose/runtime/q2;

    iget-boolean v1, p0, Landroidx/compose/animation/core/p1;->l:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/compose/animation/core/p1;->i:Landroidx/compose/animation/core/h1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/compose/animation/core/h1;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Landroidx/compose/animation/core/p1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/animation/core/p1;->f:Landroidx/compose/runtime/w2;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p2

    const/high16 v1, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v1

    if-nez p2, :cond_3

    move-object p2, p1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {p2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_2
    iget-object v2, p0, Landroidx/compose/animation/core/p1;->j:Landroidx/compose/runtime/w2;

    invoke-virtual {v2}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    invoke-virtual {p0, p2, v4}, Landroidx/compose/animation/core/p1;->g(Ljava/lang/Object;Z)V

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p2

    cmpg-float p2, p2, v1

    const/4 v4, 0x0

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p2

    const/4 v2, 0x0

    cmpl-float p2, p2, v2

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/animation/core/h1;->d()J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->b()Landroidx/compose/animation/core/h1;

    move-result-object v1

    long-to-float p1, p1

    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v1, p1, p2}, Landroidx/compose/animation/core/h1;->f(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/p1;->f(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->h()F

    move-result p2

    cmpg-float p2, p2, v1

    if-nez p2, :cond_6

    invoke-virtual {p0, p1}, Landroidx/compose/animation/core/p1;->f(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iput-boolean v4, p0, Landroidx/compose/animation/core/p1;->l:Z

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/q2;->i(F)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/core/p1;->m:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/core/p1;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/compose/animation/core/p1;->c()Landroidx/compose/animation/core/c0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
