.class public final synthetic Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic e:Lcom/android/launcher3/Launcher;

.field public synthetic f:Landroid/view/View;

.field public synthetic g:Lcom/android/launcher3/model/data/ItemInfo;

.field public synthetic h:Landroid/graphics/RectF;

.field public synthetic i:Lcom/android/launcher3/icons/FastBitmapDrawable;

.field public synthetic j:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;


# virtual methods
.method public final run()V
    .locals 13

    iget-wide v0, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda2;->c:J

    iget-object v2, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/Launcher;

    iget-object v3, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda2;->f:Landroid/view/View;

    iget-object v4, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda2;->g:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object v5, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda2;->h:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda2;->i:Lcom/android/launcher3/icons/FastBitmapDrawable;

    iget-object p0, p0, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda2;->j:Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;

    sget-wide v7, Lcom/android/launcher3/views/FloatingIconView;->sRecycledFetchIconId:J

    cmp-long v0, v0, v7

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/android/launcher3/model/data/ItemInfo;->isDisabled()Z

    move-result v0

    instance-of v1, v4, Lcom/android/launcher3/popup/SystemShortcut;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v2, v4}, Lcom/android/launcher3/popup/LocalAppearance;->animationIcon(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v10

    if-eqz v10, :local_original_animation

    move-object v0, v10

    goto :goto_0

    :local_original_animation
    if-eqz v1, :cond_3

    instance-of v0, v3, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    move-object v1, v9

    goto/16 :goto_4

    :cond_1
    instance-of v0, v3, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    iget-object v0, v3, Lcom/android/launcher3/shortcuts/DeepShortcutView;->mIconView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    iget-object v1, v6, Lcom/android/launcher3/icons/FastBitmapDrawable;->delegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    instance-of v1, v1, Lcom/android/launcher3/graphics/PreloadIconDelegate;

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    instance-of v1, v3, Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v10

    float-to-int v10, v10

    if-nez v0, :cond_8

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/android/launcher3/icons/FastBitmapDrawable;->delegate:Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;

    invoke-interface {v0}, Lcom/android/launcher3/icons/FastBitmapDrawableDelegate;->isThemed()Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, v6, Lcom/android/launcher3/icons/FastBitmapDrawable;->creationFlags:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_7

    :cond_6
    move v0, v8

    goto :goto_1

    :cond_7
    move v0, v7

    :goto_1
    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getIconLoader()Lcom/android/launcher3/graphics/IconLoader;

    move-result-object v3

    invoke-virtual {v3, v4, v1, v10, v0}, Lcom/android/launcher3/graphics/IconLoader;->getFullDrawable(Lcom/android/launcher3/model/data/ItemInfo;IIZ)Lcom/android/launcher3/graphics/IconLoader$Result;

    move-result-object v0

    goto :goto_2

    :cond_8
    instance-of v0, v3, Lcom/android/launcher3/BubbleTextView;

    if-nez v0, :cond_9

    invoke-virtual {v2}, Lcom/android/launcher3/BaseActivity;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getIconLoader()Lcom/android/launcher3/graphics/IconLoader;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v10, v8}, Lcom/android/launcher3/graphics/IconLoader;->getFullDrawable(Lcom/android/launcher3/model/data/ItemInfo;IIZ)Lcom/android/launcher3/graphics/IconLoader$Result;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/android/launcher3/graphics/IconLoader$Result;->icon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    iget-object v0, v0, Lcom/android/launcher3/graphics/IconLoader$Result;->badge:Landroid/graphics/drawable/Drawable;

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_4

    :cond_a
    :goto_3
    move-object v0, v6

    goto :goto_0

    :goto_4
    if-nez v0, :cond_b

    move-object v0, v9

    goto :goto_5

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_5
    instance-of v3, v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v4, 0x2

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v10, 0x7f0700cd

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v11

    float-to-int v11, v11

    add-int/2addr v11, v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v5, v3

    invoke-direct {v10, v7, v7, v11, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    div-int/2addr v3, v4

    invoke-virtual {v10, v3, v3}, Landroid/graphics/Rect;->inset(II)V

    sget v3, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    invoke-static {v10, v3}, Lcom/android/launcher3/Utilities;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v5

    mul-float/2addr v5, v3

    float-to-int v3, v5

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v7

    mul-float/2addr v7, v5

    float-to-int v5, v7

    invoke-virtual {v10, v3, v5}, Landroid/graphics/Rect;->inset(II)V

    iget v7, v10, Landroid/graphics/Rect;->left:I

    :goto_6
    if-nez v6, :cond_d

    move-object v3, v9

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getConstantState()Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->newDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v3

    :goto_7
    monitor-enter p0

    :try_start_0
    new-instance v5, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4}, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v5, Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->btvDrawable:Ljava/util/function/Supplier;

    iput-object v0, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->drawable:Landroid/graphics/drawable/Drawable;

    iput-object v1, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->badge:Landroid/graphics/drawable/Drawable;

    iput v7, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->iconOffset:I

    iget-object v0, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->onIconLoaded:Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda9;

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Landroid/app/Activity;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->onIconLoaded:Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda9;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v9, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->onIconLoaded:Lcom/android/launcher3/views/FloatingIconView$$ExternalSyntheticLambda9;

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_e
    :goto_8
    iput-boolean v8, p0, Lcom/android/launcher3/views/FloatingIconView$IconLoadResult;->isIconLoaded:Z

    monitor-exit p0

    return-void

    :goto_9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
