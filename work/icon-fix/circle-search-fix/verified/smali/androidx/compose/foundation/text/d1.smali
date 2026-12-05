.class public final Landroidx/compose/foundation/text/d1;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d;
.implements Landroidx/compose/ui/node/e;
.implements Ld2/h1;


# instance fields
.field public c:Lk2/y0;

.field public e:I

.field public f:I

.field public g:Z

.field public h:I

.field public i:I

.field public j:Lk2/y0;

.field public k:Landroidx/compose/ui/text/font/p0;


# virtual methods
.method public final D()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/d1;->k:Landroidx/compose/ui/text/font/p0;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/text/b1;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text/b1;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/b1;->e:Landroidx/compose/foundation/text/d1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    :cond_0
    iput-boolean v1, p0, Landroidx/compose/foundation/text/d1;->g:Z

    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/text/d1;->g:Z

    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/foundation/text/d1;->g:Z

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/text/d1;->s0()Lk2/y0;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/j4;

    invoke-static {p0, v2}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/font/o;

    sget-object v3, Landroidx/compose/foundation/text/i2;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, p1, v2, v3, v4}, Landroidx/compose/foundation/text/i2;->a(Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;Ljava/lang/String;I)J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0xa

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v0, p1, v2, v3, v6}, Landroidx/compose/foundation/text/i2;->a(Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;Ljava/lang/String;I)J

    move-result-wide v2

    and-long/2addr v2, v7

    long-to-int v0, v2

    sub-int/2addr v0, v5

    iget v2, p0, Landroidx/compose/foundation/text/d1;->e:I

    if-ne v2, v4, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_0
    iput v2, p0, Landroidx/compose/foundation/text/d1;->h:I

    iget v2, p0, Landroidx/compose/foundation/text/d1;->f:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v4

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    :goto_1
    iput v2, p0, Landroidx/compose/foundation/text/d1;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/text/d1;->g:Z

    :cond_2
    iget v0, p0, Landroidx/compose/foundation/text/d1;->h:I

    if-eq v0, v1, :cond_3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v3

    invoke-static {v0, v2, v3}, Lya/e;->c(III)I

    move-result v0

    :goto_2
    move v6, v0

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    goto :goto_2

    :goto_3
    iget p0, p0, Landroidx/compose/foundation/text/d1;->i:I

    if-eq p0, v1, :cond_4

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v1

    invoke-static {p0, v0, v1}, Lya/e;->c(III)I

    move-result p0

    :goto_4
    move v7, p0

    goto :goto_5

    :cond_4
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result p0

    goto :goto_4

    :goto_5
    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v2, p3

    invoke-static/range {v2 .. v9}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p0

    iget v1, p0, Lb2/a1;->c:I

    iget v2, p0, Lb2/a1;->e:I

    new-instance v4, Landroidx/compose/foundation/text/c1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Landroidx/compose/foundation/text/c1;->c:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0
.end method

.method public final onAttach()V
    .locals 6

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/j4;

    invoke-static {p0, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/font/o;

    iget-object v1, p0, Landroidx/compose/foundation/text/d1;->c:Lk2/y0;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v2

    iget-object v2, v2, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v1, v2}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/foundation/text/d1;->j:Lk2/y0;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/d1;->s0()Lk2/y0;

    move-result-object v1

    iget-object v1, v1, Lk2/y0;->a:Lk2/o0;

    iget-object v1, v1, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/d1;->s0()Lk2/y0;

    move-result-object v2

    iget-object v2, v2, Lk2/y0;->a:Lk2/o0;

    iget-object v2, v2, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    if-nez v2, :cond_0

    sget-object v2, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/d1;->s0()Lk2/y0;

    move-result-object v3

    iget-object v3, v3, Lk2/y0;->a:Lk2/o0;

    iget-object v3, v3, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Landroidx/compose/ui/text/font/u;->a:I

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p0}, Landroidx/compose/foundation/text/d1;->s0()Lk2/y0;

    move-result-object v5

    iget-object v5, v5, Lk2/y0;->a:Lk2/o0;

    iget-object v5, v5, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    if-eqz v5, :cond_2

    iget v5, v5, Landroidx/compose/ui/text/font/v;->a:I

    goto :goto_1

    :cond_2
    const v5, 0xffff

    :goto_1
    invoke-virtual {v0, v1, v2, v3, v5}, Landroidx/compose/ui/text/font/o;->b(Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/z;II)Landroidx/compose/ui/text/font/p0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/d1;->k:Landroidx/compose/ui/text/font/p0;

    new-instance v0, Landroidx/compose/foundation/text/b1;

    invoke-direct {v0, v4}, Landroidx/compose/foundation/text/b1;-><init>(I)V

    iput-object p0, v0, Landroidx/compose/foundation/text/b1;->e:Landroidx/compose/foundation/text/d1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v0}, Ld2/i1;->a(Landroidx/compose/ui/m;Lta/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/text/d1;->g:Z

    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/d1;->j:Lk2/y0;

    iput-object v0, p0, Landroidx/compose/foundation/text/d1;->k:Landroidx/compose/ui/text/font/p0;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/foundation/text/d1;->g:Z

    return-void
.end method

.method public final s0()Lk2/y0;
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/d1;->j:Lk2/y0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Resolved style is not set."

    invoke-static {p0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/d1;->c:Lk2/y0;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v0, v1}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/d1;->j:Lk2/y0;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/text/d1;->g:Z

    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void
.end method
