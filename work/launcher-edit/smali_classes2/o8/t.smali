.class public final Lo8/t;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:[Lo8/b0;

.field public final b:[Landroid/graphics/Matrix;

.field public final c:[Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public final g:Lo8/b0;

.field public final h:[F

.field public final i:[F

.field public final j:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Path;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lo8/b0;

    iput-object v1, p0, Lo8/t;->a:[Lo8/b0;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lo8/t;->b:[Landroid/graphics/Matrix;

    new-array v1, v0, [Landroid/graphics/Matrix;

    iput-object v1, p0, Lo8/t;->c:[Landroid/graphics/Matrix;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lo8/t;->d:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lo8/t;->e:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lo8/t;->f:Landroid/graphics/Path;

    new-instance v1, Lo8/b0;

    invoke-direct {v1}, Lo8/b0;-><init>()V

    iput-object v1, p0, Lo8/t;->g:Lo8/b0;

    const/4 v1, 0x2

    new-array v2, v1, [F

    iput-object v2, p0, Lo8/t;->h:[F

    new-array v1, v1, [F

    iput-object v1, p0, Lo8/t;->i:[F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lo8/t;->j:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lo8/t;->k:Landroid/graphics/Path;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo8/t;->l:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lo8/t;->a:[Lo8/b0;

    new-instance v3, Lo8/b0;

    invoke-direct {v3}, Lo8/b0;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lo8/t;->b:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    iget-object v2, p0, Lo8/t;->c:[Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lo8/r;[FFLandroid/graphics/RectF;Lo8/h;Landroid/graphics/Path;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v5, v0, Lo8/t;->e:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, v0, Lo8/t;->f:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    iget-object v5, v0, Lo8/t;->f:Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x3

    iget-object v9, v0, Lo8/t;->h:[F

    const/4 v10, 0x4

    iget-object v11, v0, Lo8/t;->a:[Lo8/b0;

    const/4 v12, 0x1

    if-ge v6, v10, :cond_a

    if-nez p2, :cond_3

    if-eq v6, v12, :cond_2

    if-eq v6, v7, :cond_1

    if-eq v6, v8, :cond_0

    iget-object v10, v1, Lo8/r;->f:Lo8/d;

    goto :goto_1

    :cond_0
    iget-object v10, v1, Lo8/r;->e:Lo8/d;

    goto :goto_1

    :cond_1
    iget-object v10, v1, Lo8/r;->h:Lo8/d;

    goto :goto_1

    :cond_2
    iget-object v10, v1, Lo8/r;->g:Lo8/d;

    goto :goto_1

    :cond_3
    new-instance v10, Lo8/c;

    aget v13, p2, v6

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v13, v10, Lo8/c;->a:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    if-eq v6, v12, :cond_6

    if-eq v6, v7, :cond_5

    if-eq v6, v8, :cond_4

    iget-object v13, v1, Lo8/r;->b:Lo8/e;

    goto :goto_2

    :cond_4
    iget-object v13, v1, Lo8/r;->a:Lo8/e;

    goto :goto_2

    :cond_5
    iget-object v13, v1, Lo8/r;->d:Lo8/e;

    goto :goto_2

    :cond_6
    iget-object v13, v1, Lo8/r;->c:Lo8/e;

    :goto_2
    aget-object v14, v11, v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v2}, Lo8/d;->a(Landroid/graphics/RectF;)F

    move-result v10

    move/from16 v15, p3

    invoke-virtual {v13, v14, v15, v10}, Lo8/e;->a(Lo8/b0;FF)V

    add-int/lit8 v10, v6, 0x1

    rem-int/lit8 v13, v10, 0x4

    mul-int/lit8 v13, v13, 0x5a

    int-to-float v13, v13

    iget-object v14, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v14, v14, v6

    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    iget-object v14, v0, Lo8/t;->d:Landroid/graphics/PointF;

    if-eq v6, v12, :cond_9

    if-eq v6, v7, :cond_8

    if-eq v6, v8, :cond_7

    iget v7, v2, Landroid/graphics/RectF;->right:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_7
    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v14, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_8
    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v14, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_3

    :cond_9
    iget v7, v2, Landroid/graphics/RectF;->right:F

    iget v8, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v14, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    :goto_3
    iget-object v7, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v7, v7, v6

    iget-object v8, v0, Lo8/t;->d:Landroid/graphics/PointF;

    iget v14, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v14, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v7, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v7, v7, v6

    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    aget-object v7, v11, v6

    iget v8, v7, Lo8/b0;->b:F

    aput v8, v9, v5

    iget v7, v7, Lo8/b0;->c:F

    aput v7, v9, v12

    iget-object v7, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v7, v7, v6

    invoke-virtual {v7, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v7, v0, Lo8/t;->c:[Landroid/graphics/Matrix;

    aget-object v7, v7, v6

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v7, v0, Lo8/t;->c:[Landroid/graphics/Matrix;

    aget-object v7, v7, v6

    aget v8, v9, v5

    aget v9, v9, v12

    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v7, v0, Lo8/t;->c:[Landroid/graphics/Matrix;

    aget-object v6, v7, v6

    invoke-virtual {v6, v13}, Landroid/graphics/Matrix;->preRotate(F)Z

    move v6, v10

    goto/16 :goto_0

    :cond_a
    move v6, v5

    :goto_4
    if-ge v6, v10, :cond_14

    aget-object v13, v11, v6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    aput v14, v9, v5

    iget v13, v13, Lo8/b0;->a:F

    aput v13, v9, v12

    iget-object v13, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v13, v13, v6

    invoke-virtual {v13, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    if-nez v6, :cond_b

    aget v13, v9, v5

    aget v15, v9, v12

    invoke-virtual {v4, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_5

    :cond_b
    aget v13, v9, v5

    aget v15, v9, v12

    invoke-virtual {v4, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    aget-object v13, v11, v6

    iget-object v15, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v15, v15, v6

    invoke-virtual {v13, v15, v4}, Lo8/b0;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    if-eqz v3, :cond_c

    aget-object v13, v11, v6

    iget-object v15, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v15, v15, v6

    iget-object v10, v3, Lo8/h;->a:Lo8/k;

    iget-object v7, v10, Lo8/k;->h:Ljava/util/BitSet;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v5}, Ljava/util/BitSet;->set(IZ)V

    iget-object v7, v10, Lo8/k;->f:[Lo8/a0;

    iget v10, v13, Lo8/b0;->e:F

    invoke-virtual {v13, v10}, Lo8/b0;->a(F)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10, v15}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v15, Ljava/util/ArrayList;

    iget-object v13, v13, Lo8/b0;->g:Ljava/util/List;

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v13, Lo8/u;

    invoke-direct {v13, v15, v10}, Lo8/u;-><init>(Ljava/util/List;Landroid/graphics/Matrix;)V

    aput-object v13, v7, v6

    :cond_c
    add-int/lit8 v7, v6, 0x1

    rem-int/lit8 v10, v7, 0x4

    aget-object v13, v11, v6

    iget v15, v13, Lo8/b0;->b:F

    aput v15, v9, v5

    iget v13, v13, Lo8/b0;->c:F

    aput v13, v9, v12

    iget-object v13, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v13, v13, v6

    invoke-virtual {v13, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget-object v13, v11, v10

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, Lo8/t;->i:[F

    aput v14, v15, v5

    iget v13, v13, Lo8/b0;->a:F

    aput v13, v15, v12

    iget-object v13, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v13, v13, v10

    invoke-virtual {v13, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v13, v9, v5

    aget v16, v15, v5

    sub-float v13, v13, v16

    move/from16 v16, v5

    move/from16 p2, v6

    float-to-double v5, v13

    aget v13, v9, v12

    aget v15, v15, v12

    sub-float/2addr v13, v15

    move v15, v12

    float-to-double v12, v13

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    const v6, 0x3a83126f    # 0.001f

    sub-float/2addr v5, v6

    invoke-static {v5, v14}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aget-object v6, v11, p2

    iget v12, v6, Lo8/b0;->b:F

    aput v12, v9, v16

    iget v6, v6, Lo8/b0;->c:F

    aput v6, v9, v15

    iget-object v6, v0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object v6, v6, p2

    invoke-virtual {v6, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    move/from16 v6, p2

    if-eq v6, v15, :cond_d

    if-eq v6, v8, :cond_d

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    aget v13, v9, v15

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    goto :goto_6

    :cond_d
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    aget v13, v9, v16

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    :goto_6
    const/high16 v12, 0x43870000    # 270.0f

    iget-object v13, v0, Lo8/t;->g:Lo8/b0;

    invoke-virtual {v13, v14, v12, v14}, Lo8/b0;->d(FFF)V

    const/4 v15, 0x1

    if-eq v6, v15, :cond_10

    const/4 v12, 0x2

    if-eq v6, v12, :cond_f

    if-eq v6, v8, :cond_e

    iget-object v8, v1, Lo8/r;->j:Lo8/g;

    goto :goto_7

    :cond_e
    iget-object v8, v1, Lo8/r;->i:Lo8/g;

    goto :goto_7

    :cond_f
    iget-object v8, v1, Lo8/r;->l:Lo8/g;

    goto :goto_7

    :cond_10
    const/4 v12, 0x2

    iget-object v8, v1, Lo8/r;->k:Lo8/g;

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v5, v14}, Lo8/b0;->c(FF)V

    iget-object v5, v0, Lo8/t;->j:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v5, v0, Lo8/t;->c:[Landroid/graphics/Matrix;

    aget-object v5, v5, v6

    iget-object v8, v0, Lo8/t;->j:Landroid/graphics/Path;

    invoke-virtual {v13, v5, v8}, Lo8/b0;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget-boolean v5, v0, Lo8/t;->l:Z

    if-eqz v5, :cond_11

    iget-object v5, v0, Lo8/t;->j:Landroid/graphics/Path;

    invoke-virtual {v0, v6, v5}, Lo8/t;->b(ILandroid/graphics/Path;)Z

    move-result v5

    if-nez v5, :cond_12

    iget-object v5, v0, Lo8/t;->j:Landroid/graphics/Path;

    invoke-virtual {v0, v10, v5}, Lo8/t;->b(ILandroid/graphics/Path;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_8

    :cond_11
    const/4 v15, 0x1

    goto :goto_9

    :cond_12
    :goto_8
    iget-object v5, v0, Lo8/t;->j:Landroid/graphics/Path;

    iget-object v8, v0, Lo8/t;->f:Landroid/graphics/Path;

    sget-object v10, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v5, v8, v10}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    aput v14, v9, v16

    iget v5, v13, Lo8/b0;->a:F

    const/4 v15, 0x1

    aput v5, v9, v15

    iget-object v5, v0, Lo8/t;->c:[Landroid/graphics/Matrix;

    aget-object v5, v5, v6

    invoke-virtual {v5, v9}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v5, v0, Lo8/t;->e:Landroid/graphics/Path;

    aget v8, v9, v16

    aget v10, v9, v15

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v0, Lo8/t;->c:[Landroid/graphics/Matrix;

    aget-object v5, v5, v6

    iget-object v8, v0, Lo8/t;->e:Landroid/graphics/Path;

    invoke-virtual {v13, v5, v8}, Lo8/b0;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    goto :goto_a

    :goto_9
    iget-object v5, v0, Lo8/t;->c:[Landroid/graphics/Matrix;

    aget-object v5, v5, v6

    invoke-virtual {v13, v5, v4}, Lo8/b0;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :goto_a
    if-eqz v3, :cond_13

    iget-object v5, v0, Lo8/t;->c:[Landroid/graphics/Matrix;

    aget-object v5, v5, v6

    iget-object v8, v3, Lo8/h;->a:Lo8/k;

    iget-object v10, v8, Lo8/k;->h:Ljava/util/BitSet;

    add-int/lit8 v14, v6, 0x4

    move/from16 v12, v16

    invoke-virtual {v10, v14, v12}, Ljava/util/BitSet;->set(IZ)V

    iget-object v8, v8, Lo8/k;->g:[Lo8/a0;

    iget v10, v13, Lo8/b0;->e:F

    invoke-virtual {v13, v10}, Lo8/b0;->a(F)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10, v5}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    new-instance v5, Ljava/util/ArrayList;

    iget-object v13, v13, Lo8/b0;->g:Ljava/util/List;

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v13, Lo8/u;

    invoke-direct {v13, v5, v10}, Lo8/u;-><init>(Ljava/util/List;Landroid/graphics/Matrix;)V

    aput-object v13, v8, v6

    goto :goto_b

    :cond_13
    move/from16 v12, v16

    :goto_b
    move v6, v7

    move v5, v12

    move v12, v15

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v10, 0x4

    goto/16 :goto_4

    :cond_14
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lo8/t;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lo8/t;->e:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v0, v0, Lo8/t;->e:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_15
    return-void
.end method

.method public final b(ILandroid/graphics/Path;)Z
    .locals 2

    iget-object v0, p0, Lo8/t;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lo8/t;->a:[Lo8/b0;

    aget-object v0, v0, p1

    iget-object v1, p0, Lo8/t;->b:[Landroid/graphics/Matrix;

    aget-object p1, v1, p1

    iget-object v1, p0, Lo8/t;->k:Landroid/graphics/Path;

    invoke-virtual {v0, p1, v1}, Lo8/b0;->b(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, p0, Lo8/t;->k:Landroid/graphics/Path;

    invoke-virtual {v1, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object p0, p0, Lo8/t;->k:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {p2, p0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p2

    if-lez p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p0

    cmpl-float p0, p0, p2

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method
