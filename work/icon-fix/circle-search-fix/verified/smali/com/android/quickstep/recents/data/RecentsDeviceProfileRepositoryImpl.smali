.class public final Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepository;


# instance fields
.field private final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field private final deviceProfileGetter:Lcom/android/launcher3/DeviceProfile$Getter;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/DeviceProfile$Getter;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;->deviceProfileGetter:Lcom/android/launcher3/DeviceProfile$Getter;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    return-void
.end method


# virtual methods
.method public getRecentsDeviceProfile()Lcom/android/quickstep/recents/data/RecentsDeviceProfile;
    .locals 2

    new-instance v0, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;->deviceProfileGetter:Lcom/android/launcher3/DeviceProfile$Getter;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile$Getter;->mDeviceProfileSupplier:Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;

    iget-object v1, v1, Lcom/android/launcher3/dagger/LauncherRecentsModule$Companion$provideDeviceProfileGetter$1;->$recentsViewContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v1, v1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLargeScreen:Z

    iget-object p0, p0, Lcom/android/quickstep/recents/data/RecentsDeviceProfileRepositoryImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    check-cast p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    iget-boolean p0, p0, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->canEnterDesktopMode:Z

    invoke-direct {v0, v1, p0}, Lcom/android/quickstep/recents/data/RecentsDeviceProfile;-><init>(ZZ)V

    return-object v0
.end method
