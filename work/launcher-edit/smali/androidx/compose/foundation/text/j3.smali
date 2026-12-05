.class public final Landroidx/compose/foundation/text/j3;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d;
.implements Landroidx/compose/ui/node/e;


# instance fields
.field public c:Lk2/y0;

.field public e:Landroidx/compose/ui/text/font/p0;

.field public f:Landroidx/compose/foundation/text/g3;


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/j3;->f:Landroidx/compose/foundation/text/g3;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    const/16 v2, 0x1d

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Landroidx/compose/foundation/text/g3;->a(Landroidx/compose/foundation/text/g3;Landroidx/compose/ui/unit/LayoutDirection;Lw2/d;Lk2/y0;I)V

    :cond_0
    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 7

    iget-object v0, p0, Landroidx/compose/foundation/text/j3;->f:Landroidx/compose/foundation/text/g3;

    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/compose/foundation/text/g3;->f:Landroidx/compose/runtime/w2;

    iget-object p0, p0, Landroidx/compose/foundation/text/j3;->e:Landroidx/compose/ui/text/font/p0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p0

    iget-object v2, v0, Landroidx/compose/foundation/text/g3;->e:Ljava/lang/Object;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object p0, v0, Landroidx/compose/foundation/text/g3;->e:Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Landroidx/compose/foundation/text/g3;->c:Landroidx/compose/ui/text/font/o;

    iget-object v2, v0, Landroidx/compose/foundation/text/g3;->d:Lk2/y0;

    iget-object v3, v0, Landroidx/compose/foundation/text/g3;->b:Lw2/d;

    invoke-static {v2, v3, p0}, Landroidx/compose/foundation/text/i2;->b(Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;)J

    move-result-wide v2

    iput-wide v2, v0, Landroidx/compose/foundation/text/g3;->g:J

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-wide v0, v0, Landroidx/compose/foundation/text/g3;->g:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Lw2/c;->b(IIIII)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lw2/c;->e(JJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p0

    iget v1, p0, Lb2/a1;->c:I

    iget v2, p0, Lb2/a1;->e:I

    new-instance v4, Landroidx/compose/foundation/text/i3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Landroidx/compose/foundation/text/i3;->c:Lb2/a1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final onAttach()V
    .locals 6

    iget-object v0, p0, Landroidx/compose/foundation/text/j3;->c:Lk2/y0;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {v0, v1}, Lk2/z0;->a(Lk2/y0;Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->k:Landroidx/compose/runtime/j4;

    invoke-static {p0, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/o;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/text/j3;->s0(Lk2/y0;Landroidx/compose/ui/text/font/o;)V

    new-instance v2, Landroidx/compose/foundation/text/g3;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v3

    iget-object v3, v3, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v4

    iget-object v4, v4, Landroidx/compose/ui/node/g;->B:Lw2/d;

    iget-object v5, p0, Landroidx/compose/foundation/text/j3;->e:Landroidx/compose/ui/text/font/p0;

    if-eqz v5, :cond_0

    invoke-interface {v5}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Landroidx/compose/foundation/text/g3;->a:Landroidx/compose/ui/unit/LayoutDirection;

    iput-object v4, v2, Landroidx/compose/foundation/text/g3;->b:Lw2/d;

    iput-object v1, v2, Landroidx/compose/foundation/text/g3;->c:Landroidx/compose/ui/text/font/o;

    iput-object v0, v2, Landroidx/compose/foundation/text/g3;->d:Lk2/y0;

    iput-object v5, v2, Landroidx/compose/foundation/text/g3;->e:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Landroidx/compose/runtime/f4;->e(Ljava/lang/Object;)Landroidx/compose/runtime/w2;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/g3;->f:Landroidx/compose/runtime/w2;

    iget-object v0, v2, Landroidx/compose/foundation/text/g3;->c:Landroidx/compose/ui/text/font/o;

    iget-object v1, v2, Landroidx/compose/foundation/text/g3;->d:Lk2/y0;

    iget-object v3, v2, Landroidx/compose/foundation/text/g3;->b:Lw2/d;

    invoke-static {v1, v3, v0}, Landroidx/compose/foundation/text/i2;->b(Lk2/y0;Lw2/d;Landroidx/compose/ui/text/font/o;)J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/foundation/text/g3;->g:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Landroidx/compose/foundation/text/j3;->f:Landroidx/compose/foundation/text/g3;

    return-void

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, Landroidx/compose/foundation/lazy/r;->a(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text/j3;->e:Landroidx/compose/ui/text/font/p0;

    iput-object v0, p0, Landroidx/compose/foundation/text/j3;->f:Landroidx/compose/foundation/text/g3;

    return-void
.end method

.method public final s0(Lk2/y0;Landroidx/compose/ui/text/font/o;)V
    .locals 3

    iget-object p1, p1, Lk2/y0;->a:Lk2/o0;

    iget-object v0, p1, Lk2/o0;->f:Landroidx/compose/ui/text/font/k;

    iget-object v1, p1, Lk2/o0;->c:Landroidx/compose/ui/text/font/z;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/ui/text/font/z;->h:Landroidx/compose/ui/text/font/z;

    :cond_0
    iget-object v2, p1, Lk2/o0;->d:Landroidx/compose/ui/text/font/u;

    if-eqz v2, :cond_1

    iget v2, v2, Landroidx/compose/ui/text/font/u;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object p1, p1, Lk2/o0;->e:Landroidx/compose/ui/text/font/v;

    if-eqz p1, :cond_2

    iget p1, p1, Landroidx/compose/ui/text/font/v;->a:I

    goto :goto_1

    :cond_2
    const p1, 0xffff

    :goto_1
    invoke-virtual {p2, v0, v1, v2, p1}, Landroidx/compose/ui/text/font/o;->b(Landroidx/compose/ui/text/font/k;Landroidx/compose/ui/text/font/z;II)Landroidx/compose/ui/text/font/p0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/text/j3;->e:Landroidx/compose/ui/text/font/p0;

    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void
.end method

.method public final w()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/j3;->f:Landroidx/compose/foundation/text/g3;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->C:Landroidx/compose/ui/unit/LayoutDirection;

    const/16 v2, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Landroidx/compose/foundation/text/g3;->a(Landroidx/compose/foundation/text/g3;Landroidx/compose/ui/unit/LayoutDirection;Lw2/d;Lk2/y0;I)V

    :cond_0
    invoke-static {p0}, Ld2/d0;->b(Landroidx/compose/ui/node/e;)V

    return-void
.end method
