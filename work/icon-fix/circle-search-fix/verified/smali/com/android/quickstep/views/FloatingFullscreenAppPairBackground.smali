.class public final Lcom/android/quickstep/views/FloatingFullscreenAppPairBackground;
.super Lcom/android/quickstep/views/FloatingAppPairBackground;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final iconToLaunch:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/android/quickstep/views/FloatingAppPairBackground;-><init>(Landroid/content/Context;Lcom/android/quickstep/views/FloatingAppPairView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    iput-object v3, v0, Lcom/android/quickstep/views/FloatingFullscreenAppPairBackground;->iconToLaunch:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingAppPairBackground;->getFloatingView()Lcom/android/quickstep/views/FloatingAppPairView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/FloatingAppPairView;->getProgress()F

    move-result v0

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingAppPairBackground;->getFloatingView()Lcom/android/quickstep/views/FloatingAppPairView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getScaleX()F

    move-result v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingAppPairBackground;->getFloatingView()Lcom/android/quickstep/views/FloatingAppPairView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getScaleY()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingAppPairBackground;->getDeviceCornerRadius()F

    move-result v5

    div-float/2addr v5, v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingAppPairBackground;->getDeviceCornerRadius()F

    move-result v6

    div-float/2addr v6, v2

    new-instance v7, Landroid/graphics/RectF;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v8, 0x8

    new-array v8, v8, [F

    const/4 v9, 0x0

    aput v5, v8, v9

    const/4 v9, 0x1

    aput v6, v8, v9

    const/4 v9, 0x2

    aput v5, v8, v9

    const/4 v9, 0x3

    aput v6, v8, v9

    const/4 v9, 0x4

    aput v5, v8, v9

    const/4 v9, 0x5

    aput v6, v8, v9

    const/4 v9, 0x6

    aput v5, v8, v9

    const/4 v5, 0x7

    aput v6, v8, v5

    invoke-virtual {p0, p1, v7, v8}, Lcom/android/quickstep/views/FloatingAppPairBackground;->drawCustomRoundedRect(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    sget-object v5, Lcom/android/quickstep/views/FloatingAppPairBackground;->Companion:Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;

    invoke-virtual {v5}, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;->getSTARTING_ICON_SIZE_PX$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5}, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;->getENDING_ICON_SIZE_PX$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()I

    move-result v7

    invoke-virtual {v5}, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;->getSTARTING_ICON_SIZE_PX$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingAppPairBackground;->getExpandXInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-interface {v8, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v8

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    div-float/2addr v8, v1

    invoke-virtual {v5}, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;->getSTARTING_ICON_SIZE_PX$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v5}, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;->getENDING_ICON_SIZE_PX$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()I

    move-result v6

    invoke-virtual {v5}, Lcom/android/quickstep/views/FloatingAppPairBackground$Companion;->getSTARTING_ICON_SIZE_PX$vendor__unbundled_google__packages__NexusLauncher__android_common__NexusLauncherLib()I

    move-result v5

    sub-int/2addr v6, v5

    int-to-float v5, v6

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingAppPairBackground;->getExpandYInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-interface {v6, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v6

    mul-float/2addr v6, v5

    add-float/2addr v6, v1

    div-float/2addr v6, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    div-float v2, v8, v1

    sub-float/2addr v3, v2

    div-float/2addr v4, v1

    div-float v1, v6, v1

    sub-float/2addr v4, v1

    iget-object v1, p0, Lcom/android/quickstep/views/FloatingFullscreenAppPairBackground;->iconToLaunch:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v8, v1

    iget-object v1, p0, Lcom/android/quickstep/views/FloatingFullscreenAppPairBackground;->iconToLaunch:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-virtual {p0}, Lcom/android/quickstep/views/FloatingAppPairBackground;->getIconFadeInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v8, v6}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, p0, Lcom/android/quickstep/views/FloatingFullscreenAppPairBackground;->iconToLaunch:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object p0, p0, Lcom/android/quickstep/views/FloatingFullscreenAppPairBackground;->iconToLaunch:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
