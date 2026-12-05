.class public final Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;


# instance fields
.field public info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

.field public isDarkTheme:Z

.field public parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

.field public themedProgressColor:I

.field public themedProgressColorDark:I

.field public themedSeedColor:I

.field public themedSeedColorDark:I


# virtual methods
.method public final newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;
    .locals 11

    new-instance v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;

    iget-object v1, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->info:Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    iget-boolean v2, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->isDarkTheme:Z

    iget-object v3, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->parentFactory:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;

    invoke-interface {v3, p1, p2, p3, p4}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate$DelegateFactory;->newDelegate(Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/IconShape;Landroid/graphics/Paint;Lcom/android/launcher3/icons/FastBitmapDrawable;)Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    move-result-object p1

    iget p3, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->themedSeedColor:I

    iget v3, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->themedSeedColorDark:I

    iget v4, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->themedProgressColor:I

    iget p0, p0, Lcom/android/launcher3/graphics/PreloadIconDelegate$PreloadIconFactory;->themedProgressColorDark:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->iconShape:Lcom/android/launcher3/icons/IconShape;

    iput-object p4, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->host:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iput-object p1, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->parentDelegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    new-instance p4, Landroid/graphics/PathMeasure;

    invoke-direct {p4}, Landroid/graphics/PathMeasure;-><init>()V

    iget-object v5, p2, Lcom/android/launcher3/icons/IconShape;->path:Landroid/graphics/Path;

    const/4 v6, 0x1

    invoke-virtual {p4, v5, v6}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iput-object p4, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->pathMeasure:Landroid/graphics/PathMeasure;

    invoke-virtual {p4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p4

    iput p4, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->trackLength:F

    new-instance p4, Landroid/graphics/Path;

    invoke-direct {p4}, Landroid/graphics/Path;-><init>()V

    iput-object p4, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPath:Landroid/graphics/Path;

    new-instance p4, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {p4, v5}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p4, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p4, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p4, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressPaint:Landroid/graphics/Paint;

    new-instance p4, Lcom/android/launcher3/graphics/PreloadIconDelegate$invalidateRunnable$1;

    const/4 v7, 0x0

    invoke-direct {p4, v7}, Lcom/android/launcher3/graphics/PreloadIconDelegate$invalidateRunnable$1;-><init>(I)V

    iput-object v0, p4, Lcom/android/launcher3/graphics/PreloadIconDelegate$invalidateRunnable$1;->this$0:Lcom/android/launcher3/graphics/PreloadIconDelegate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->invalidateRunnable:Lcom/android/launcher3/graphics/PreloadIconDelegate$invalidateRunnable$1;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-direct {v8, p4}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->iconScaleMultiplier:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance p4, Landroid/graphics/Rect;

    iget p2, p2, Lcom/android/launcher3/icons/IconShape;->pathSize:I

    invoke-direct {p4, v7, v7, p2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {p1, p4}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->onBoundsChange(Landroid/graphics/Rect;)V

    iput-object p4, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->fixedDelegateBounds:Landroid/graphics/Rect;

    new-array p2, v5, [F

    invoke-interface {p1}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->isThemed()Z

    move-result p1

    const/high16 p4, 0x41800000    # 16.0f

    if-eqz p1, :cond_5

    if-eqz v2, :cond_0

    move p3, v3

    :cond_0
    invoke-static {p3, p2}, Ln3/a;->f(I[F)V

    if-eqz v2, :cond_1

    move v4, p0

    :cond_1
    iput v4, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressColor:I

    aget p0, p2, v7

    if-eqz v2, :cond_2

    const/high16 p1, 0x42100000    # 36.0f

    goto :goto_0

    :cond_2
    const/high16 p1, 0x41c00000    # 24.0f

    :goto_0
    if-eqz v2, :cond_3

    const/high16 p3, 0x41200000    # 10.0f

    goto :goto_1

    :cond_3
    const/high16 p3, 0x42a00000    # 80.0f

    :goto_1
    invoke-static {p0, p1, p3}, Lm3/a;->d(FFF)I

    move-result p0

    iput p0, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->plateColor:I

    aget p0, p2, v7

    if-eqz v2, :cond_4

    const/high16 p1, 0x41f00000    # 30.0f

    goto :goto_2

    :cond_4
    const/high16 p1, 0x42b40000    # 90.0f

    :goto_2
    invoke-static {p0, p4, p1}, Lm3/a;->d(FFF)I

    move-result p0

    iput p0, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->trackColor:I

    goto :goto_8

    :cond_5
    new-array p0, v5, [F

    iget-object p1, v1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    iget p1, p1, Lcom/android/launcher3/icons/BitmapInfo;->color:I

    invoke-static {p1, p0}, Ln3/a;->f(I[F)V

    aget p1, p0, v7

    aget p2, p0, v6

    const/4 p3, 0x2

    if-eqz v2, :cond_6

    aget p3, p0, p3

    float-to-double v3, p3

    const-wide v9, 0x404b800000000000L    # 55.0

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    :goto_3
    double-to-float p3, v3

    goto :goto_4

    :cond_6
    aget p3, p0, p3

    float-to-double v3, p3

    const-wide/high16 v9, 0x4044000000000000L    # 40.0

    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    goto :goto_3

    :goto_4
    invoke-static {p1, p2, p3}, Lm3/a;->d(FFF)I

    move-result p1

    iput p1, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->progressColor:I

    aget p1, p0, v7

    if-eqz v2, :cond_7

    const/16 p2, 0x1e

    goto :goto_5

    :cond_7
    const/16 p2, 0x5a

    :goto_5
    int-to-float p2, p2

    invoke-static {p1, p4, p2}, Lm3/a;->d(FFF)I

    move-result p1

    iput p1, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->trackColor:I

    aget p0, p0, v7

    if-eqz v2, :cond_8

    const/16 p1, 0x24

    goto :goto_6

    :cond_8
    const/16 p1, 0x18

    :goto_6
    int-to-float p1, p1

    if-eqz v2, :cond_9

    const/16 p2, 0x14

    goto :goto_7

    :cond_9
    const/16 p2, 0x50

    :goto_7
    int-to-float p2, p2

    invoke-static {p0, p1, p2}, Lm3/a;->d(FFF)I

    move-result p0

    iput p0, v0, Lcom/android/launcher3/graphics/PreloadIconDelegate;->plateColor:I

    :goto_8
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->getProgressLevel()I

    move-result p0

    if-nez p0, :cond_a

    move v6, v7

    :cond_a
    int-to-float p0, v6

    invoke-virtual {v8, p0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
