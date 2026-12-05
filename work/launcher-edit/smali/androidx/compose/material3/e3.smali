.class public final Landroidx/compose/material3/e3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lb2/m0;


# instance fields
.field public a:Lta/c;

.field public b:Z

.field public c:Landroidx/compose/material3/d6;

.field public d:Landroidx/compose/material3/internal/b1;

.field public e:Landroidx/compose/material3/internal/b1;

.field public f:Landroidx/compose/material3/internal/b1;

.field public g:Lh0/c2;

.field public h:F


# direct methods
.method public static final i(ILandroidx/compose/material3/e3;IILb2/a1;Lb2/a1;)I
    .locals 0

    iget-boolean p1, p1, Landroidx/compose/material3/e3;->b:Z

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p5, Lb2/a1;->e:I

    sub-int/2addr p2, p1

    int-to-float p1, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p3

    :cond_0
    add-int/2addr p0, p3

    if-eqz p4, :cond_1

    iget p1, p4, Lb2/a1;->e:I

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    div-int/lit8 p1, p1, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lb2/m;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Landroidx/compose/material3/b3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/material3/b3;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/e3;->g(Lb2/m;Ljava/util/List;ILta/e;)I

    move-result p0

    return p0
.end method

.method public final b(Lb2/m;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Landroidx/compose/material3/b3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/material3/b3;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/e3;->g(Lb2/m;Ljava/util/List;ILta/e;)I

    move-result p0

    return p0
.end method

.method public final c(Lb2/m;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Landroidx/compose/material3/b3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/b3;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/e3;->h(Lb2/m;Ljava/util/List;ILta/e;)I

    move-result p0

    return p0
.end method

.method public final d(Lb2/m;Ljava/util/List;I)I
    .locals 2

    new-instance v0, Landroidx/compose/material3/b3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroidx/compose/material3/b3;-><init>(I)V

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/compose/material3/e3;->h(Lb2/m;Ljava/util/List;ILta/e;)I

    move-result p0

    return p0
.end method

.method public final e(Lb2/m;IIIIIIIIJF)I
    .locals 2

    iget-object p0, p0, Landroidx/compose/material3/e3;->g:Lh0/c2;

    const/4 v0, 0x0

    invoke-static {p7, v0, p12}, Ly2/b;->c(IIF)I

    move-result v1

    filled-new-array {p8, p4, p5, v1}, [I

    move-result-object p4

    :goto_0
    const/4 p5, 0x4

    if-ge v0, p5, :cond_0

    aget p5, p4, v0

    invoke-static {p6, p5}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lh0/c2;->d()F

    move-result p4

    invoke-interface {p1, p4}, Lw2/d;->d0(F)F

    move-result p4

    int-to-float p5, p7

    const/high16 p7, 0x40000000    # 2.0f

    div-float/2addr p5, p7

    invoke-static {p4, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    invoke-static {p4, p5, p12}, Ly2/b;->b(FFF)F

    move-result p4

    invoke-interface {p0}, Lh0/c2;->a()F

    move-result p0

    invoke-interface {p1, p0}, Lw2/d;->d0(F)F

    move-result p0

    int-to-float p1, p6

    add-float/2addr p4, p1

    add-float/2addr p4, p0

    invoke-static {p4}, Lva/a;->a(F)I

    move-result p0

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p9

    invoke-static {p0, p10, p11}, Lw2/c;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final f(Lb2/m;IIIIIIIJF)I
    .locals 0

    add-int/2addr p4, p5

    add-int/2addr p6, p4

    add-int/2addr p8, p4

    const/4 p4, 0x0

    invoke-static {p7, p4, p11}, Ly2/b;->c(IIF)I

    move-result p4

    invoke-static {p8, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    invoke-static {p6, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/2addr p4, p2

    add-int/2addr p4, p3

    iget-object p0, p0, Landroidx/compose/material3/e3;->g:Lh0/c2;

    sget-object p2, Landroidx/compose/ui/unit/LayoutDirection;->c:Landroidx/compose/ui/unit/LayoutDirection;

    invoke-interface {p0, p2}, Lh0/c2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result p3

    invoke-interface {p0, p2}, Lh0/c2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result p0

    add-float/2addr p0, p3

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-interface {p1, p0}, Lw2/d;->d0(F)F

    move-result p0

    int-to-float p1, p7

    add-float/2addr p1, p0

    mul-float/2addr p1, p11

    invoke-static {p1}, Lva/a;->a(F)I

    move-result p0

    invoke-static {p4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0, p9, p10}, Lw2/c;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final g(Lb2/m;Ljava/util/List;ILta/e;)I
    .locals 17

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v2, p0

    move-object/from16 v3, p4

    iget-object v4, v2, Landroidx/compose/material3/e3;->d:Landroidx/compose/material3/internal/b1;

    invoke-virtual {v4}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result v12

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lb2/l0;

    invoke-static {v9}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lb2/l0;

    const v4, 0x7fffffff

    if-eqz v8, :cond_2

    invoke-interface {v8, v4}, Lb2/l0;->R(I)I

    move-result v6

    invoke-static {v1, v6}, Landroidx/compose/material3/internal/c0;->b(II)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_2

    :cond_2
    move v6, v1

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v9, :cond_4

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lb2/l0;

    invoke-static {v13}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Trailing"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_4
    check-cast v11, Lb2/l0;

    if-eqz v11, :cond_5

    invoke-interface {v11, v4}, Lb2/l0;->R(I)I

    move-result v9

    invoke-static {v6, v9}, Landroidx/compose/material3/internal/c0;->b(II)I

    move-result v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v11, v9}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_7

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lb2/l0;

    invoke-static {v14}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Label"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_7

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_7
    check-cast v13, Lb2/l0;

    if-eqz v13, :cond_8

    invoke-static {v6, v1, v12}, Ly2/b;->c(IIF)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v13, v10}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    :goto_8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v11, :cond_a

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lb2/l0;

    invoke-static {v15}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v15

    const-string v7, "Prefix"

    invoke-static {v15, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_a
    check-cast v14, Lb2/l0;

    if-eqz v14, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v3, v14, v7}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v14, v4}, Lb2/l0;->R(I)I

    move-result v11

    invoke-static {v6, v11}, Landroidx/compose/material3/internal/c0;->b(II)I

    move-result v6

    goto :goto_b

    :cond_b
    const/4 v7, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v11, :cond_d

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lb2/l0;

    invoke-static {v15}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Suffix"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_d
    check-cast v14, Lb2/l0;

    if-eqz v14, :cond_e

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v14, v5}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14, v4}, Lb2/l0;->R(I)I

    move-result v4

    invoke-static {v6, v4}, Landroidx/compose/material3/internal/c0;->b(II)I

    move-result v6

    goto :goto_e

    :cond_e
    const/4 v5, 0x0

    :goto_e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v4, :cond_16

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lb2/l0;

    invoke-static {v14}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v13, v4}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v11, :cond_10

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lb2/l0;

    invoke-static {v15}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v15

    const-string v1, "Hint"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_11

    :cond_f
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, p3

    goto :goto_10

    :cond_10
    const/4 v14, 0x0

    :goto_11
    check-cast v14, Lb2/l0;

    if-eqz v14, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v14, v1}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_13
    if-ge v11, v6, :cond_13

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lb2/l0;

    invoke-static {v14}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Supporting"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_14

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_13
    const/4 v13, 0x0

    :goto_14
    check-cast v13, Lb2/l0;

    if-eqz v13, :cond_14

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v13, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    const/16 v3, 0xf

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v13, v3}, Lw2/c;->b(IIIII)J

    move-result-wide v13

    move v6, v4

    move v4, v7

    move v3, v9

    move v7, v10

    move-wide v10, v13

    move v9, v0

    move-object v0, v2

    move v2, v8

    move v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/e3;->e(Lb2/m;IIIIIIIIJF)I

    move-result v0

    return v0

    :cond_15
    move/from16 v16, v5

    move v1, v7

    move v2, v8

    move v5, v9

    move v7, v10

    const/4 v13, 0x0

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v16

    move-object/from16 v2, p0

    move v7, v1

    move/from16 v1, p3

    goto/16 :goto_f

    :cond_16
    const/4 v13, 0x0

    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Ly2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return v13
.end method

.method public final h(Lb2/m;Ljava/util/List;ILta/e;)I
    .locals 16

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_13

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lb2/l0;

    invoke-static {v6}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "TextField"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_1
    const/4 v5, 0x0

    if-ge v4, v2, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb2/l0;

    invoke-static {v7}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Label"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_2
    check-cast v6, Lb2/l0;

    if-eqz v6, :cond_2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v11, v2

    goto :goto_3

    :cond_2
    move v11, v3

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_4
    if-ge v4, v2, :cond_4

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb2/l0;

    invoke-static {v7}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Trailing"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    move-object v6, v5

    :goto_5
    check-cast v6, Lb2/l0;

    if-eqz v6, :cond_5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v7, v2

    goto :goto_6

    :cond_5
    move v7, v3

    :goto_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_7
    if-ge v4, v2, :cond_7

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lb2/l0;

    invoke-static {v8}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Leading"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    move-object v6, v5

    :goto_8
    check-cast v6, Lb2/l0;

    if-eqz v6, :cond_8

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v6, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v6, v2

    goto :goto_9

    :cond_8
    move v6, v3

    :goto_9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_a
    if-ge v4, v2, :cond_a

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lb2/l0;

    invoke-static {v9}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v9

    const-string v12, "Prefix"

    invoke-static {v9, v12}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_b

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_a
    move-object v8, v5

    :goto_b
    check-cast v8, Lb2/l0;

    if-eqz v8, :cond_b

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v8, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v8, v2

    goto :goto_c

    :cond_b
    move v8, v3

    :goto_c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_d
    if-ge v4, v2, :cond_d

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lb2/l0;

    invoke-static {v12}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Suffix"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_e

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_d
    move-object v9, v5

    :goto_e
    check-cast v9, Lb2/l0;

    if-eqz v9, :cond_e

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v9, v2}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move v9, v2

    goto :goto_f

    :cond_e
    move v9, v3

    :goto_f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v3

    :goto_10
    if-ge v4, v2, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lb2/l0;

    invoke-static {v13}, Landroidx/compose/material3/internal/c0;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Hint"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_f

    move-object v5, v12

    goto :goto_11

    :cond_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_10
    :goto_11
    check-cast v5, Lb2/l0;

    if-eqz v5, :cond_11

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v12, v0

    goto :goto_12

    :cond_11
    move v12, v3

    :goto_12
    const/16 v0, 0xf

    invoke-static {v3, v3, v3, v3, v0}, Lw2/c;->b(IIIII)J

    move-result-wide v13

    move-object/from16 v4, p0

    iget-object v0, v4, Landroidx/compose/material3/e3;->d:Landroidx/compose/material3/internal/b1;

    invoke-virtual {v0}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result v15

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v15}, Landroidx/compose/material3/e3;->f(Lb2/m;IIIIIIIJF)I

    move-result v0

    return v0

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_13
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Ly2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return v3
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Lb2/n0;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v13, p2

    iget-object v2, v0, Landroidx/compose/material3/e3;->d:Landroidx/compose/material3/internal/b1;

    invoke-virtual {v2}, Landroidx/compose/material3/internal/b1;->invoke()F

    move-result v11

    iget-object v2, v0, Landroidx/compose/material3/e3;->g:Lh0/c2;

    invoke-interface {v2}, Lh0/c2;->a()F

    move-result v3

    invoke-interface {v1, v3}, Lw2/d;->G(F)I

    move-result v3

    const/16 v20, 0xa

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide/from16 v14, p3

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v14, 0x0

    move v7, v14

    :goto_0
    if-ge v7, v6, :cond_1

    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lb2/l0;

    invoke-static {v9}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lb2/l0;

    if-eqz v8, :cond_2

    invoke-interface {v8, v4, v5}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v6

    move-object v12, v6

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_3

    iget v6, v12, Lb2/a1;->c:I

    goto :goto_3

    :cond_3
    move v6, v14

    :goto_3
    if-eqz v12, :cond_4

    iget v7, v12, Lb2/a1;->e:I

    goto :goto_4

    :cond_4
    move v7, v14

    :goto_4
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v14

    :goto_5
    if-ge v9, v8, :cond_6

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Lb2/l0;

    const/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v15

    const-string v14, "Trailing"

    invoke-static {v15, v14}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_6

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    const/16 v17, 0x0

    move-object/from16 v10, v17

    :goto_6
    check-cast v10, Lb2/l0;

    const/4 v8, 0x2

    if-eqz v10, :cond_7

    neg-int v9, v6

    move v15, v11

    move-object/from16 v18, v12

    const/4 v14, 0x0

    invoke-static {v4, v5, v9, v14, v8}, Lw2/c;->j(JIII)J

    move-result-wide v11

    invoke-interface {v10, v11, v12}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v9

    move-object v14, v9

    goto :goto_7

    :cond_7
    move v15, v11

    move-object/from16 v18, v12

    move-object/from16 v14, v17

    :goto_7
    if-eqz v14, :cond_8

    iget v9, v14, Lb2/a1;->c:I

    goto :goto_8

    :cond_8
    const/4 v9, 0x0

    :goto_8
    add-int/2addr v6, v9

    if-eqz v14, :cond_9

    iget v9, v14, Lb2/a1;->e:I

    goto :goto_9

    :cond_9
    const/4 v9, 0x0

    :goto_9
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v9, :cond_b

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lb2/l0;

    invoke-static {v12}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v12

    const-string v8, "Prefix"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_b

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x2

    goto :goto_a

    :cond_b
    move-object/from16 v11, v17

    :goto_b
    check-cast v11, Lb2/l0;

    if-eqz v11, :cond_c

    neg-int v8, v6

    move-object/from16 v20, v14

    move v12, v15

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v4, v5, v8, v10, v9}, Lw2/c;->j(JIII)J

    move-result-wide v14

    invoke-interface {v11, v14, v15}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v8

    move-object v14, v8

    goto :goto_c

    :cond_c
    move-object/from16 v20, v14

    move v12, v15

    move-object/from16 v14, v17

    :goto_c
    if-eqz v14, :cond_d

    iget v8, v14, Lb2/a1;->c:I

    goto :goto_d

    :cond_d
    const/4 v8, 0x0

    :goto_d
    add-int/2addr v6, v8

    if-eqz v14, :cond_e

    iget v8, v14, Lb2/a1;->e:I

    goto :goto_e

    :cond_e
    const/4 v8, 0x0

    :goto_e
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v8, :cond_10

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lb2/l0;

    invoke-static {v11}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v11

    const-string v15, "Suffix"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_10

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_10
    move-object/from16 v10, v17

    :goto_10
    check-cast v10, Lb2/l0;

    if-eqz v10, :cond_11

    neg-int v8, v6

    move-object/from16 v21, v14

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v4, v5, v8, v11, v9}, Lw2/c;->j(JIII)J

    move-result-wide v14

    invoke-interface {v10, v14, v15}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v8

    move-object v14, v8

    goto :goto_11

    :cond_11
    move-object/from16 v21, v14

    move-object/from16 v14, v17

    :goto_11
    if-eqz v14, :cond_12

    iget v8, v14, Lb2/a1;->c:I

    goto :goto_12

    :cond_12
    const/4 v8, 0x0

    :goto_12
    add-int/2addr v6, v8

    if-eqz v14, :cond_13

    iget v8, v14, Lb2/a1;->e:I

    goto :goto_13

    :cond_13
    const/4 v8, 0x0

    :goto_13
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v8, :cond_15

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lb2/l0;

    invoke-static {v11}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v11

    const-string v15, "Label"

    invoke-static {v11, v15}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_15

    :cond_14
    add-int/lit8 v9, v9, 0x1

    goto :goto_14

    :cond_15
    move-object/from16 v10, v17

    :goto_15
    check-cast v10, Lb2/l0;

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    invoke-interface {v2, v8}, Lh0/c2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v8

    invoke-interface {v1, v8}, Lw2/d;->G(F)I

    move-result v8

    invoke-interface {v1}, Lb2/m;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-interface {v2, v9}, Lh0/c2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v9

    invoke-interface {v1, v9}, Lw2/d;->G(F)I

    move-result v9

    add-int/2addr v9, v8

    add-int v8, v6, v9

    invoke-static {v8, v9, v12}, Ly2/b;->c(IIF)I

    move-result v8

    neg-int v8, v8

    neg-int v9, v3

    move-object v11, v2

    move/from16 v22, v3

    invoke-static {v8, v9, v4, v5}, Lw2/c;->i(IIJ)J

    move-result-wide v2

    if-eqz v10, :cond_16

    invoke-interface {v10, v2, v3}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v2

    goto :goto_16

    :cond_16
    move-object/from16 v2, v17

    :goto_16
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_17

    iget v3, v2, Lb2/a1;->c:I

    int-to-float v3, v3

    iget v2, v2, Lb2/a1;->e:I

    int-to-float v2, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move v8, v2

    int-to-long v2, v3

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move-wide/from16 v23, v2

    int-to-long v2, v8

    const/16 v8, 0x20

    shl-long v23, v23, v8

    const-wide v25, 0xffffffffL

    and-long v2, v2, v25

    or-long v2, v23, v2

    goto :goto_17

    :cond_17
    const-wide/16 v2, 0x0

    :goto_17
    iget-object v8, v0, Landroidx/compose/material3/e3;->a:Lta/c;

    invoke-static {v2, v3}, Lm1/j;->a(J)Lm1/j;

    move-result-object v2

    invoke-interface {v8, v2}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v2, :cond_19

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lb2/l0;

    invoke-static {v10}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v10

    const-string v0, "Supporting"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_19

    :cond_18
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto :goto_18

    :cond_19
    move-object/from16 v8, v17

    :goto_19
    move-object v0, v8

    check-cast v0, Lb2/l0;

    if-eqz v0, :cond_1a

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v2

    invoke-interface {v0, v2}, Lb2/l0;->y(I)I

    move-result v2

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    iget-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lb2/a1;

    if-eqz v3, :cond_1b

    iget v3, v3, Lb2/a1;->e:I

    :goto_1b
    const/16 v19, 0x2

    goto :goto_1c

    :cond_1b
    const/4 v3, 0x0

    goto :goto_1b

    :goto_1c
    div-int/lit8 v3, v3, 0x2

    invoke-interface {v11}, Lh0/c2;->d()F

    move-result v8

    invoke-interface {v1, v8}, Lw2/d;->G(F)I

    move-result v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    neg-int v6, v6

    sub-int/2addr v9, v3

    sub-int/2addr v9, v2

    move-wide/from16 v10, p3

    invoke-static {v6, v9, v10, v11}, Lw2/c;->i(IIJ)J

    move-result-wide v23

    const/16 v29, 0xb

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v8

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_1d
    const-string v19, "Collection contains no element matching the predicate."

    if-ge v6, v2, :cond_34

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v0

    move-object/from16 v0, v23

    check-cast v0, Lb2/l0;

    invoke-static {v0}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v23, v2

    const-string v2, "TextField"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v0, v8, v9}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v0

    const/16 v37, 0xe

    const/16 v38, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-wide/from16 v31, v8

    invoke-static/range {v31 .. v38}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v1

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_1e
    if-ge v8, v6, :cond_1d

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Lb2/l0;

    move/from16 v25, v3

    invoke-static/range {v23 .. v23}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v26, v4

    const-string v4, "Hint"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    goto :goto_1f

    :cond_1c
    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v25

    move-wide/from16 v4, v26

    goto :goto_1e

    :cond_1d
    move/from16 v25, v3

    move-wide/from16 v26, v4

    move-object/from16 v9, v17

    :goto_1f
    check-cast v9, Lb2/l0;

    if-eqz v9, :cond_1e

    invoke-interface {v9, v1, v2}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v1

    goto :goto_20

    :cond_1e
    move-object/from16 v1, v17

    :goto_20
    iget v2, v0, Lb2/a1;->e:I

    if-eqz v1, :cond_1f

    iget v3, v1, Lb2/a1;->e:I

    goto :goto_21

    :cond_1f
    const/4 v3, 0x0

    :goto_21
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int v2, v2, v25

    add-int v2, v2, v22

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move-object/from16 v3, v18

    if-eqz v18, :cond_20

    iget v4, v3, Lb2/a1;->c:I

    move/from16 v47, v4

    move v4, v2

    move/from16 v2, v47

    goto :goto_22

    :cond_20
    move v4, v2

    const/4 v2, 0x0

    :goto_22
    move-object/from16 v5, v20

    if-eqz v20, :cond_21

    iget v6, v5, Lb2/a1;->c:I

    move-object/from16 v18, v3

    move v3, v6

    goto :goto_23

    :cond_21
    move-object/from16 v18, v3

    const/4 v3, 0x0

    :goto_23
    move-object/from16 v6, v21

    if-eqz v21, :cond_22

    iget v7, v6, Lb2/a1;->c:I

    move/from16 v47, v7

    move v7, v4

    move/from16 v4, v47

    goto :goto_24

    :cond_22
    move v7, v4

    const/4 v4, 0x0

    :goto_24
    if-eqz v14, :cond_23

    iget v8, v14, Lb2/a1;->c:I

    move-object/from16 v20, v5

    move v5, v8

    :goto_25
    move-object/from16 v21, v6

    goto :goto_26

    :cond_23
    move-object/from16 v20, v5

    const/4 v5, 0x0

    goto :goto_25

    :goto_26
    iget v6, v0, Lb2/a1;->c:I

    iget-object v8, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Lb2/a1;

    if-eqz v8, :cond_24

    iget v8, v8, Lb2/a1;->c:I

    move/from16 v47, v8

    move v8, v7

    move/from16 v7, v47

    goto :goto_27

    :cond_24
    move v8, v7

    const/4 v7, 0x0

    :goto_27
    if-eqz v1, :cond_25

    iget v9, v1, Lb2/a1;->c:I

    move-object/from16 v22, v18

    move-object/from16 v18, v15

    move v15, v8

    move v8, v9

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-object/from16 v39, v21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v21, v20

    move-wide v9, v10

    move v11, v12

    move-object/from16 v20, v14

    move-object/from16 v14, v24

    move-wide/from16 v12, v26

    goto :goto_28

    :cond_25
    move-object/from16 v22, v18

    move-object/from16 v18, v15

    move v15, v8

    const/4 v8, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v1

    move-wide v9, v10

    move v11, v12

    move-object/from16 v39, v21

    move-wide/from16 v12, v26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v21, v20

    move-object/from16 v20, v14

    move-object/from16 v14, v24

    :goto_28
    invoke-virtual/range {v0 .. v11}, Landroidx/compose/material3/e3;->f(Lb2/m;IIIIIIIJF)I

    move-result v26

    neg-int v0, v15

    const/4 v1, 0x1

    const/4 v15, 0x0

    invoke-static {v12, v13, v15, v0, v1}, Lw2/c;->j(JIII)J

    move-result-wide v23

    const/16 v29, 0x9

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v0

    move/from16 v13, v26

    if-eqz v14, :cond_26

    invoke-interface {v14, v0, v1}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v0

    move-object v14, v0

    goto :goto_29

    :cond_26
    move-object/from16 v14, v17

    :goto_29
    if-eqz v14, :cond_27

    iget v0, v14, Lb2/a1;->e:I

    move/from16 v16, v0

    goto :goto_2a

    :cond_27
    move/from16 v16, v15

    :goto_2a
    move-object/from16 v3, v22

    if-eqz v22, :cond_28

    iget v0, v3, Lb2/a1;->e:I

    move v2, v0

    goto :goto_2b

    :cond_28
    move v2, v15

    :goto_2b
    move-object/from16 v0, v21

    if-eqz v21, :cond_29

    iget v1, v0, Lb2/a1;->e:I

    :goto_2c
    move-object/from16 v4, v39

    goto :goto_2d

    :cond_29
    move v1, v15

    goto :goto_2c

    :goto_2d
    if-eqz v4, :cond_2a

    iget v5, v4, Lb2/a1;->e:I

    move-object/from16 v21, v4

    move v4, v5

    goto :goto_2e

    :cond_2a
    move-object/from16 v21, v4

    move v4, v15

    :goto_2e
    move-object/from16 v5, v20

    if-eqz v20, :cond_2b

    iget v6, v5, Lb2/a1;->e:I

    :goto_2f
    move-object/from16 v7, v40

    goto :goto_30

    :cond_2b
    move v6, v15

    goto :goto_2f

    :goto_30
    iget v8, v7, Lb2/a1;->e:I

    move-object/from16 v9, v18

    iget-object v10, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Lb2/a1;

    if-eqz v10, :cond_2c

    iget v10, v10, Lb2/a1;->e:I

    :goto_31
    move-object/from16 v12, v41

    goto :goto_32

    :cond_2c
    move v10, v15

    goto :goto_31

    :goto_32
    if-eqz v12, :cond_2d

    iget v15, v12, Lb2/a1;->e:I

    move-object/from16 v20, v5

    move v5, v6

    move v6, v8

    move v8, v15

    goto :goto_33

    :cond_2d
    move-object/from16 v20, v5

    move v5, v6

    move v6, v8

    const/4 v8, 0x0

    :goto_33
    if-eqz v14, :cond_2e

    iget v15, v14, Lb2/a1;->e:I

    move-object/from16 v44, v9

    move v9, v15

    move-object/from16 v45, v7

    move v7, v10

    move-object/from16 v46, v12

    move-object/from16 v43, v20

    move-object/from16 v42, v21

    move-object v15, v3

    move v12, v11

    move-object/from16 v20, v14

    move-wide/from16 v10, p3

    move-object v14, v0

    move v3, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_34

    :cond_2e
    move-object/from16 v44, v9

    const/4 v9, 0x0

    move-object v15, v3

    move-object/from16 v45, v7

    move v7, v10

    move-object/from16 v46, v12

    move-object/from16 v43, v20

    move-object/from16 v42, v21

    move v3, v1

    move v12, v11

    move-object/from16 v20, v14

    move-object/from16 v1, p1

    move-wide/from16 v10, p3

    move-object v14, v0

    move-object/from16 v0, p0

    :goto_34
    invoke-virtual/range {v0 .. v12}, Landroidx/compose/material3/e3;->e(Lb2/m;IIIIIIIIJF)I

    move-result v2

    move v11, v12

    sub-int v3, v2, v16

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_35
    if-ge v5, v4, :cond_32

    move-object/from16 v8, p2

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lb2/l0;

    invoke-static {v6}, Lb2/t;->a(Lb2/l0;)Ljava/lang/Object;

    move-result-object v7

    const-string v9, "Container"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_31

    const v4, 0x7fffffff

    if-eq v13, v4, :cond_2f

    move v5, v13

    goto :goto_36

    :cond_2f
    const/4 v5, 0x0

    :goto_36
    if-eq v3, v4, :cond_30

    move v4, v3

    goto :goto_37

    :cond_30
    const/4 v4, 0x0

    :goto_37
    invoke-static {v5, v13, v4, v3}, Lw2/c;->a(IIII)J

    move-result-wide v3

    invoke-interface {v6, v3, v4}, Lb2/l0;->T(J)Lb2/a1;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/c3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Landroidx/compose/material3/c3;->c:Landroidx/compose/material3/e3;

    iput v2, v4, Landroidx/compose/material3/c3;->e:I

    iput v13, v4, Landroidx/compose/material3/c3;->f:I

    iput-object v15, v4, Landroidx/compose/material3/c3;->g:Lb2/a1;

    iput-object v14, v4, Landroidx/compose/material3/c3;->h:Lb2/a1;

    move-object/from16 v9, v42

    iput-object v9, v4, Landroidx/compose/material3/c3;->i:Lb2/a1;

    move-object/from16 v10, v43

    iput-object v10, v4, Landroidx/compose/material3/c3;->j:Lb2/a1;

    move-object/from16 v7, v45

    iput-object v7, v4, Landroidx/compose/material3/c3;->k:Lb2/a1;

    move-object/from16 v6, v44

    iput-object v6, v4, Landroidx/compose/material3/c3;->l:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v12, v46

    iput-object v12, v4, Landroidx/compose/material3/c3;->m:Lb2/a1;

    iput-object v3, v4, Landroidx/compose/material3/c3;->n:Lb2/a1;

    move-object/from16 v0, v20

    iput-object v0, v4, Landroidx/compose/material3/c3;->o:Lb2/a1;

    iput-object v1, v4, Landroidx/compose/material3/c3;->p:Landroidx/compose/ui/layout/MeasureScope;

    iput v11, v4, Landroidx/compose/material3/c3;->q:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, v1

    move v1, v13

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lta/c;ILjava/lang/Object;)Lb2/n0;

    move-result-object v0

    return-object v0

    :cond_31
    move-object/from16 v9, v42

    move-object/from16 v10, v43

    move-object/from16 v6, v44

    move-object/from16 v7, v45

    move-object/from16 v12, v46

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, p1

    goto :goto_35

    :cond_32
    invoke-static/range {v19 .. v19}, Ly2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-object v17

    :cond_33
    move-object/from16 v0, p0

    move/from16 v25, v3

    move-wide/from16 v31, v8

    move v11, v12

    move-object v8, v13

    move-object v10, v14

    move-object/from16 v44, v15

    move-object/from16 v15, v18

    move-object/from16 v14, v20

    move-object/from16 v9, v21

    move-wide v12, v4

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v23

    move-object/from16 v0, v24

    move-object/from16 v15, v44

    move-object v13, v8

    move-object v14, v10

    move v12, v11

    move-wide/from16 v8, v31

    move-wide/from16 v10, p3

    goto/16 :goto_1d

    :cond_34
    invoke-static/range {v19 .. v19}, Ly2/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lkotlinx/coroutines/o0;->a()V

    return-object v17
.end method
