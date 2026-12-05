.class public final Landroidx/compose/material3/e7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/m0;


# instance fields
.field public a:Landroidx/compose/material3/internal/b0;

.field public b:Lh0/k;

.field public c:Landroidx/compose/ui/b;

.field public d:F

.field public e:Lh0/c2;


# virtual methods
.method public final a(Lb2/m;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Landroidx/compose/material3/e7;->d:F

    invoke-interface {p1, p0}, Lw2/d;->G(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2/l0;

    invoke-interface {p1, p3}, Lb2/l0;->y(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    invoke-interface {v3, p3}, Lb2/l0;->y(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final b(Lb2/m;Ljava/util/List;I)I
    .locals 5

    iget p0, p0, Landroidx/compose/material3/e7;->d:F

    invoke-interface {p1, p0}, Lw2/d;->G(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2/l0;

    invoke-interface {p1, p3}, Lb2/l0;->c(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb2/l0;

    invoke-interface {v3, p3}, Lb2/l0;->c(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final c(Lb2/m;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l0;

    invoke-interface {v1, p3}, Lb2/l0;->R(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final d(Lb2/m;Ljava/util/List;I)I
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    if-ge p1, p0, :cond_0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb2/l0;

    invoke-interface {v1, p3}, Lb2/l0;->N(I)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Landroidx/compose/material3/e7;->e:Lh0/c2;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x0

    const-string v8, "Collection contains no element matching the predicate."

    if-ge v6, v4, :cond_b

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb2/l0;

    invoke-static {v9}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "navigationIcon"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v17, 0xe

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v11, p3

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v13

    invoke-interface {v9, v13, v14}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb2/l0;

    invoke-static {v10}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "actionIcons"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v21, 0xe

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v15, p3

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v6

    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/PaddingKt;->d(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v9

    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-static {v3, v10}, Landroidx/compose/foundation/layout/PaddingKt;->c(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v10

    sget v11, Landroidx/compose/material3/f;->c:F

    invoke-interface {v1, v11}, Lw2/d;->G(F)I

    move-result v11

    iget v12, v4, Lb2/a1;->c:I

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v12

    const v13, 0x7fffffff

    if-ne v12, v13, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v9

    :goto_2
    move/from16 v18, v9

    goto :goto_3

    :cond_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v12

    sub-int/2addr v12, v11

    iget v11, v6, Lb2/a1;->c:I

    sub-int/2addr v12, v11

    invoke-interface {v1, v9}, Lw2/d;->G(F)I

    move-result v9

    sub-int/2addr v12, v9

    invoke-interface {v1, v10}, Lw2/d;->G(F)I

    move-result v9

    sub-int/2addr v12, v9

    if-gez v12, :cond_1

    move v9, v5

    goto :goto_2

    :cond_1
    move v9, v12

    goto :goto_2

    :goto_3
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb2/l0;

    invoke-static {v11}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v12

    const-string v14, "title"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v15, p3

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v7

    invoke-interface {v11, v7, v8}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v2

    sget-object v7, Landroidx/compose/ui/layout/a;->b:Lb2/i;

    invoke-virtual {v2, v7}, Lb2/a1;->n0(Lb2/a;)I

    move-result v8

    const/high16 v9, -0x80000000

    if-eq v8, v9, :cond_2

    invoke-virtual {v2, v7}, Lb2/a1;->n0(Lb2/a;)I

    :cond_2
    iget-object v7, v0, Landroidx/compose/material3/e7;->a:Landroidx/compose/material3/internal/b0;

    invoke-interface {v7}, Landroidx/compose/material3/internal/b0;->invoke()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_3

    move v7, v5

    goto :goto_5

    :cond_3
    invoke-static {v7}, Lva/a;->a(F)I

    move-result v7

    :goto_5
    invoke-interface {v3}, Lh0/c2;->d()F

    move-result v8

    invoke-interface {v1, v8}, Lw2/d;->G(F)I

    move-result v8

    invoke-interface {v3}, Lh0/c2;->a()F

    move-result v9

    invoke-interface {v1, v9}, Lw2/d;->G(F)I

    move-result v9

    iget v10, v0, Landroidx/compose/material3/e7;->d:F

    invoke-interface {v1, v10}, Lw2/d;->G(F)I

    move-result v10

    iget v11, v2, Lb2/a1;->e:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/2addr v10, v8

    add-int/2addr v10, v9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->g(J)I

    move-result v8

    if-ne v8, v13, :cond_4

    goto :goto_7

    :cond_4
    add-int/2addr v10, v7

    if-gez v10, :cond_5

    goto :goto_6

    :cond_5
    move v5, v10

    :goto_6
    move v10, v5

    :goto_7
    invoke-interface {v3}, Lh0/c2;->d()F

    move-result v5

    invoke-interface {v1, v5}, Lw2/d;->G(F)I

    move-result v5

    invoke-interface {v3}, Lh0/c2;->a()F

    move-result v7

    invoke-interface {v1, v7}, Lw2/d;->G(F)I

    move-result v7

    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/PaddingKt;->d(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v8

    invoke-interface {v1, v8}, Lw2/d;->G(F)I

    move-result v8

    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-static {v3, v9}, Landroidx/compose/foundation/layout/PaddingKt;->c(Lh0/c2;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v3

    invoke-interface {v1, v3}, Lw2/d;->G(F)I

    move-result v3

    add-int/2addr v5, v10

    sub-int/2addr v5, v7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v1

    new-instance v7, Landroidx/compose/material3/d7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Landroidx/compose/material3/d7;->c:Lb2/a1;

    iput v8, v7, Landroidx/compose/material3/d7;->e:I

    iput v5, v7, Landroidx/compose/material3/d7;->f:I

    iput-object v2, v7, Landroidx/compose/material3/d7;->g:Lb2/a1;

    iput-object v6, v7, Landroidx/compose/material3/d7;->h:Lb2/a1;

    move-wide/from16 v11, p3

    iput-wide v11, v7, Landroidx/compose/material3/d7;->i:J

    iput v3, v7, Landroidx/compose/material3/d7;->j:I

    iput-object v0, v7, Landroidx/compose/material3/d7;->k:Landroidx/compose/material3/e7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object v4, v7

    move v2, v10

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0

    :cond_6
    move-wide/from16 v11, p3

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_7
    invoke-static {v8}, Ly2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-object v7

    :cond_8
    move-wide/from16 v11, p3

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_9
    invoke-static {v8}, Ly2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-object v7

    :cond_a
    move-wide/from16 v11, p3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, Ly2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-object v7
.end method
