.class public abstract Lcom/android/quickstep/window/RecentsWindowContext;
.super Lcom/android/launcher3/util/BaseContext;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private deviceProfile:Lcom/android/launcher3/DeviceProfile;

.field private final invariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

.field private final windowTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 7

    invoke-static {p1, p2}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;I)I

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/android/launcher3/util/BaseContext;-><init>(Landroid/content/Context;IZLta/e;ILkotlin/jvm/internal/g;)V

    iput-object p3, v0, Lcom/android/quickstep/window/RecentsWindowContext;->invariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    const-string p0, "RecentsWindow"

    iput-object p0, v0, Lcom/android/quickstep/window/RecentsWindowContext;->windowTitle:Ljava/lang/String;

    return-void
.end method

.method private final createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v2, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->widthPx:I

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v3, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v6, -0x3

    const v5, -0x7efffe00

    move v4, p1

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-virtual {v1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/4 p0, 0x3

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setSystemApplicationOverlay(Z)V

    const/high16 p0, 0x2000000

    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    return-object v1
.end method


# virtual methods
.method public getDeviceProfile()Lcom/android/launcher3/DeviceProfile;
    .locals 1

    iget-object v0, p0, Lcom/android/quickstep/window/RecentsWindowContext;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/quickstep/window/RecentsWindowContext;->initDeviceProfile()V

    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/window/RecentsWindowContext;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 2

    const/16 v0, 0x7f6

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowContext;->windowTitle:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/android/quickstep/window/RecentsWindowContext;->createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final initDeviceProfile()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getDisplayId()I

    move-result v0

    iget-object v1, p0, Lcom/android/quickstep/window/RecentsWindowContext;->invariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->createDeviceProfileForSecondaryDisplay(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/android/quickstep/window/RecentsWindowContext;->deviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-void
.end method

.method public onRootViewDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
