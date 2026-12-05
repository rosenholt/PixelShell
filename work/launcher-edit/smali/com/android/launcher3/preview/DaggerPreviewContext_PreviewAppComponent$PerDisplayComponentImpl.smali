.class public final Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dagger/PerDisplayComponent;


# instance fields
.field public displayProvider:Lv9/f;

.field public fallbackWindowInterfaceProvider:Lv9/d;

.field public perDisplayCleanupTaskProvider:Lv9/d;

.field public provideDisplayIdProvider:Lv9/d;

.field public provideWindowContextProvider:Lv9/d;

.field public recentsAnimationDeviceStateProvider:Lv9/d;

.field public recentsWindowManagerProvider:Lv9/d;

.field public recentsWindowTrackerProvider:Lv9/d;

.field public rotationTouchHelperProvider:Lv9/d;

.field public taskAnimationManagerProvider:Lv9/d;

.field public taskbarFeatureEvaluatorProvider:Lv9/d;


# virtual methods
.method public final getCleanupTasks()Lcom/android/launcher3/dagger/PerDisplayCleanupTask;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->perDisplayCleanupTaskProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/dagger/PerDisplayCleanupTask;

    return-object p0
.end method

.method public final getFallbackWindowInterface()Lcom/android/quickstep/FallbackWindowInterface;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->fallbackWindowInterfaceProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/FallbackWindowInterface;

    return-object p0
.end method

.method public final getRecentsAnimationDeviceState()Lcom/android/quickstep/RecentsAnimationDeviceState;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->recentsAnimationDeviceStateProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    return-object p0
.end method

.method public final getRecentsWindowManager()Lcom/android/quickstep/window/RecentsWindowManager;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->recentsWindowManagerProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/window/RecentsWindowManager;

    return-object p0
.end method

.method public final getRecentsWindowTracker()Lcom/android/quickstep/window/RecentsWindowTracker;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->recentsWindowTrackerProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/window/RecentsWindowTracker;

    return-object p0
.end method

.method public final getRotationTouchHelper()Lcom/android/quickstep/RotationTouchHelper;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->rotationTouchHelperProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/RotationTouchHelper;

    return-object p0
.end method

.method public final getTaskAnimationManager()Lcom/android/quickstep/TaskAnimationManager;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->taskAnimationManagerProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/TaskAnimationManager;

    return-object p0
.end method

.method public final getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->taskbarFeatureEvaluatorProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    return-object p0
.end method

.method public final getWindowContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/preview/DaggerPreviewContext_PreviewAppComponent$PerDisplayComponentImpl;->provideWindowContextProvider:Lv9/d;

    invoke-virtual {p0}, Lv9/d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    return-object p0
.end method
