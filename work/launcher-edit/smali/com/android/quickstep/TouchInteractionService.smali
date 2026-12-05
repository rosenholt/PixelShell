.class public final Lcom/android/quickstep/TouchInteractionService;
.super Landroid/app/Service;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final cleanupTask:Lcom/android/launcher3/util/ThreadSafeRunnableList;

.field private component:Lcom/android/quickstep/dagger/SysUIConnectionComponent;

.field private handler:Lcom/android/quickstep/TouchInteractionHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionService;->cleanupTask:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    return-void
.end method


# virtual methods
.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService;->handler:Lcom/android/quickstep/TouchInteractionHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/TouchInteractionHandler;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService;->component:Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lcom/android/quickstep/TouchInteractionService;->handler:Lcom/android/quickstep/TouchInteractionHandler;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/quickstep/TouchInteractionHandler;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getSysUIConnectionComponentBuilder()Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionService;->cleanupTask:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-interface {v0, v1}, Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;->setConnectionCleaner(Lcom/android/launcher3/util/ThreadSafeRunnableList;)Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;->build()Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionService;->component:Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getSysUIConnectionTracker()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    move-result-object v0

    iget-object v1, p0, Lcom/android/quickstep/TouchInteractionService;->component:Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->setActiveComponent(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionService;->component:Lcom/android/quickstep/dagger/SysUIConnectionComponent;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-interface {v2}, Lcom/android/quickstep/dagger/SysUIConnectionComponent;->getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/TouchInteractionService;->handler:Lcom/android/quickstep/TouchInteractionHandler;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getSysUIConnectionTracker()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;->setActiveComponent(Lcom/android/quickstep/dagger/SysUIConnectionComponent;)V

    iget-object v0, p0, Lcom/android/quickstep/TouchInteractionService;->cleanupTask:Lcom/android/launcher3/util/ThreadSafeRunnableList;

    invoke-virtual {v0}, Lcom/android/launcher3/util/ThreadSafeRunnableList;->complete()V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method
