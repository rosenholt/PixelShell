.class public final Lo0/r;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/node/e;
.implements Ld2/p;
.implements Ld2/s1;


# instance fields
.field public c:Ljava/lang/String;

.field public e:Lk2/y0;

.field public f:Landroidx/compose/ui/text/font/o;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/util/Map;

.field public l:Lo0/g;

.field public m:Lk2/y0;

.field public n:Lo0/o;

.field public o:Lo0/q;


# virtual methods
.method public final b0(Li2/x;)V
    .locals 6

    iget-object v0, p0, Lo0/r;->n:Lo0/o;

    if-nez v0, :cond_0

    new-instance v0, Lo0/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo0/o;-><init>(I)V

    iput-object p0, v0, Lo0/o;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lo0/r;->n:Lo0/o;

    :cond_0
    new-instance v1, Lk2/h;

    iget-object v2, p0, Lo0/r;->c:Ljava/lang/String;

    invoke-direct {v1, v2}, Lk2/h;-><init>(Ljava/lang/String;)V

    sget-object v2, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    sget-object v2, Landroidx/compose/ui/semantics/d;->C:Landroidx/compose/ui/semantics/g;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    iget-object v1, p0, Lo0/r;->o:Lo0/q;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, Lo0/q;->c:Z

    sget-object v3, Landroidx/compose/ui/semantics/d;->E:Landroidx/compose/ui/semantics/g;

    sget-object v4, Landroidx/compose/ui/semantics/f;->a:[Lza/i;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v2, Lk2/h;

    iget-object v1, v1, Lo0/q;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, Lk2/h;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/semantics/d;->D:Landroidx/compose/ui/semantics/g;

    const/16 v3, 0x10

    aget-object v3, v4, v3

    invoke-interface {p1, v1, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, Lo0/o;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lo0/o;-><init>(I)V

    iput-object p0, v1, Lo0/o;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/semantics/a;->l:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v2, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v1, Lo0/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lo0/o;-><init>(I)V

    iput-object p0, v1, Lo0/o;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Landroidx/compose/ui/semantics/a;->m:Landroidx/compose/ui/semantics/g;

    new-instance v3, Li2/a;

    invoke-direct {v3, v4, v1}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, v2, v3}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    new-instance v1, Lo0/p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lo0/p;->c:Lo0/r;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Landroidx/compose/ui/semantics/a;->n:Landroidx/compose/ui/semantics/g;

    new-instance v2, Li2/a;

    invoke-direct {v2, v4, v1}, Li2/a;-><init>(Ljava/lang/String;Lfa/c;)V

    invoke-interface {p1, p0, v2}, Li2/x;->b(Landroidx/compose/ui/semantics/g;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/f;->b(Li2/x;Lta/c;)V

    return-void
.end method

.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 10

    iget-boolean v0, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lo0/r;->o:Lo0/q;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lo0/q;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lo0/q;->d:Lo0/g;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lo0/r;->s0()Lo0/g;

    move-result-object v0

    :cond_3
    iget-object v1, v0, Lo0/g;->j:Lk2/b;

    if-eqz v1, :cond_e

    iget-object p1, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    iget-object p1, p1, Lp1/c;->e:Lp1/b;

    invoke-virtual {p1}, Lp1/b;->a()Ln1/z;

    move-result-object v2

    iget-boolean p1, v0, Lo0/g;->k:Z

    if-eqz p1, :cond_4

    iget-wide v3, v0, Lo0/g;->l:J

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v0, v3

    int-to-float v6, v0

    invoke-interface {v2}, Ln1/z;->o()V

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-interface/range {v2 .. v7}, Ln1/z;->j(FFFFI)V

    :cond_4
    const/4 v0, 0x2

    :try_start_0
    invoke-virtual {p0, v0}, Lo0/r;->u0(I)Z

    iget-object v0, p0, Lo0/r;->m:Lk2/y0;

    if-nez v0, :cond_5

    iget-object v0, p0, Lo0/r;->e:Lk2/y0;

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :goto_1
    iget-object p0, v0, Lk2/y0;->a:Lk2/o0;

    iget-object v3, p0, Lk2/o0;->m:Lu2/k;

    if-nez v3, :cond_6

    sget-object v3, Lu2/k;->b:Lu2/k;

    :cond_6
    move-object v6, v3

    iget-object v3, p0, Lk2/o0;->n:Ln1/c1;

    if-nez v3, :cond_7

    sget-object v3, Ln1/c1;->d:Ln1/c1;

    :cond_7
    move-object v5, v3

    iget-object v3, p0, Lk2/o0;->p:Lp1/g;

    if-nez v3, :cond_8

    sget-object v3, Lp1/i;->a:Lp1/i;

    :cond_8
    move-object v7, v3

    iget-object p0, p0, Lk2/o0;->a:Lu2/o;

    invoke-interface {p0}, Lu2/o;->c()Ln1/w;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object p0, v0, Lk2/y0;->a:Lk2/o0;

    iget-object p0, p0, Lk2/o0;->a:Lu2/o;

    invoke-interface {p0}, Lu2/o;->b()F

    move-result v4

    invoke-virtual/range {v1 .. v7}, Lk2/b;->g(Ln1/z;Ln1/w;FLn1/c1;Lu2/k;Lp1/g;)V

    goto :goto_3

    :cond_9
    sget-wide v3, Ln1/d0;->h:J

    const-wide/16 v8, 0x10

    cmp-long p0, v3, v8

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Lk2/y0;->b()J

    move-result-wide v3

    cmp-long p0, v3, v8

    if-eqz p0, :cond_b

    invoke-virtual {v0}, Lk2/y0;->b()J

    move-result-wide v3

    goto :goto_2

    :cond_b
    sget-wide v3, Ln1/d0;->b:J

    :goto_2
    invoke-virtual/range {v1 .. v7}, Lk2/b;->f(Ln1/z;JLn1/c1;Lu2/k;Lp1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz p1, :cond_c

    invoke-interface {v2}, Ln1/z;->l()V

    :cond_c
    :goto_4
    return-void

    :goto_5
    if-eqz p1, :cond_d

    invoke-interface {v2}, Ln1/z;->l()V

    :cond_d
    throw p0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lo0/r;->l:Lo0/g;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo0/r;->o:Lo0/q;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg0/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo0/r;->t0(Landroidx/compose/ui/layout/MeasureScope;)Lo0/g;

    move-result-object p0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lo0/g;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo0/r;->t0(Landroidx/compose/ui/layout/MeasureScope;)Lo0/g;

    move-result-object p0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0/g;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y;

    move-result-object p0

    invoke-interface {p0}, Lk2/y;->b()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Lb2/l0;J)Lb2/n0;
    .locals 4

    const-string v0, "TextStringSimpleNode::measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lo0/r;->t0(Landroidx/compose/ui/layout/MeasureScope;)Lo0/g;

    move-result-object v0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, Lo0/g;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    move-result p3

    iget-object p4, v0, Lo0/g;->n:Lk2/y;

    if-eqz p4, :cond_0

    invoke-interface {p4}, Lk2/y;->a()Z

    :cond_0
    iget-object p4, v0, Lo0/g;->j:Lk2/b;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p4, Lk2/b;->d:Ll2/p;

    iget-wide v0, v0, Lo0/g;->l:J

    if-eqz p3, :cond_2

    invoke-static {p0}, Ld2/d0;->a(Landroidx/compose/ui/node/e;)V

    iget-object p3, p0, Lo0/r;->k:Ljava/util/Map;

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {p3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object p3, p0, Lo0/r;->k:Ljava/util/Map;

    :cond_1
    sget-object v2, Landroidx/compose/ui/layout/a;->a:Lb2/i;

    const/4 v3, 0x0

    invoke-virtual {p4, v3}, Ll2/p;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Landroidx/compose/ui/layout/a;->b:Lb2/i;

    iget v3, p4, Ll2/p;->g:I

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p4, v3}, Ll2/p;->d(I)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-object p0, p0, Lo0/r;->k:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lo0/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo0/o;-><init>(I)V

    iput-object p2, v0, Lo0/o;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p3, p4, p0, v0}, Landroidx/compose/ui/layout/MeasureScope;->P(IILjava/util/Map;Lta/c;)Lb2/n0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo0/r;->t0(Landroidx/compose/ui/layout/MeasureScope;)Lo0/g;

    move-result-object p0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lo0/g;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/i;Lb2/l0;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lo0/r;->t0(Landroidx/compose/ui/layout/MeasureScope;)Lo0/g;

    move-result-object p0

    invoke-interface {p1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo0/g;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lk2/y;

    move-result-object p0

    invoke-interface {p0}, Lk2/y;->c()F

    move-result p0

    invoke-static {p0}, Landroidx/compose/foundation/text/a2;->a(F)I

    move-result p0

    return p0
.end method

.method public final s0()Lo0/g;
    .locals 9

    iget-object v0, p0, Lo0/r;->m:Lk2/y0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo0/r;->e:Lk2/y0;

    :cond_0
    move-object v3, v0

    iget-object v0, p0, Lo0/r;->l:Lo0/g;

    if-nez v0, :cond_1

    new-instance v1, Lo0/g;

    iget-object v2, p0, Lo0/r;->c:Ljava/lang/String;

    iget-object v4, p0, Lo0/r;->f:Landroidx/compose/ui/text/font/o;

    iget v5, p0, Lo0/r;->g:I

    iget-boolean v6, p0, Lo0/r;->h:Z

    iget v7, p0, Lo0/r;->i:I

    iget v8, p0, Lo0/r;->j:I

    invoke-direct/range {v1 .. v8}, Lo0/g;-><init>(Ljava/lang/String;Lk2/y0;Landroidx/compose/ui/text/font/o;IZII)V

    iput-object v1, p0, Lo0/r;->l:Lo0/g;

    :cond_1
    iget-object p0, p0, Lo0/r;->l:Lo0/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final t0(Landroidx/compose/ui/layout/MeasureScope;)Lo0/g;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo0/r;->u0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo0/r;->m:Lk2/y0;

    if-nez v0, :cond_0

    iget-object v0, p0, Lo0/r;->e:Lk2/y0;

    :cond_0
    move-object v3, v0

    invoke-virtual {p0}, Lo0/r;->s0()Lo0/g;

    move-result-object v1

    iget-object v2, p0, Lo0/r;->c:Ljava/lang/String;

    iget-object v4, p0, Lo0/r;->f:Landroidx/compose/ui/text/font/o;

    iget v5, p0, Lo0/r;->g:I

    iget-boolean v6, p0, Lo0/r;->h:Z

    iget v7, p0, Lo0/r;->i:I

    iget v8, p0, Lo0/r;->j:I

    invoke-virtual/range {v1 .. v8}, Lo0/g;->f(Ljava/lang/String;Lk2/y0;Landroidx/compose/ui/text/font/o;IZII)V

    :cond_1
    iget-object v0, p0, Lo0/r;->o:Lo0/q;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lo0/q;->c:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, v0, Lo0/q;->d:Lo0/g;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Lo0/r;->s0()Lo0/g;

    move-result-object v0

    :cond_4
    invoke-virtual {v0, p1}, Lo0/g;->d(Lw2/d;)V

    return-object v0
.end method

.method public final u0(I)Z
    .locals 4

    iget-object v0, p0, Lo0/r;->m:Lk2/y0;

    iget-object v1, p0, Lo0/r;->e:Lk2/y0;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lo0/s;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lo0/s;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p1, v3, Lo0/s;->e:I

    iput-object v1, v3, Lo0/s;->f:Lk2/y0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "StyleOuterNode"

    invoke-static {p0, p1, v3}, Ld2/y1;->b(Ld2/f;Ljava/lang/Object;Lta/c;)V

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lk2/y0;

    iput-object p1, p0, Lo0/r;->m:Lk2/y0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lk2/y0;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
