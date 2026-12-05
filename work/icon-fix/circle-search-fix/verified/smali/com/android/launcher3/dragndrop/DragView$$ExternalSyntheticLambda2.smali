.class public final synthetic Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Lcom/android/launcher3/dragndrop/DragView;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget v0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda2;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/dragndrop/DragView;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda2;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/android/launcher3/popup/LocalAppearance;->animationIcon(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/graphics/ThemeManager;

    iget v2, v0, Lcom/android/launcher3/dragndrop/DragView;->mWidth:I

    iget v3, v0, Lcom/android/launcher3/dragndrop/DragView;->mHeight:I

    iget-object v4, v0, Lcom/android/launcher3/dragndrop/DragView;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v4}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v4

    invoke-interface {v4}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getIconLoader()Lcom/android/launcher3/graphics/IconLoader;

    move-result-object v4

    iget-object v5, v1, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v5, v5, Lcom/android/launcher3/graphics/ThemeManager$IconState;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    invoke-virtual {v4, p0, v2, v3, v5}, Lcom/android/launcher3/graphics/IconLoader;->getFullDrawable(Lcom/android/launcher3/model/data/ItemInfo;IIZ)Lcom/android/launcher3/graphics/IconLoader$Result;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, v4, Lcom/android/launcher3/graphics/IconLoader$Result;->icon:Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0700cd

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    div-int/lit8 v7, v7, 0x2

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v6, v6, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v8, v7, v7}, Landroid/graphics/Rect;->inset(II)V

    iget-object v4, v4, Lcom/android/launcher3/graphics/IconLoader$Result;->badge:Landroid/graphics/drawable/Drawable;

    iput-object v4, v0, Lcom/android/launcher3/dragndrop/DragView;->mBadge:Landroid/graphics/drawable/Drawable;

    sget-object v7, Lcom/android/launcher3/icons/FastBitmapDrawable;->ACCEL:Landroid/view/animation/Interpolator;

    sget v7, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v7

    const v9, 0x3ee353f8    # 0.444f

    int-to-float v7, v7

    mul-float/2addr v7, v9

    float-to-int v7, v7

    iget v9, v8, Landroid/graphics/Rect;->right:I

    sub-int v10, v9, v7

    iget v11, v8, Landroid/graphics/Rect;->bottom:I

    sub-int v7, v11, v7

    invoke-virtual {v4, v10, v7, v9, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget v4, Lcom/android/launcher3/icons/IconNormalizer;->ICON_VISIBLE_AREA_FACTOR:F

    invoke-static {v8, v4}, Lcom/android/launcher3/Utilities;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v4, v7}, Lcom/android/launcher3/Utilities;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(Landroid/graphics/Rect;)V

    instance-of v7, v5, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;

    const/high16 v9, 0x40800000    # 4.0f

    if-eqz v7, :cond_2

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/high16 v4, 0x3f900000    # 1.125f

    invoke-static {v7, v4}, Lcom/android/launcher3/Utilities;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v4, v10

    float-to-int v4, v4

    neg-int v4, v4

    invoke-virtual {v7, v4, v4}, Landroid/graphics/Rect;->inset(II)V

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->folderShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v10, v7, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v11, v7, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    add-int/2addr v7, v12

    int-to-float v7, v7

    div-float/2addr v7, v9

    invoke-interface {v1, v10, v11, v7, v4}, Lcom/android/launcher3/graphics/ShapeDelegate;->addToPath(FFFLandroid/graphics/Path;)V

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager;->iconState:Lcom/android/launcher3/graphics/ThemeManager$IconState;

    iget-object v1, v1, Lcom/android/launcher3/graphics/ThemeManager$IconState;->iconShape:Lcom/android/launcher3/graphics/ShapeDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget v10, v4, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v11, v4, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    add-int/2addr v4, v12

    int-to-float v4, v4

    div-float/2addr v4, v9

    invoke-interface {v1, v10, v11, v4, v7}, Lcom/android/launcher3/graphics/ShapeDelegate;->addToPath(FFFLandroid/graphics/Path;)V

    move-object v4, v7

    :goto_1
    new-instance v1, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;

    int-to-float v2, v2

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v7

    mul-float/2addr v7, v2

    invoke-direct {v1, v0, v7}, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;-><init>(Landroid/view/View;F)V

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mTranslateX:Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;

    new-instance v1, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;

    int-to-float v2, v3

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-direct {v1, v0, v3}, Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;-><init>(Landroid/view/View;F)V

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mTranslateY:Lcom/android/launcher3/dragndrop/DragView$SpringFloatValue;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mBgSpringDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_3

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mBgSpringDrawable:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mBgSpringDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mFgSpringDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_4

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mFgSpringDrawable:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragView;->mFgSpringDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragView;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;

    invoke-direct {v2, v6}, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->e:Lcom/android/launcher3/dragndrop/DragView;

    iput-object v4, v2, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->f:Landroid/graphics/Path;

    iput-object p0, v2, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda4;->g:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda2;->e:Lcom/android/launcher3/dragndrop/DragView;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragView$$ExternalSyntheticLambda2;->f:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/dragndrop/DragController$2;

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController$2;->run()V

    iget-object p0, v0, Lcom/android/launcher3/dragndrop/DragView;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
