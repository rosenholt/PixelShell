.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/quickstep/dagger/SysUIConnectionComponent;


# instance fields
.field public actionCornerHandlerProvider:Lv9/d;

.field public allAppsActionManagerProvider:Lv9/d;

.field public allAppsIntentSenderProvider:Lv9/d;

.field public bindDataProvider:Lcom/android/quickstep/sysuiconnection/TISBinder_BindData_Factory;

.field public factoryProvider:Lv9/j;

.field public overviewCommandHelperProvider:Lv9/d;

.field public postUnlockObjectProvider:Lv9/c;

.field public postUnlockObjectProvider2:Lcom/android/launcher3/util/PostUnlockObject_Factory;

.field public postUnlockObjectProvider3:Lcom/android/launcher3/util/PostUnlockObject_Factory;

.field public postUnlockObjectProvider4:Lcom/android/launcher3/util/PostUnlockObject_Factory;

.field public previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

.field public setConnectionCleanerProvider:Lv9/f;

.field public tISBinderProvider:Lv9/d;

.field public taskbarManagerImplProvider:Lv9/c;

.field public taskbarManagerImplWrapperProvider:Lv9/c;

.field public taskbarNavButtonCallbacksImplProvider:Lcom/android/launcher3/taskbar/navbutton/TaskbarNavButtonCallbacksImpl_Factory;

.field public touchInteractionHandlerProvider:Lv9/c;


# virtual methods
.method public final getAllAppsActionManager()Lcom/android/quickstep/AllAppsActionManager;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->allAppsActionManagerProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/AllAppsActionManager;

    return-object p0
.end method

.method public final getBinder()Lcom/android/quickstep/sysuiconnection/TISBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->tISBinderProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/sysuiconnection/TISBinder;

    return-object p0
.end method

.method public final getOverviewCommandHelper()Lcom/android/launcher3/util/PostUnlockObject;
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/PostUnlockObject;

    iget-object v1, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->overviewCommandHelperProvider:Lv9/d;

    invoke-static {v1}, Lv9/d;->a(Lv9/j;)Lu9/a;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->previewAppComponentImpl:Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PreviewAppComponentImpl;->lockedUserStateProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/util/LockedUserState;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/util/PostUnlockObject;-><init>(Lu9/a;Lcom/android/launcher3/util/LockedUserState;)V

    return-object v0
.end method

.method public final getTaskbarManager()Lcom/android/launcher3/taskbar/TaskbarManager;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->taskbarManagerImplWrapperProvider:Lv9/c;

    invoke-virtual {p0}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/TaskbarManager;

    return-object p0
.end method

.method public final getTouchInteractionHandler()Lcom/android/quickstep/TouchInteractionHandler;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$SysUIConnectionComponentImpl;->touchInteractionHandlerProvider:Lv9/c;

    invoke-virtual {p0}, Lv9/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TouchInteractionHandler;

    return-object p0
.end method
