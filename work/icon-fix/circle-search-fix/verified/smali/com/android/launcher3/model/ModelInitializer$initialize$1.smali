.class public final Lcom/android/launcher3/model/ModelInitializer$initialize$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $launcherApps:Ljava/lang/Object;

.field public synthetic $modelCallbacks:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$launcherApps:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/model/ModelInitializer;

    iget-object v0, v0, Lcom/android/launcher3/model/ModelInitializer;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$modelCallbacks:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$themeChangeListener$1;

    iget-object v0, v0, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$launcherApps:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/model/ModelInitializer;

    iget-object v0, v0, Lcom/android/launcher3/model/ModelInitializer;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$modelCallbacks:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->removeOnChangeListener(Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;)V

    return-void

    :pswitch_1
    const-string v0, "ModelInitializer"

    const-string v1, "Unregistering modelCallbacks from LauncherApps"

    invoke-static {v0, v1}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$launcherApps:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/LauncherApps;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$initialize$1;->$modelCallbacks:Ljava/lang/Object;

    check-cast p0, Lcom/android/launcher3/model/ModelLauncherCallbacks;

    invoke-virtual {v0, p0}, Landroid/content/pm/LauncherApps;->unregisterCallback(Landroid/content/pm/LauncherApps$Callback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
