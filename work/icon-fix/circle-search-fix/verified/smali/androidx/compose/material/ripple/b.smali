.class public final Landroidx/compose/material/ripple/b;
.super Landroidx/compose/ui/m;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ld2/d;
.implements Ld2/p;
.implements Ld2/a0;


# instance fields
.field public c:Landroidx/compose/foundation/interaction/p;

.field public e:Z

.field public f:F

.field public g:Landroidx/compose/material3/r0;

.field public h:Landroidx/compose/material3/q0;

.field public i:Landroidx/compose/material/ripple/l;

.field public j:F

.field public k:J

.field public l:Z

.field public m:Landroidx/collection/p0;

.field public n:Landroidx/compose/material/ripple/e;

.field public o:Landroidx/compose/material/ripple/h;


# virtual methods
.method public final a(J)V
    .locals 9

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->m:Landroidx/collection/p0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/material/ripple/b;->l:Z

    invoke-static {p0}, Ld2/g;->h(Ld2/f;)Landroidx/compose/ui/node/g;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/ui/node/g;->B:Lw2/d;

    invoke-static {p1, p2}, Lw2/q;->a(J)J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/material/ripple/b;->k:J

    iget p1, p0, Landroidx/compose/material/ripple/b;->f:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Landroidx/compose/material/ripple/b;->e:Z

    iget-wide v2, p0, Landroidx/compose/material/ripple/b;->k:J

    sget p2, Landroidx/compose/material/ripple/d;->a:F

    const/16 p2, 0x20

    shr-long v4, v2, p2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v2, v3, p2

    and-long v4, v7, v5

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Lm1/d;->d(J)F

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p2, v2

    if-eqz p1, :cond_1

    sget p1, Landroidx/compose/material/ripple/d;->a:F

    invoke-interface {v1, p1}, Lw2/d;->d0(F)F

    move-result p1

    add-float/2addr p2, p1

    goto :goto_0

    :cond_0
    invoke-interface {v1, p1}, Lw2/d;->d0(F)F

    move-result p2

    :cond_1
    :goto_0
    iput p2, p0, Landroidx/compose/material/ripple/b;->j:F

    iget-object p1, v0, Landroidx/collection/a1;->a:[Ljava/lang/Object;

    iget p2, v0, Landroidx/collection/a1;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_2

    aget-object v2, p1, v1

    check-cast v2, Landroidx/compose/foundation/interaction/t;

    invoke-virtual {p0, v2}, Landroidx/compose/material/ripple/b;->s0(Landroidx/compose/foundation/interaction/t;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/collection/p0;->j()V

    return-void
.end method

.method public final draw(Landroidx/compose/ui/node/h;)V
    .locals 14

    iget-object v0, p1, Landroidx/compose/ui/node/h;->c:Lp1/c;

    invoke-virtual {p1}, Landroidx/compose/ui/node/h;->a()V

    iget-object v1, p0, Landroidx/compose/material/ripple/b;->i:Landroidx/compose/material/ripple/l;

    if-eqz v1, :cond_1

    iget v5, p0, Landroidx/compose/material/ripple/b;->j:F

    iget-object v2, p0, Landroidx/compose/material/ripple/b;->g:Landroidx/compose/material3/r0;

    invoke-virtual {v2}, Landroidx/compose/material3/r0;->a()J

    move-result-wide v2

    iget-object v4, v1, Landroidx/compose/material/ripple/l;->c:Landroidx/compose/animation/core/a;

    invoke-virtual {v4}, Landroidx/compose/animation/core/a;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_1

    invoke-static {v2, v3, v4}, Ln1/d0;->c(JF)J

    move-result-wide v3

    iget-boolean v1, v1, Landroidx/compose/material/ripple/l;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v1

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/a;->d()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v1, v0, Lp1/c;->e:Lp1/b;

    invoke-virtual {v1}, Lp1/b;->d()J

    move-result-wide v12

    invoke-virtual {v1}, Lp1/b;->a()Ln1/z;

    move-result-object v2

    invoke-interface {v2}, Ln1/z;->o()V

    :try_start_0
    iget-object v2, v1, Lp1/b;->a:Lp1/d;

    iget-object v2, v2, Lp1/d;->a:Lp1/b;

    invoke-virtual {v2}, Lp1/b;->a()Ln1/z;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-interface/range {v6 .. v11}, Ln1/z;->j(FFFFI)V

    const-wide/16 v6, 0x0

    const/16 v8, 0x7c

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->E(Landroidx/compose/ui/graphics/drawscope/a;JFJI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v13}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v12, v13}, Landroidx/compose/foundation/j;->c(Lp1/b;J)V

    throw p0

    :cond_0
    move-object v2, p1

    const-wide/16 v6, 0x0

    const/16 v8, 0x7c

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/graphics/drawscope/a;->E(Landroidx/compose/ui/graphics/drawscope/a;JFJI)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lp1/c;->e:Lp1/b;

    invoke-virtual {p1}, Lp1/b;->a()Ln1/z;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->o:Landroidx/compose/material/ripple/h;

    if-eqz v0, :cond_2

    iget-wide v2, p0, Landroidx/compose/material/ripple/b;->k:J

    iget v1, p0, Landroidx/compose/material/ripple/b;->j:F

    invoke-static {v1}, Lva/a;->a(F)I

    move-result v1

    iget-object v4, p0, Landroidx/compose/material/ripple/b;->g:Landroidx/compose/material3/r0;

    invoke-virtual {v4}, Landroidx/compose/material3/r0;->a()J

    move-result-wide v4

    iget-object p0, p0, Landroidx/compose/material/ripple/b;->h:Landroidx/compose/material3/q0;

    invoke-virtual {p0}, Landroidx/compose/material3/q0;->invoke()Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material/ripple/h;->b(IJJ)V

    sget-object p0, Ln1/c;->a:Landroid/graphics/Canvas;

    check-cast p1, Ln1/b;

    iget-object p0, p1, Ln1/b;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0, p0}, Landroidx/compose/material/ripple/h;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttach()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/m;->getCoroutineScope()Lkotlinx/coroutines/g0;

    move-result-object v0

    new-instance v1, Landroidx/compose/material/ripple/RippleNode$onAttach$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroidx/compose/material/ripple/RippleNode$onAttach$1;-><init>(Landroidx/compose/material/ripple/b;Lja/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    return-void
.end method

.method public final onDetach()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/material/ripple/b;->n:Landroidx/compose/material/ripple/e;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/material/ripple/b;->o:Landroidx/compose/material/ripple/h;

    invoke-static {p0}, Ld2/q;->a(Ld2/p;)V

    iget-object v1, v0, Landroidx/compose/material/ripple/e;->g:Landroidx/compose/material/ripple/f;

    iget-object v1, v1, Landroidx/compose/material/ripple/f;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material/ripple/h;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/compose/material/ripple/h;->a()V

    iget-object v2, v0, Landroidx/compose/material/ripple/e;->g:Landroidx/compose/material/ripple/f;

    iget-object v3, v2, Landroidx/compose/material/ripple/f;->a:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/ripple/h;

    if-eqz v3, :cond_0

    iget-object v4, v2, Landroidx/compose/material/ripple/f;->b:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material/ripple/b;

    :cond_0
    iget-object v2, v2, Landroidx/compose/material/ripple/f;->a:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Landroidx/compose/material/ripple/e;->f:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final s0(Landroidx/compose/foundation/interaction/t;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Landroidx/compose/foundation/interaction/r;

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    check-cast v1, Landroidx/compose/foundation/interaction/r;

    iget-wide v1, v1, Landroidx/compose/foundation/interaction/r;->a:J

    iget-wide v6, v0, Landroidx/compose/material/ripple/b;->k:J

    iget v4, v0, Landroidx/compose/material/ripple/b;->j:F

    iget-object v5, v0, Landroidx/compose/material/ripple/b;->n:Landroidx/compose/material/ripple/e;

    const/4 v10, 0x1

    if-eqz v5, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-object v5, Landroidx/compose/ui/platform/h0;->f:Landroidx/compose/runtime/j4;

    invoke-static {v0, v5}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    :goto_0
    instance-of v8, v5, Landroid/view/ViewGroup;

    if-nez v8, :cond_2

    move-object v8, v5

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/View;

    if-eqz v9, :cond_1

    move-object v5, v8

    goto :goto_0

    :cond_1
    const-string v0, "Couldn\'t find a valid parent for "

    const-string v1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v5, v1}, Landroidx/compose/material/ripple/j;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    move v9, v3

    :goto_1
    if-ge v9, v8, :cond_4

    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    instance-of v12, v11, Landroidx/compose/material/ripple/e;

    if-eqz v12, :cond_3

    check-cast v11, Landroidx/compose/material/ripple/e;

    move-object v5, v11

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    new-instance v8, Landroidx/compose/material/ripple/e;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x5

    iput v11, v8, Landroidx/compose/material/ripple/e;->c:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iput-object v11, v8, Landroidx/compose/material/ripple/e;->e:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v8, Landroidx/compose/material/ripple/e;->f:Ljava/util/List;

    new-instance v13, Landroidx/compose/material/ripple/f;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, Landroidx/compose/material/ripple/f;->a:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v14, v13, Landroidx/compose/material/ripple/f;->b:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v8, Landroidx/compose/material/ripple/e;->g:Landroidx/compose/material/ripple/f;

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v13, Landroidx/compose/material/ripple/h;

    invoke-direct {v13, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput v10, v8, Landroidx/compose/material/ripple/e;->h:I

    sget v9, Landroidx/compose/ui/R$id;->hide_in_inspector_tag:I

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v9, v11}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v5, v8

    :goto_2
    iput-object v5, v0, Landroidx/compose/material/ripple/b;->n:Landroidx/compose/material/ripple/e;

    :goto_3
    iget-object v8, v5, Landroidx/compose/material/ripple/e;->g:Landroidx/compose/material/ripple/f;

    iget-object v8, v8, Landroidx/compose/material/ripple/f;->a:Ljava/util/Map;

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material/ripple/h;

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v8, v5, Landroidx/compose/material/ripple/e;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    move-object v8, v9

    goto :goto_4

    :cond_6
    invoke-interface {v8, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v8

    :goto_4
    check-cast v8, Landroidx/compose/material/ripple/h;

    if-nez v8, :cond_b

    iget v8, v5, Landroidx/compose/material/ripple/e;->h:I

    iget-object v11, v5, Landroidx/compose/material/ripple/e;->e:Ljava/util/List;

    invoke-static {v11}, Lga/w;->d(Ljava/util/List;)I

    move-result v11

    if-le v8, v11, :cond_7

    new-instance v8, Landroidx/compose/material/ripple/h;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v8, v11}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v11, v5, Landroidx/compose/material/ripple/e;->e:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v8, v5, Landroidx/compose/material/ripple/e;->e:Ljava/util/List;

    iget v11, v5, Landroidx/compose/material/ripple/e;->h:I

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material/ripple/h;

    iget-object v11, v5, Landroidx/compose/material/ripple/e;->g:Landroidx/compose/material/ripple/f;

    iget-object v11, v11, Landroidx/compose/material/ripple/f;->b:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material/ripple/b;

    if-eqz v11, :cond_9

    iput-object v9, v11, Landroidx/compose/material/ripple/b;->o:Landroidx/compose/material/ripple/h;

    invoke-static {v11}, Ld2/q;->a(Ld2/p;)V

    iget-object v12, v5, Landroidx/compose/material/ripple/e;->g:Landroidx/compose/material/ripple/f;

    iget-object v13, v12, Landroidx/compose/material/ripple/f;->a:Ljava/util/Map;

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material/ripple/h;

    if-eqz v13, :cond_8

    iget-object v14, v12, Landroidx/compose/material/ripple/f;->b:Ljava/util/Map;

    invoke-interface {v14, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material/ripple/b;

    :cond_8
    iget-object v12, v12, Landroidx/compose/material/ripple/f;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/compose/material/ripple/h;->a()V

    :cond_9
    :goto_5
    iget v11, v5, Landroidx/compose/material/ripple/e;->h:I

    iget v12, v5, Landroidx/compose/material/ripple/e;->c:I

    sub-int/2addr v12, v10

    if-ge v11, v12, :cond_a

    add-int/2addr v11, v10

    iput v11, v5, Landroidx/compose/material/ripple/e;->h:I

    goto :goto_6

    :cond_a
    iput v3, v5, Landroidx/compose/material/ripple/e;->h:I

    :cond_b
    :goto_6
    iget-object v3, v5, Landroidx/compose/material/ripple/e;->g:Landroidx/compose/material/ripple/f;

    iget-object v5, v3, Landroidx/compose/material/ripple/f;->a:Ljava/util/Map;

    invoke-interface {v5, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Landroidx/compose/material/ripple/f;->b:Ljava/util/Map;

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-boolean v3, v0, Landroidx/compose/material/ripple/b;->e:Z

    invoke-static {v4}, Lva/a;->a(F)I

    move-result v5

    iget-object v4, v0, Landroidx/compose/material/ripple/b;->g:Landroidx/compose/material3/r0;

    invoke-virtual {v4}, Landroidx/compose/material3/r0;->a()J

    move-result-wide v11

    iget-object v4, v0, Landroidx/compose/material/ripple/b;->h:Landroidx/compose/material3/q0;

    invoke-virtual {v4}, Landroidx/compose/material3/q0;->invoke()Ljava/lang/Object;

    new-instance v4, Landroidx/compose/material/ripple/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/material/ripple/a;->c:Landroidx/compose/material/ripple/b;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v13, v8, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/material/ripple/m;

    if-eqz v13, :cond_c

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v14, v8, Landroidx/compose/material/ripple/h;->e:Ljava/lang/Boolean;

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    :cond_c
    new-instance v13, Landroidx/compose/material/ripple/m;

    const/high16 v14, -0x1000000

    invoke-static {v14}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v14

    if-eqz v3, :cond_d

    new-instance v15, Landroid/graphics/drawable/ColorDrawable;

    const/4 v10, -0x1

    invoke-direct {v15, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_8

    :cond_d
    move-object v15, v9

    :goto_8
    invoke-direct {v13, v14, v9, v15}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-boolean v3, v13, Landroidx/compose/material/ripple/m;->c:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v8, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v13, v8, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/material/ripple/m;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v8, Landroidx/compose/material/ripple/h;->e:Ljava/lang/Boolean;

    :cond_e
    iget-object v10, v8, Landroidx/compose/material/ripple/h;->c:Landroidx/compose/material/ripple/m;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v8, Landroidx/compose/material/ripple/h;->h:Landroidx/compose/material/ripple/a;

    move-object v4, v8

    move-wide v8, v11

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/material/ripple/h;->b(IJJ)V

    if-eqz v3, :cond_f

    const/16 v3, 0x20

    shr-long v5, v1, v3

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v10, v3, v1}, Landroid/graphics/drawable/RippleDrawable;->setHotspot(FF)V

    :goto_9
    const/4 v1, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Landroid/graphics/drawable/RippleDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerX()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v10}, Landroid/graphics/drawable/RippleDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v10, v1, v2}, Landroid/graphics/drawable/RippleDrawable;->setHotspot(FF)V

    goto :goto_9

    :goto_a
    invoke-virtual {v4, v1}, Landroidx/compose/material/ripple/h;->c(Z)V

    iput-object v4, v0, Landroidx/compose/material/ripple/b;->o:Landroidx/compose/material/ripple/h;

    invoke-static {v0}, Ld2/q;->a(Ld2/p;)V

    return-void

    :cond_10
    instance-of v2, v1, Landroidx/compose/foundation/interaction/s;

    if-eqz v2, :cond_11

    iget-object v0, v0, Landroidx/compose/material/ripple/b;->o:Landroidx/compose/material/ripple/h;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroidx/compose/material/ripple/h;->c(Z)V

    return-void

    :cond_11
    instance-of v1, v1, Landroidx/compose/foundation/interaction/q;

    if-eqz v1, :cond_12

    iget-object v0, v0, Landroidx/compose/material/ripple/b;->o:Landroidx/compose/material/ripple/h;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Landroidx/compose/material/ripple/h;->c(Z)V

    :cond_12
    return-void
.end method
