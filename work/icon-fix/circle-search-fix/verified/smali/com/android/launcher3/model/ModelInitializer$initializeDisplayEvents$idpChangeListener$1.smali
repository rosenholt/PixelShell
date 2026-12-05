.class public final Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/InvariantDeviceProfile$OnIDPChangeListener;


# instance fields
.field public synthetic $model:Lcom/android/launcher3/LauncherModel;

.field public synthetic this$0:Lcom/android/launcher3/model/ModelInitializer;


# virtual methods
.method public final onIdpChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;->this$0:Lcom/android/launcher3/model/ModelInitializer;

    iget-object p0, p0, Lcom/android/launcher3/model/ModelInitializer$initializeDisplayEvents$idpChangeListener$1;->$model:Lcom/android/launcher3/LauncherModel;

    const-string v0, "idb-changed"

    invoke-static {p1, p0, v0}, Lcom/android/launcher3/model/ModelInitializer;->access$initializeDisplayEvents$refreshAndReloadLauncher(Lcom/android/launcher3/model/ModelInitializer;Lcom/android/launcher3/LauncherModel;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
