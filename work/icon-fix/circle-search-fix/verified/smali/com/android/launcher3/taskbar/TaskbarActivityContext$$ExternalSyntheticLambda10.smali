.class public final synthetic Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;->a:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->dragToBubbleController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->launcherDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iput-object p0, p1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetsRemovedAction:Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetRemoved$1()V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast p1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget p0, p0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mState:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, p1, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mHiddenForHomeButtonDisabled:Z

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->updateVisibilityForStateChange()V

    return-void

    :pswitch_1
    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    check-cast p1, Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    iget-object v1, p1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    iget v3, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->numShownIcons:I

    iget v5, v1, Lcom/android/launcher3/deviceprofile/HotseatProfile;->qsbWidth:I

    const/4 v6, 0x0

    const v7, 0x6bffff

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->copy$default(Lcom/android/launcher3/deviceprofile/HotseatProfile;IIIIII)Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v1

    iput-object v1, p1, Lcom/android/launcher3/DeviceProfile;->mHotseatProfile:Lcom/android/launcher3/deviceprofile/HotseatProfile;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v2, v2, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v2, v2, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    iget-object v3, p1, Lcom/android/launcher3/DeviceProfile;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-static {v1, v0, v2, v3}, Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;->createTaskbarProfile(Landroid/content/res/Resources;ZZLcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v0

    iput-object v0, p1, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-object v1, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    iget v2, v0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->iconSize:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, -0x3

    const/16 v13, 0xf

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, Lcom/android/launcher3/deviceprofile/WorkspaceProfile;->copy$default(Lcom/android/launcher3/deviceprofile/WorkspaceProfile;IIIIILandroid/graphics/Rect;Landroid/graphics/Rect;ILandroid/graphics/Point;III)Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    move-result-object v0

    iput-object v0, p1, Lcom/android/launcher3/DeviceProfile;->mWorkspaceProfile:Lcom/android/launcher3/deviceprofile/WorkspaceProfile;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/DeviceProfile;->updateAvailableFolderCellDimensions(Landroid/content/res/Resources;Landroid/content/Context;)Lcom/android/launcher3/deviceprofile/FolderProfile;

    move-result-object p0

    iput-object p0, p1, Lcom/android/launcher3/DeviceProfile;->mFolderProfile:Lcom/android/launcher3/deviceprofile/FolderProfile;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
