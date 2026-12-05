.class public abstract Lcom/android/launcher3/icons/RoundRectEstimator;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static estimateRadius(Landroid/graphics/Path;F)F
    .locals 19

    new-instance v0, Landroid/graphics/Region;

    const/4 v1, 0x0

    const/16 v2, 0x3e8

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float v6, v5, p1

    invoke-virtual {v4, v6, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    move-object/from16 v6, p0

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    new-instance v4, Landroid/graphics/Region;

    invoke-direct {v4}, Landroid/graphics/Region;-><init>()V

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    const v7, 0x7fffffff

    const/high16 v14, -0x40800000    # -1.0f

    move v15, v7

    move/from16 v16, v14

    move v7, v1

    :goto_0
    const/16 v8, 0x15

    if-ge v7, v8, :cond_2

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    int-to-float v8, v7

    const/high16 v9, 0x41a00000    # 20.0f

    div-float v17, v8, v9

    mul-float v8, v17, v5

    const/high16 v9, 0x40000000    # 2.0f

    div-float v11, v8, v9

    const/high16 v10, 0x447a0000    # 1000.0f

    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v12, v9

    const/high16 v9, 0x447a0000    # 1000.0f

    move/from16 v18, v12

    move v12, v11

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v3, v6, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    sget-object v7, Landroid/graphics/Region$Op;->XOR:Landroid/graphics/Region$Op;

    invoke-virtual {v3, v4, v7}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    new-instance v7, Landroid/graphics/RegionIterator;

    invoke-direct {v7, v3}, Landroid/graphics/RegionIterator;-><init>(Landroid/graphics/Region;)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    move v9, v1

    :goto_1
    invoke-virtual {v7, v8}, Landroid/graphics/RegionIterator;->next(Landroid/graphics/Rect;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v11

    mul-int/2addr v11, v10

    add-int/2addr v9, v11

    goto :goto_1

    :cond_0
    if-ge v9, v15, :cond_1

    move v15, v9

    move/from16 v16, v17

    :cond_1
    add-int/lit8 v7, v18, 0x1

    goto :goto_0

    :cond_2
    if-ge v15, v2, :cond_3

    return v16

    :cond_3
    return v14
.end method
