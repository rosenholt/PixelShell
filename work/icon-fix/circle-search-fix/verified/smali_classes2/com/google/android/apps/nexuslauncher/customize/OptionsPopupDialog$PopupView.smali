.class public Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;
.super Lcom/android/launcher3/views/OptionsPopupView;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final e:Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/views/OptionsPopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p2

    invoke-interface {p2}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getBlurBackgroundHelper()Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;->e:Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0706bf

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x7f060074

    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    return-void
.end method


# virtual methods
.method public final isShortcutOrWrapper(Landroid/view/View;)Z
    .locals 0

    instance-of p0, p1, Lcom/android/launcher3/shortcuts/DeepShortcutView;

    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p0

    sget p1, Lcom/android/launcher3/R$id;->wallpaper_container:I

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final setChildColor(Landroid/graphics/drawable/Drawable;ILandroid/animation/AnimatorSet;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/apps/nexuslauncher/customize/OptionsPopupDialog$PopupView;->e:Lcom/android/launcher3/util/QuickstepBackgroundBlurHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/popup/ArrowPopup;->setChildColor(Landroid/graphics/drawable/Drawable;ILandroid/animation/AnimatorSet;)V

    return-void
.end method

.method public final show()V
    .locals 4

    invoke-super {p0}, Lcom/android/launcher3/popup/ArrowPopup;->show()V

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lz6/m;

    iget-object v1, p0, Lz6/m;->e:Lcom/android/launcher3/DeviceProfile;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->availableHeightPx:I

    if-le v0, v1, :cond_0

    iget-object p0, p0, Lz6/m;->l:Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    sub-int/2addr v0, v1

    sub-int/2addr v3, v0

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0}, Lcom/google/android/apps/nexuslauncher/customize/WallpaperCarouselView;->b()V

    :cond_0
    return-void
.end method
