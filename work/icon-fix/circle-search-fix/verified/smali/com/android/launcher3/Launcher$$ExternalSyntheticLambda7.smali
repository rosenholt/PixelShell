.class public final synthetic Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widget/ListenableAppWidgetHost$ProviderChangedListener;


# instance fields
.field public synthetic c:Lcom/android/launcher3/Launcher;


# virtual methods
.method public final notifyWidgetProvidersChanged()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/Launcher$$ExternalSyntheticLambda7;->c:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/Launcher;->mModel:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/launcher3/LauncherModel$refreshAndBindWidgetsAndShortcuts$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/launcher3/LauncherModel$refreshAndBindWidgetsAndShortcuts$1;->$packageUser:Lcom/android/launcher3/util/PackageUserKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->enqueueModelUpdateTask(Lcom/android/launcher3/LauncherModel$ModelUpdateTask;)V

    return-void
.end method
