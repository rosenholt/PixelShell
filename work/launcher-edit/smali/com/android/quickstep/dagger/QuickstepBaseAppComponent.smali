.class public interface abstract Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dagger/LauncherBaseAppComponent;


# virtual methods
.method public abstract synthetic createNewGridSizeMigrationLogic()Lcom/android/launcher3/model/GridSizeMigrationLogic;
.end method

.method public abstract getAsyncClockEventDelegate()Lcom/android/quickstep/util/AsyncClockEventDelegate;
.end method

.method public abstract getBubbleActivityStarter()Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;
.end method

.method public abstract getContextualSearchHapticManager()Lcom/android/quickstep/util/ContextualSearchHapticManager;
.end method

.method public abstract getContextualSearchStateManager()Lcom/android/quickstep/util/ContextualSearchStateManager;
.end method

.method public abstract getDesktopModeCompatPolicy()Lcom/android/internal/policy/DesktopModeCompatPolicy;
.end method

.method public abstract getDesktopState()Lcom/android/wm/shell/shared/desktopmode/DesktopState;
.end method

.method public abstract getDesktopVisibilityController()Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
.end method

.method public abstract getFallbackActivityInterface()Lcom/android/quickstep/FallbackActivityInterface;
.end method

.method public abstract getHandoffSuggestionRepository()Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;
.end method

.method public abstract getInsightHandler()Lcom/android/quickstep/cuebar/data/repository/InsightHandler;
.end method

.method public abstract getLauncherActivityInterface()Lcom/android/quickstep/LauncherActivityInterface;
.end method

.method public abstract getLifecycleTrackers()Ljava/util/Set;
.end method

.method public abstract getNavHandleLongPressHandler()Lcom/android/quickstep/inputconsumers/NavHandleLongPressHandler;
.end method

.method public abstract getOverviewComponentObserver()Lcom/android/quickstep/OverviewComponentObserver;
.end method

.method public abstract getRecentsAnimationDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;
.end method

.method public abstract getRecentsModel()Lcom/android/quickstep/RecentsModel;
.end method

.method public abstract getRecentsWindowManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;
.end method

.method public abstract getRecentsWindowTrackerRepository()Lcom/android/app/displaylib/PerDisplayRepository;
.end method

.method public abstract getRotationTouchHelperRepository()Lcom/android/app/displaylib/PerDisplayRepository;
.end method

.method public abstract getSettingsChangeLogger()Lcom/android/quickstep/logging/SettingsChangeLogger;
.end method

.method public abstract getSimpleOrientationTouchTransformer()Lcom/android/quickstep/SimpleOrientationTouchTransformer;
.end method

.method public abstract getSysUIConnectionComponentBuilder()Lcom/android/quickstep/dagger/SysUIConnectionComponent$Builder;
.end method

.method public abstract getSysUIConnectionTracker()Lcom/android/quickstep/sysuiconnection/SysUIConnectionTracker;
.end method

.method public abstract getSystemDecorationChangeObserver()Lcom/android/quickstep/SystemDecorationChangeObserver;
.end method

.method public abstract getSystemUiProxy()Lcom/android/quickstep/SystemUiProxy;
.end method

.method public abstract getTaskAnimationManagerRepository()Lcom/android/app/displaylib/PerDisplayRepository;
.end method

.method public abstract getTaskOverlayFactory()Lcom/android/quickstep/TaskOverlayFactory;
.end method

.method public abstract getTaskbarFeatureEvaluatorRepository()Lcom/android/app/displaylib/PerDisplayRepository;
.end method

.method public abstract getTaskbarModelCallbacksFactory()Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;
.end method

.method public abstract getTaskbarUiStateMonitor()Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;
.end method

.method public abstract getTopTaskTracker()Lcom/android/quickstep/TopTaskTracker;
.end method

.method public abstract getWellbeingModel()Lcom/android/launcher3/model/WellbeingModel;
.end method
