.class public final Lo0/m;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;
.implements Ld2/p;
.implements Ld2/s1;


# instance fields
.field public c:Lk2/h;

.field public e:Lk2/y0;

.field public f:Landroidx/compose/ui/text/font/o;

.field public g:Lta/c;

.field public h:I

.field public i:Z

.field public j:I

.field public k:I

.field public l:Ljava/util/Map;

.field public m:Lo0/f;

.field public n:Lo0/j;

.field public o:Lo0/l;


# virtual methods
.method public final b0(Li2/x;)V
    .locals 6

    iget-object v0, p0, Lo0/m;->n:Lo0/j;

    if-nez v0, :cond_0

    new-instance v0, Lo0/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo0/j;-><init>(I)V

    iput-object p0, v0, Lo0/j;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lo0/m;->n:Lo0/j;

    :cond_0
    iget-object v1, p0, Lo0/m;->c:Lk2/h;

    sget-object v2, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v2, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v1, p0, Lo0/m;->o:Lo0/l;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lo0/l;->b:Lk2/h;

    sget-object v3, Landroidx/compose/ui/semantics/d;->D:Landroidx/compose/ui/semantics/g;

    sget-object v4, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-interface {p1, v3, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-boolean v1, v1, Lo0/l;->c:Z

    sget-object v2, Landroidx/compose/ui/semantics/d;->E:Landroidx/compose/ui/semantics/g;

    const/16 v3, 0x11

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lo0/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lo0/j;-><init>(I)V

    iput-object p0, v1, Lo0/j;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/semantics/a;->l:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v2, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v1, Lo0/j;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lo0/j;-><init>(I)V

    iput-object p0, v1, Lo0/j;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/semantics/a;->m:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    invoke-direct {v3, v4, v1}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v2, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v1, Lo0/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lo0/k;->c:Lo0/m;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/a;->n:Landroidx/compose/ui/semantics/g;

    new-instance v2, Li2/a;

    invoke-direct {v2, v4, v1}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/f;->b(Li2/x;Lta/c;)V

    return-void
.end method

.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 13

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object v0, v0, Lp1/c;->e:Lp1/b;

    invoke-virtual {v0}, Lp1/b;->a()Ln1/z;

    move-result-object v2

    invoke-virtual {p0, p1}, Lo0/m;->t0(Lw2/d;)Lo0/f;

    move-result-object v0

    iget-object v1, v0, Lo0/f;->n:Lk2/u0;

    if-eqz v1, :cond_f

    move-object v3, v1

    iget-object v1, v3, Lk2/u0;->b:Lk2/r;

    invoke-virtual {v3}, Lk2/u0;->d()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lo0/m;->h:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    move v10, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v8

    :goto_1
    if-eqz v10, :cond_3

    iget-wide v3, v3, Lk2/u0;->c:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    shl-long v3, v4, v0

    and-long v5, v11, v6

    or-long/2addr v3, v5

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, v3, v4}, Lm1/g;->a(JJ)Lm1/f;

    move-result-object v0

    invoke-interface {v2}, Ln1/z;->o()V

    invoke-static {v2, v0}, Ln1/z;->f(Ln1/z;Lm1/f;)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lo0/m;->e:Lk2/y0;

    iget-object v0, v0, Lk2/y0;->a:Lk2/o0;

    iget-object v3, v0, Lk2/o0;->m:Lu2/k;

    if-nez v3, :cond_4

    sget-object v3, Lu2/k;->b:Lu2/k;

    :cond_4
    move-object v6, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_7

    :goto_2
    iget-object v3, v0, Lk2/o0;->n:Ln1/c1;

    if-nez v3, :cond_5

    sget-object v3, Ln1/c1;->d:Ln1/c1;

    :cond_5
    move-object v5, v3

    iget-object v3, v0, Lk2/o0;->p:Lp1/g;

    if-nez v3, :cond_6

    sget-object v3, Lp1/i;->a:Lp1/i;

    :cond_6
    move-object v7, v3

    iget-object v0, v0, Lk2/o0;->a:Lu2/o;

    invoke-interface {v0}, Lu2/o;->c()Ln1/w;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, p0, Lo0/m;->e:Lk2/y0;

    iget-object v0, v0, Lk2/y0;->a:Lk2/o0;

    iget-object v0, v0, Lk2/o0;->a:Lu2/o;

    invoke-interface {v0}, Lu2/o;->b()F

    move-result v4

    invoke-static/range {v1 .. v7}, Lk2/r;->j(Lk2/r;Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V

    goto :goto_4

    :cond_7
    sget-wide v3, Ln1/d0;->h:J

    const-wide/16 v11, 0x10

    cmp-long v0, v3, v11

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lo0/m;->e:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->b()J

    move-result-wide v3

    cmp-long v0, v3, v11

    if-eqz v0, :cond_9

    iget-object v0, p0, Lo0/m;->e:Lk2/y0;

    invoke-virtual {v0}, Lk2/y0;->b()J

    move-result-wide v3

    goto :goto_3

    :cond_9
    sget-wide v3, Ln1/d0;->b:J

    :goto_3
    invoke-static/range {v1 .. v7}, Lk2/r;->i(Lk2/r;Ln1/z;JLn1/c1;Lu2/k;Lp1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v10, :cond_a

    invoke-interface {v2}, Ln1/z;->l()V

    :cond_a
    iget-object v0, p0, Lo0/m;->o:Lo0/l;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lo0/l;->c:Z

    if-ne v0, v9, :cond_b

    goto :goto_6

    :cond_b
    iget-object p0, p0, Lo0/m;->c:Lk2/h;

    iget-object v0, p0, Lk2/h;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Lk2/h;->c:Ljava/util/List;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v8

    :goto_5
    if-ge v2, v1, :cond_d

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk2/f;

    iget-object v4, v3, Lk2/f;->a:Ljava/lang/Object;

    instance-of v4, v4, Lk2/o;

    if-eqz v4, :cond_c

    iget v4, v3, Lk2/f;->b:I

    iget v3, v3, Lk2/f;->c:I

    invoke-static {v8, v0, v4, v3}, Lk2/k;->b(IIII)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->a()V

    return-void

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    :goto_6
    return-void

    :goto_7
    if-eqz v10, :cond_e

    invoke-interface {v2}, Ln1/z;->l()V

    :cond_e
    throw p0

    :cond_f
    const-string p0, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-static {p0, v0}, Lg4/e0;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo0/m;->t0(Lw2/d;)Lo0/f;

    move-result-object p0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lo0/f;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo0/m;->t0(Lw2/d;)Lo0/f;

    move-result-object p0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0/f;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lk2/t;

    move-result-object p0

    invoke-virtual {p0}, Lk2/t;->b()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 4

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lo0/m;->t0(Lw2/d;)Lo0/f;

    move-result-object v0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lo0/f;->c(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    move-result p3

    iget-object p4, v0, Lo0/f;->n:Lk2/u0;

    if-eqz p4, :cond_3

    iget-wide v0, p4, Lk2/u0;->c:J

    iget-object v2, p4, Lk2/u0;->b:Lk2/r;

    iget-object v2, v2, Lk2/r;->a:Lk2/t;

    invoke-virtual {v2}, Lk2/t;->a()Z

    if-eqz p3, :cond_2

    invoke-static {p0}, Ld2/d0;->a(Landroidx/compose/ui/node/e;)V

    iget-object p3, p0, Lo0/m;->g:Lta/c;

    if-eqz p3, :cond_0

    invoke-interface {p3, p4}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p3, p0, Lo0/m;->l:Ljava/util/Map;

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/LinkedHashMap;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_1
    sget-object v2, Landroidx/compose/ui/layout/a;->a:Lb2/i;

    iget v3, p4, Lk2/u0;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroidx/compose/ui/layout/a;->b:Lb2/i;

    iget p4, p4, Lk2/u0;->e:F

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, Lo0/m;->l:Ljava/util/Map;

    :cond_2
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lw2/b;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object p2

    iget-object p0, p0, Lo0/m;->l:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo0/j;-><init>(I)V

    iput-object p2, v0, Lo0/j;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p3, p4, p0, v0}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo0/m;->t0(Lw2/d;)Lo0/f;

    move-result-object p0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lo0/f;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo0/m;->t0(Lw2/d;)Lo0/f;

    move-result-object p0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0/f;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lk2/t;

    move-result-object p0

    invoke-virtual {p0}, Lk2/t;->c()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result p0

    return p0
.end method

.method public final s0()Lo0/f;
    .locals 10

    iget-object v0, p0, Lo0/m;->m:Lo0/f;

    if-nez v0, :cond_0

    new-instance v1, Lo0/f;

    iget-object v2, p0, Lo0/m;->c:Lk2/h;

    iget-object v3, p0, Lo0/m;->e:Lk2/y0;

    iget-object v4, p0, Lo0/m;->f:Landroidx/compose/ui/text/font/o;

    iget v5, p0, Lo0/m;->h:I

    iget-boolean v6, p0, Lo0/m;->i:Z

    iget v7, p0, Lo0/m;->j:I

    iget v8, p0, Lo0/m;->k:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lo0/f;-><init>(Lk2/h;Lk2/y0;Landroidx/compose/ui/text/font/o;IZIILjava/util/List;)V

    iput-object v1, p0, Lo0/m;->m:Lo0/f;

    :cond_0
    iget-object p0, p0, Lo0/m;->m:Lo0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final t0(Lw2/d;)Lo0/f;
    .locals 2

    iget-object v0, p0, Lo0/m;->o:Lo0/l;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lo0/l;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lo0/l;->d:Lo0/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo0/f;->d(Lw2/d;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lo0/m;->s0()Lo0/f;

    move-result-object p0

    invoke-virtual {p0, p1}, Lo0/f;->d(Lw2/d;)V

    return-object p0
.end method
