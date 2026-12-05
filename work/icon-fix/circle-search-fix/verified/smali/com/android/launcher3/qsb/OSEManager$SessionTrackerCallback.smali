.class public final Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/pm/InstallSessionTracker$Callback;


# instance fields
.field public osePackage:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/launcher3/qsb/OSEManager;


# virtual methods
.method public final onInstallSessionCreated(Lcom/android/launcher3/pm/PackageInstallInfo;)V
    .locals 1

    iget-object p1, p1, Lcom/android/launcher3/pm/PackageInstallInfo;->packageName:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->osePackage:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->postInstallSessionUpdate()V

    :cond_0
    return-void
.end method

.method public final onPackageStateChanged(Lcom/android/launcher3/pm/PackageInstallInfo;)V
    .locals 2

    iget-object v0, p1, Lcom/android/launcher3/pm/PackageInstallInfo;->packageName:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->osePackage:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/android/launcher3/pm/PackageInstallInfo;->state:I

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->postInstallSessionUpdate()V

    :cond_0
    return-void
.end method

.method public final onSessionFailure(Landroid/os/UserHandle;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->osePackage:Ljava/lang/String;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->postInstallSessionUpdate()V

    :cond_0
    return-void
.end method

.method public final onUpdateSessionDisplay(Lcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/PackageInstaller$SessionInfo;)V
    .locals 0

    return-void
.end method

.method public final postInstallSessionUpdate()V
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$SessionTrackerCallback;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager;->executor:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/qsb/OSEManager$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/launcher3/qsb/OSEManager$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
