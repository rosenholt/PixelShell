.class public final synthetic Lz6/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz6/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, Lz6/h;->c:I

    iget-object p0, p0, Lz6/h;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz6/k;

    invoke-static {p0}, Lz6/k;->a(Lz6/k;)V

    return-void

    :pswitch_0
    check-cast p0, Lz6/m;

    iget-object v0, p0, Lz6/m;->j:Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz6/m;->c()V

    iget-object v0, p0, Lz6/m;->j:Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;

    invoke-virtual {v0, v0}, Lcom/android/launcher3/views/OptionsPopupView;->assignMarginsAndBackgrounds(Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v0, p0, Lz6/m;->i:Landroidx/compose/runtime/w2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/w2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lz6/m;->h:Lz6/h0;

    iget-boolean v0, p0, Lz6/h0;->d:Z

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lz6/h0;->d:Z

    iget-object v1, p0, Lz6/h0;->e:Lz6/g0;

    const/4 v2, 0x2

    if-nez v1, :cond_3

    iget-object p0, p0, Lz6/h0;->c:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    if-eqz p0, :cond_4

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->l:Lz6/t;

    iget-object v1, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->k:Lz6/t;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->a()V

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->l:Lz6/t;

    invoke-static {v1, v2}, Lz6/t;->a(Lz6/t;I)V

    goto/16 :goto_0

    :cond_3
    iget-object v1, v1, Lz6/g0;->g:Lcom/android/launcher3/anim/AnimatedFloat;

    sget-object v3, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v5, p0, Lz6/h0;->b:Lz6/k;

    invoke-virtual {v5, v4}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lz6/h0;->e:Lz6/g0;

    iget-object v5, v5, Lz6/g0;->f:Landroid/graphics/Point;

    iget v6, v5, Landroid/graphics/Point;->x:I

    iget v7, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v7

    int-to-double v6, v6

    iget v8, v5, Landroid/graphics/Point;->y:I

    iget v9, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v8, v9

    int-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    iget v7, v5, Landroid/graphics/Point;->x:I

    iget v8, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v7, v8

    int-to-double v7, v7

    iget v9, v5, Landroid/graphics/Point;->y:I

    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v10

    int-to-double v9, v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget v8, v5, Landroid/graphics/Point;->x:I

    iget v9, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v9

    int-to-double v8, v8

    iget v10, v5, Landroid/graphics/Point;->y:I

    iget v11, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v10, v11

    int-to-double v10, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v9, v5, Landroid/graphics/Point;->x:I

    iget v10, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v9, v10

    int-to-double v9, v9

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v5, v4

    int-to-double v4, v5

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v6, v7, v8, v4}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-int v4, v4

    int-to-float v4, v4

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v5, v2, v0

    const/4 v0, 0x1

    aput v4, v2, v0

    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lz6/h0;->f:Landroid/animation/Animator;

    sget-object v1, Lz6/h0;->h:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lz6/h0;->f:Landroid/animation/Animator;

    new-instance v1, Lz6/e0;

    invoke-direct {v1, p0}, Lz6/e0;-><init>(Lz6/h0;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lz6/h0;->a:Lz6/m;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x10e0002

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object p0, p0, Lz6/h0;->f:Landroid/animation/Animator;

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
