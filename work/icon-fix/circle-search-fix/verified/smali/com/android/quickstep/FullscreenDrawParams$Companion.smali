.class public final Lcom/android/quickstep/FullscreenDrawParams$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/quickstep/FullscreenDrawParams$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$computeTaskCornerRadius(Lcom/android/quickstep/FullscreenDrawParams$Companion;Landroid/content/Context;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/FullscreenDrawParams$Companion;->computeTaskCornerRadius(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method public static final synthetic access$computeWindowCornerRadius(Lcom/android/quickstep/FullscreenDrawParams$Companion;Landroid/content/Context;)F
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/quickstep/FullscreenDrawParams$Companion;->computeWindowCornerRadius(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method private final computeTaskCornerRadius(Landroid/content/Context;)F
    .locals 0

    invoke-static {p1}, Lcom/android/quickstep/util/TaskCornerRadius;->get(Landroid/content/Context;)F

    move-result p0

    return p0
.end method

.method private final computeWindowCornerRadius(Landroid/content/Context;)F
    .locals 2

    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContextNoThrow(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p0

    return p0

    :cond_0
    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0706b4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_1
    invoke-static {p1}, Lcom/android/systemui/shared/system/QuickStepContract;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p0

    return p0
.end method
