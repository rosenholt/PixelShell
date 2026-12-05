.class public interface abstract Lcom/android/launcher3/pm/InstallSessionTracker$Callback;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# virtual methods
.method public abstract onInstallSessionCreated(Lcom/android/launcher3/pm/PackageInstallInfo;)V
.end method

.method public abstract onPackageStateChanged(Lcom/android/launcher3/pm/PackageInstallInfo;)V
.end method

.method public abstract onSessionFailure(Landroid/os/UserHandle;Ljava/lang/String;)V
.end method

.method public abstract onUpdateSessionDisplay(Lcom/android/launcher3/util/PackageUserKey;Landroid/content/pm/PackageInstaller$SessionInfo;)V
.end method
