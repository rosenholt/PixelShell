.class public final Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/UserHandle;

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl$onPluginLoaded$1;->this$0:Lcom/android/launcher3/icons/LauncherIconProviderImpl;

    iget-object p0, p0, Lcom/android/launcher3/icons/LauncherIconProviderImpl;->iconChangeTracker:Lcom/android/launcher3/icons/IconChangeTracker;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/launcher3/icons/IconChangeTracker;->_changes:Lcom/android/launcher3/util/MutableListenableStream;

    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    invoke-direct {v0, p1, p2}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MutableListenableStream;->dispatchValue(Ljava/lang/Object;)V

    return-void
.end method
