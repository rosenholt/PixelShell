.class public final Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/wm/shell/shared/desktopmode/DesktopState;


# instance fields
.field public canEnterDesktopMode:Z

.field public canInternalDisplayHostDesktops:Z

.field public displayManager:Landroid/hardware/display/DisplayManager;

.field public enforceDeviceRestrictions:Z

.field public projectedModeState$delegate:Lfa/d;

.field public windowManager:Landroid/view/WindowManager;


# virtual methods
.method public final isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canEnterDesktopMode:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->enforceDeviceRestrictions:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/Display;->getType()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canInternalDisplayHostDesktops:Z

    return p0

    :cond_2
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_CONTENT_MODE_MANAGEMENT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->windowManager:Landroid/view/WindowManager;

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    invoke-interface {p0, p1}, Landroid/view/WindowManager;->isEligibleForDesktopMode(I)Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method
