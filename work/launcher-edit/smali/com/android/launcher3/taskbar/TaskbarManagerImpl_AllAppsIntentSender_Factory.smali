.class public final Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lv9/e;


# instance fields
.field public taskbarManagerProvider:Lv9/c;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl_AllAppsIntentSender_Factory;->taskbarManagerProvider:Lv9/c;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;

    invoke-direct {v0}, Landroid/content/IIntentSender$Stub;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarManagerImpl$AllAppsIntentSender;->mTaskbarManagerProvider:Lv9/c;

    return-object v0
.end method
