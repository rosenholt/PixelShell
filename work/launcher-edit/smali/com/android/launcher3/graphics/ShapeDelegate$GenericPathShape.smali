.class public final Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/graphics/ShapeDelegate;


# instance fields
.field public final basePath:Landroid/graphics/Path;

.field public final pathString:Ljava/lang/String;

.field public final poly:Li4/y;

.field public final tmpMatrix:Landroid/graphics/Matrix;

.field public final tmpPath:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "(?=[mM])"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lbb/k;->o(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroidx/collection/k;->b(FF)J

    move-result-wide v3

    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    const/4 v10, 0x1

    if-ge v8, v6, :cond_c

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v8, v8, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lkotlin/text/Regex;

    const-string v13, "(?=[a-zA-Z])"

    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->g(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lbb/k;->o(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v11, Li4/f0;->l:Ljava/util/Map;

    invoke-static {v12}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11, v3, v4}, Li4/e0;->a(Ljava/lang/String;J)Li4/f0;

    move-result-object v3

    iget-object v4, v3, Li4/f0;->c:[F

    iget-wide v13, v3, Li4/f0;->e:J

    aget v11, v4, v7

    aget v15, v4, v10

    const/16 p1, 0x0

    invoke-static {v11, v15}, Landroidx/collection/k;->b(FF)J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Li4/u;->g(JJ)J

    move-result-wide v9

    new-instance v11, Li4/g0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v11, Li4/g0;->a:Ljava/util/List;

    iput-wide v9, v11, Li4/g0;->b:J

    new-instance v17, Li4/f0;

    new-array v13, v7, [F

    const/16 v21, 0x0

    invoke-static {v1, v1}, Landroidx/collection/k;->b(FF)J

    move-result-wide v22

    const/16 v18, 0x49

    const/16 v19, 0x0

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v23}, Li4/f0;-><init>(CZ[FIJ)V

    move-object/from16 v13, v17

    iput-object v13, v11, Li4/g0;->c:Li4/f0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v13, v3, Li4/f0;->d:I

    const-string v14, " is less than zero."

    const-string v15, "Requested element count "

    if-ltz v13, :cond_b

    move/from16 v24, v7

    array-length v7, v4

    sub-int/2addr v7, v13

    if-gez v7, :cond_4

    move/from16 v7, v24

    :cond_4
    if-ltz v7, :cond_a

    if-nez v7, :cond_5

    sget-object v4, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_5
    array-length v13, v4

    if-lt v7, v13, :cond_6

    invoke-static {v4}, Lga/p;->u([F)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_6
    const/4 v14, 0x1

    if-ne v7, v14, :cond_7

    add-int/lit8 v13, v13, -0x1

    aget v4, v4, v13

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_7
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v7}, Ljava/util/ArrayList;-><init>(I)V

    sub-int v7, v13, v7

    :goto_3
    if-ge v7, v13, :cond_8

    aget v15, v4, v7

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    move-object v4, v14

    :goto_4
    invoke-static {v4}, Lga/u;->S(Ljava/util/Collection;)[F

    move-result-object v20

    new-instance v17, Li4/f0;

    iget-boolean v3, v3, Li4/f0;->b:Z

    const/16 v21, 0x2

    const/16 v18, 0x6c

    move/from16 v19, v3

    move-wide/from16 v22, v9

    invoke-direct/range {v17 .. v23}, Li4/f0;-><init>(CZ[FIJ)V

    move-object/from16 v3, v17

    invoke-static {v11, v3}, Li4/g0;->a(Li4/g0;Li4/f0;)V

    invoke-static {v12}, Lga/u;->u(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v7, Li4/f0;->l:Ljava/util/Map;

    invoke-virtual {v11}, Li4/g0;->b()J

    move-result-wide v9

    invoke-static {v4, v9, v10}, Li4/e0;->a(Ljava/lang/String;J)Li4/f0;

    move-result-object v4

    invoke-static {v11, v4}, Li4/g0;->a(Li4/g0;Li4/f0;)V

    goto :goto_5

    :cond_9
    iget-object v3, v11, Li4/g0;->a:Ljava/util/List;

    invoke-virtual {v5, v3}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    move-wide/from16 v3, v22

    move/from16 v7, v24

    goto/16 :goto_1

    :cond_a
    invoke-static {v7, v15, v14}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_b
    invoke-static {v13, v15, v14}, Lu/a;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llb/b;->a(Ljava/lang/Object;)V

    throw p1

    :cond_c
    move/from16 v24, v7

    const/16 p1, 0x0

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v2}, Lga/j;->b()I

    move-result v3

    invoke-virtual {v2}, Lga/j;->b()I

    move-result v4

    const/16 v16, 0x1

    add-int/lit8 v4, v4, -0x1

    move/from16 v5, v24

    :goto_6
    if-ge v5, v4, :cond_e

    invoke-virtual {v2, v5}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li4/c;

    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v7}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li4/c;

    iget-object v9, v8, Li4/c;->a:[F

    aget v9, v9, v24

    invoke-virtual {v6}, Li4/c;->a()F

    move-result v10

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const v10, 0x38d1b717    # 1.0E-4f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_d

    iget-object v8, v8, Li4/c;->a:[F

    const/16 v16, 0x1

    aget v8, v8, v16

    invoke-virtual {v6}, Li4/c;->b()F

    move-result v6

    sub-float/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v10

    if-gez v6, :cond_d

    move v5, v7

    goto :goto_6

    :cond_d
    move v3, v5

    :cond_e
    invoke-static {v2, v3}, Lga/u;->P(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_f

    sget-object v2, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    goto/16 :goto_9

    :cond_f
    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-static {v2}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li4/c;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v7, v24

    :goto_7
    if-ge v7, v6, :cond_15

    add-int/lit8 v8, v7, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    rem-int v9, v8, v9

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li4/c;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x3

    const/4 v12, 0x5

    const/4 v13, 0x4

    if-ge v7, v10, :cond_13

    invoke-static {v5}, Li4/k;->b(Li4/c;)Z

    move-result v7

    iget-object v10, v5, Li4/c;->a:[F

    if-eqz v7, :cond_10

    invoke-static {v9}, Li4/k;->b(Li4/c;)Z

    move-result v7

    if-eqz v7, :cond_10

    aget v17, v10, v13

    aget v18, v10, v12

    iget-object v7, v9, Li4/c;->a:[F

    aget v19, v7, v4

    aget v20, v7, v11

    invoke-virtual {v5}, Li4/c;->a()F

    move-result v21

    invoke-virtual {v5}, Li4/c;->b()F

    move-result v22

    invoke-static/range {v17 .. v22}, Li4/h0;->a(FFFFFF)Z

    move-result v7

    if-nez v7, :cond_11

    :cond_10
    invoke-virtual {v5}, Li4/c;->g()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v9}, Li4/c;->g()Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_11
    invoke-virtual {v5}, Li4/c;->g()Z

    move-result v5

    if-eqz v5, :cond_12

    aget v25, v10, v24

    const/16 v16, 0x1

    aget v26, v10, v16

    iget-object v5, v9, Li4/c;->a:[F

    aget v27, v5, v4

    aget v28, v5, v11

    aget v29, v5, v13

    aget v30, v5, v12

    invoke-virtual {v9}, Li4/c;->a()F

    move-result v31

    invoke-virtual {v9}, Li4/c;->b()F

    move-result v32

    invoke-static/range {v25 .. v32}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v5

    goto :goto_8

    :cond_12
    const/16 v16, 0x1

    aget v25, v10, v24

    aget v26, v10, v16

    aget v27, v10, v4

    aget v28, v10, v11

    aget v29, v10, v13

    aget v30, v10, v12

    invoke-virtual {v9}, Li4/c;->a()F

    move-result v31

    invoke-virtual {v9}, Li4/c;->b()F

    move-result v32

    invoke-static/range {v25 .. v32}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v5

    goto :goto_8

    :cond_13
    invoke-static {v5, v9}, Li4/k;->a(Li4/c;Li4/c;)Li4/j;

    move-result-object v7

    invoke-virtual {v3, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v7, v5, Li4/c;->a:[F

    aget v17, v7, v13

    aget v18, v7, v12

    iget-object v7, v9, Li4/c;->a:[F

    aget v19, v7, v4

    aget v20, v7, v11

    invoke-virtual {v5}, Li4/c;->a()F

    move-result v21

    invoke-virtual {v5}, Li4/c;->b()F

    move-result v22

    invoke-static/range {v17 .. v22}, Li4/h0;->a(FFFFFF)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v5}, Li4/c;->a()F

    move-result v25

    invoke-virtual {v5}, Li4/c;->b()F

    move-result v26

    move/from16 v27, v25

    move/from16 v28, v26

    move/from16 v29, v25

    move/from16 v30, v26

    move/from16 v31, v25

    move/from16 v32, v26

    invoke-static/range {v25 .. v32}, Li4/d;->a(FFFFFFFF)Li4/c;

    move-result-object v5

    invoke-static {v5, v9}, Li4/k;->a(Li4/c;Li4/c;)Li4/j;

    move-result-object v5

    invoke-virtual {v3, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object v5, v9

    :goto_8
    move v7, v8

    goto/16 :goto_7

    :cond_15
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    :goto_9
    const/high16 v3, 0x7fc00000    # Float.NaN

    invoke-static {v2, v3, v3}, Li4/z;->b(Ljava/util/List;FF)Li4/y;

    move-result-object v2

    iget-object v3, v2, Li4/y;->c:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v3}, Lga/j;->b()I

    move-result v5

    move v7, v1

    move/from16 v6, v24

    :goto_a
    if-ge v6, v5, :cond_16

    invoke-virtual {v3, v6}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li4/c;

    invoke-virtual {v8}, Li4/c;->a()F

    move-result v9

    iget-object v10, v8, Li4/c;->a:[F

    aget v11, v10, v24

    sub-float/2addr v9, v11

    invoke-virtual {v8}, Li4/c;->b()F

    move-result v8

    const/16 v16, 0x1

    aget v10, v10, v16

    add-float/2addr v8, v10

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_16
    cmpg-float v3, v7, v1

    if-gez v3, :cond_17

    goto :goto_c

    :cond_17
    invoke-static {}, Lga/v;->a()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-object v5, v2, Li4/y;->a:Ljava/util/List;

    invoke-static {v5}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li4/j;

    invoke-virtual {v5}, Li4/j;->a()Li4/j;

    move-result-object v5

    invoke-virtual {v3, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    iget-object v5, v2, Li4/y;->a:Ljava/util/List;

    invoke-static {v5}, Lga/w;->d(Ljava/util/List;)I

    move-result v5

    :goto_b
    if-lez v5, :cond_18

    iget-object v6, v2, Li4/y;->a:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li4/j;

    invoke-virtual {v6}, Li4/j;->a()Li4/j;

    move-result-object v6

    invoke-virtual {v3, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_b

    :cond_18
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->k()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v5, Li4/y;

    iget-wide v6, v2, Li4/y;->b:J

    invoke-direct {v5, v3, v6, v7}, Li4/y;-><init>(Ljava/util/List;J)V

    move-object v2, v5

    :goto_c
    iget-object v2, v2, Li4/y;->a:Ljava/util/List;

    const/high16 v3, 0x42480000    # 50.0f

    invoke-static {v2, v3, v3}, Li4/z;->b(Ljava/util/List;FF)Li4/y;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->poly:Li4/y;

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    new-instance v6, Li4/s;

    new-instance v7, Li4/b;

    const/high16 v8, 0x41c80000    # 25.0f

    invoke-direct {v7, v8, v4}, Li4/b;-><init>(FI)V

    const/16 v4, 0x8

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    move-object/from16 v8, p1

    invoke-static {v4, v7, v8, v3, v3}, Li4/z;->c([FLi4/b;Ljava/util/List;FF)Li4/y;

    move-result-object v3

    invoke-direct {v6, v2, v3}, Li4/s;-><init>(Li4/y;Li4/y;)V

    invoke-static {v6, v1, v5}, Li4/c0;->a(Li4/s;FLandroid/graphics/Path;)V

    iput-object v5, v0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->basePath:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpPath:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpMatrix:Landroid/graphics/Matrix;

    return-void

    nop

    :array_0
    .array-data 4
        0x42c80000    # 100.0f
        0x42c80000    # 100.0f
        0x0
        0x42c80000    # 100.0f
        0x0
        0x0
        0x42c80000    # 100.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final addToPath(FFFLandroid/graphics/Path;)V
    .locals 2

    .line 30
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v1, 0x42480000    # 50.0f

    div-float/2addr p3, v1

    .line 31
    invoke-virtual {v0, p3, p3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 32
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 33
    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->basePath:Landroid/graphics/Path;

    invoke-virtual {p0, v0, p4}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    return-void
.end method

.method public final addToPath(Lcom/android/launcher3/graphics/PathWrapper;FFF)V
    .locals 3

    iget-object v0, p1, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v2, 0x42480000    # 50.0f

    div-float/2addr p4, v2

    invoke-virtual {v1, p4, p4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->basePath:Landroid/graphics/Path;

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object p0, p1, Lcom/android/launcher3/graphics/PathWrapper;->path:Landroid/graphics/Path;

    iget-object p1, p1, Lcom/android/launcher3/graphics/PathWrapper;->bounds:Landroid/graphics/RectF;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void
.end method

.method public final createRevealAnimator(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)Landroid/animation/ValueAnimator;
    .locals 7

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-direct {v1, v2, v2, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object p2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v0, v1, v2, p2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->poly:Li4/y;

    invoke-static {p0, v0}, Li4/c0;->b(Li4/y;Landroid/graphics/Matrix;)Li4/y;

    move-result-object p0

    iget p2, p3, Landroid/graphics/Rect;->left:I

    int-to-float p2, p2

    iget v0, p3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget v1, p3, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float p3, p3

    sub-float/2addr v1, p2

    sub-float/2addr p3, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v1, p2

    div-float/2addr p3, p2

    new-instance p2, Li4/b;

    const/4 v0, 0x2

    invoke-direct {p2, p4, v0}, Li4/b;-><init>(FI)V

    sub-float p4, v1, v1

    sub-float v2, p3, p3

    add-float v3, v1, v1

    add-float v4, p3, p3

    const/16 v5, 0x8

    new-array v5, v5, [F

    const/4 v6, 0x0

    aput v3, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    aput p4, v5, v0

    const/4 v6, 0x3

    aput v4, v5, v6

    const/4 v4, 0x4

    aput p4, v5, v4

    const/4 p4, 0x5

    aput v2, v5, p4

    const/4 p4, 0x6

    aput v3, v5, p4

    const/4 p4, 0x7

    aput v2, v5, p4

    const/4 p4, 0x0

    invoke-static {v5, p2, p4, v1, p3}, Li4/z;->c([FLi4/b;Ljava/util/List;FF)Li4/y;

    move-result-object p2

    new-instance p3, Li4/s;

    invoke-direct {p3, p0, p2}, Li4/s;-><init>(Li4/y;Li4/y;)V

    new-instance p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape$$ExternalSyntheticLambda0;->c:Li4/s;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    instance-of p2, p1, Lcom/android/launcher3/folder/Folder;

    if-nez p2, :cond_2

    instance-of p2, p1, Lcom/android/launcher3/folder/FolderPagedView;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p2, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;

    invoke-direct {p2, p1, p0}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipAnimBuilder;-><init>(Landroid/view/View;Lta/e;)V

    new-array p0, v0, [F

    if-eqz p5, :cond_1

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    goto :goto_0

    :cond_1
    fill-array-data p0, :array_1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p0

    :cond_2
    :goto_1
    new-instance p2, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;

    invoke-direct {p2, p1, p0}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;-><init>(Landroid/view/View;Lta/e;)V

    invoke-virtual {p2, p5}, Lcom/android/launcher3/graphics/ShapeDelegate$ClipSpringAnimBuilder;->toAnim(Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;)V
    .locals 3

    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpMatrix:Landroid/graphics/Matrix;

    const/high16 v2, 0x42480000    # 50.0f

    div-float/2addr p4, v2

    invoke-virtual {v1, p4, p4}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p2, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->basePath:Landroid/graphics/Path;

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->tmpPath:Landroid/graphics/Path;

    invoke-virtual {p1, p0, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "GenericPathShape(pathString="

    const-string v1, ")"

    iget-object p0, p0, Lcom/android/launcher3/graphics/ShapeDelegate$GenericPathShape;->pathString:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Landroidx/appfunctions/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
