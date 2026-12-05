.class public final Lcom/android/launcher3/taskbar/TaskbarActivityContext;
.super Lcom/android/launcher3/taskbar/BaseTaskbarContext;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# static fields
.field public static final ENABLE_TASKBAR_BEHIND_SHADE:Landroid/window/DesktopModeFlags$DesktopModeFlag;

.field public static final URI_NAV_BAR_KIDS_MODE:Landroid/net/Uri;

.field public static final URI_USER_SETUP_COMPLETE:Landroid/net/Uri;


# instance fields
.field public final mAccessibilityDelegate:Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;

.field public final mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public mBubbleFeatureConfig:Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfig;

.field public final mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field public final mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public final mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

.field public final mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

.field public mFolderCount:I

.field public mImeDockedOverrideForTest:Ljava/lang/Boolean;

.field public mImeDrawsImeNavBar:Z

.field public final mInputConsumerCleanUpSet:Ljava/util/Set;

.field public mIsDestroyed:Z

.field public final mIsNavBarKidsMode:Z

.field public mIsNotificationShadeExpanded:Z

.field public final mIsPinned:Z

.field public final mIsSafeModeEnabled:Z

.field public mIsTaskbarSizeFrozenForAnimatingBubble:Z

.field public final mIsTransient:Z

.field public final mIsUserSetupComplete:Z

.field public mLastRequestedNonFullscreenSize:I

.field public mLastUpdatedLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public final mLauncherPrefs:Lcom/android/launcher3/LauncherPrefs;

.field public final mNavMode:Lcom/android/launcher3/util/NavigationMode;

.field public final mNavigationBarPanelContext:Landroid/content/Context;

.field public final mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

.field public final mPrimaryDisplayId:I

.field public final mSysUiProxy:Lcom/android/quickstep/SystemUiProxy;

.field public final mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

.field public mTaskbarFullscreenFlags:I

.field public mTaskbarSnapshotOverlay:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

.field public mTaskbarSnapshotView:Landroid/view/View;

.field public final mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

.field public final mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

.field public final mTransientTaskbarBounds:Landroid/graphics/Rect;

.field public final mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

.field public mVisiblePopupCount:I

.field public final mWindowContext:Landroid/content/Context;

.field public mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-string v0, "user_setup_complete"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->URI_USER_SETUP_COMPLETE:Landroid/net/Uri;

    const-string v0, "nav_bar_kids_mode"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->URI_NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    new-instance v0, Landroid/window/DesktopModeFlags$DesktopModeFlag;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/window/DesktopModeFlags$DesktopModeFlag;-><init>(Ljava/util/function/BooleanSupplier;Z)V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->ENABLE_TASKBAR_BEHIND_SHADE:Landroid/window/DesktopModeFlags$DesktopModeFlag;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Context;Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;Lcom/android/launcher3/taskbar/unfold/NonDestroyableScopedUnfoldTransitionProgressProvider;ZILcom/android/quickstep/SystemUiProxy;Lcom/android/systemui/shared/system/ActivityManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v10, p2

    move/from16 v2, p7

    invoke-direct {v1, v10, v0, v2}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;-><init>(Landroid/content/Context;IZ)V

    const/4 v12, 0x0

    iput v12, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    iput-boolean v12, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNotificationShadeExpanded:Z

    iput-boolean v12, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarBounds:Landroid/graphics/Rect;

    new-instance v3, Ljava/util/WeakHashMap;

    invoke-direct {v3}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mInputConsumerCleanUpSet:Ljava/util/Set;

    iput v12, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mFolderCount:I

    iput v12, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mVisiblePopupCount:I

    invoke-virtual {v1}, Lcom/android/launcher3/util/BaseContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getTaskbarFeatureEvaluator()Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    move-result v4

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsTransient:Z

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isPinned()Z

    move-result v5

    iput-boolean v5, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsPinned:Z

    sget-object v6, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v6, v6, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;

    invoke-virtual {v6, v0}, Lcom/android/launcher3/taskbar/TaskbarUiStateMonitor;->getTaskbarUiState(I)Lcom/android/launcher3/taskbar/TaskbarUiState;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->resetResourceValueInTaskbarUiState()V

    iput-boolean v2, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->isPrimaryDisplay:Z

    iput-boolean v4, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isTaskbarTransient:Z

    move-object/from16 v4, p3

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavigationBarPanelContext:Landroid/content/Context;

    move-object/from16 v4, p9

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mSysUiProxy:Lcom/android/quickstep/SystemUiProxy;

    move-object/from16 v4, p10

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    move-object/from16 v4, p11

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move/from16 v4, p8

    iput v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mPrimaryDisplayId:I

    iput-object v10, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowContext:Landroid/content/Context;

    sget-object v4, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v4, v4, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/util/SettingsCache;

    sget-object v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->URI_USER_SETUP_COMPLETE:Landroid/net/Uri;

    invoke-virtual {v4, v6}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result v6

    iput-boolean v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    sget-object v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->URI_NAV_BAR_KIDS_MODE:Landroid/net/Uri;

    invoke-virtual {v4, v6}, Lcom/android/launcher3/util/SettingsCache;->getValue(Landroid/net/Uri;)Z

    move-result v4

    iput-boolean v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNavBarKidsMode:Z

    new-instance v4, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;

    invoke-static {v10}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v6

    invoke-interface {v6}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getDesktopState()Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object v6

    invoke-direct {v4, v10, v6}, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mBubbleFeatureConfig:Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfig;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;

    invoke-direct {v4, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v1, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/DeviceProfile;->toBuilder()Lcom/android/launcher3/DeviceProfile$Builder;

    move-result-object v6

    iput-object v4, v6, Lcom/android/launcher3/DeviceProfile$Builder;->mOverrideProvider:Ljava/util/function/Consumer;

    invoke-virtual {v6}, Lcom/android/launcher3/DeviceProfile$Builder;->build()Lcom/android/launcher3/DeviceProfile;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iput-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_deviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->resetResourceValueInTaskbarUiState()V

    iget-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    const/4 v13, 0x1

    if-eqz v4, :cond_0

    iget-object v4, v6, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v7, v6, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v7, v7, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v7, v7, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    iget-object v6, v6, Lcom/android/launcher3/DeviceProfile;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-static {v4, v12, v7, v6}, Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;->createTaskbarProfile(Landroid/content/res/Resources;ZZLcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    goto :goto_0

    :cond_0
    iget-object v4, v6, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v7, v6, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v7, v7, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v7, v7, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    iget-object v6, v6, Lcom/android/launcher3/DeviceProfile;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-static {v4, v13, v7, v6}, Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;->createTaskbarProfile(Landroid/content/res/Resources;ZZLcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object v4

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    :goto_0
    iget-boolean v4, v1, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/android/launcher3/display/DisplayController;->getNavigationMode(Landroid/content/Context;)Lcom/android/launcher3/util/NavigationMode;

    move-result-object v4

    goto :goto_1

    :cond_1
    sget-object v4, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    :goto_1
    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    iput-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->_navigationMode:Lcom/android/launcher3/util/NavigationMode;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->updateShouldShowEduOnAppLaunch()V

    :cond_2
    new-instance v4, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v6, v6, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v6, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v3, v4, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->taskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    sget-object v6, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    if-nez v5, :cond_4

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    sget-object v5, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultTransientIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    goto :goto_3

    :cond_4
    :goto_2
    sget-object v5, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    :goto_3
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->getTaskbarIconTouchSize()F

    move-result v6

    iget v5, v5, Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;->size:I

    int-to-float v5, v5

    sub-float/2addr v6, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v6, v5

    iput v6, v4, Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;->taskbarIconPadding:F

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isTransient()Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSpecsEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarSpecsEvaluator;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "bool"

    const-string v5, "android"

    const-string v6, "config_imeDrawsImeNavBar"

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    goto :goto_4

    :cond_5
    move v3, v12

    :goto_4
    if-eqz v3, :cond_6

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v3, :cond_6

    move v3, v13

    goto :goto_5

    :cond_6
    move v3, v12

    :goto_5
    iput-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDrawsImeNavBar:Z

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda6;

    invoke-direct {v3, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda6;->b:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v4, "isSafeMode"

    invoke-static {v4, v3}, Lcom/android/launcher3/util/TraceHelper;->allowIpcs(Ljava/lang/String;Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iput-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsSafeModeEnabled:Z

    const-class v3, Landroid/view/WindowManager;

    invoke-virtual {v10, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    iput-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v4, 0x7f0d0185

    goto :goto_6

    :cond_7
    const v4, 0x7f0d016c

    :goto_6
    iget-object v5, v1, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mLayoutInflater:Landroid/view/LayoutInflater;

    const/4 v14, 0x0

    invoke-virtual {v5, v4, v14, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iput-object v4, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    sget v5, Lcom/android/launcher3/R$id;->taskbar_view:I

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lcom/android/launcher3/taskbar/TaskbarView;

    sget v5, Lcom/android/launcher3/R$id;->taskbar_scrim:I

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/taskbar/TaskbarScrimView;

    sget v6, Lcom/android/launcher3/R$id;->navbuttons_view:I

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v8, 0x258

    if-ge v7, v8, :cond_8

    if-eqz v2, :cond_8

    move v7, v13

    goto :goto_7

    :cond_8
    move v7, v12

    :goto_7
    iput-boolean v7, v6, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;->mIsActive:Z

    sget v7, Lcom/android/launcher3/R$id;->stashed_handle:I

    invoke-virtual {v4, v7}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/taskbar/StashedHandleView;

    sget v8, Lcom/android/launcher3/R$id;->nudge_icon:I

    invoke-virtual {v4, v8}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/taskbar/NudgeView;

    sget v9, Lcom/android/launcher3/R$id;->taskbar_bubbles:I

    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    sget v13, Lcom/android/launcher3/R$id;->taskbar_bubbles_container:I

    invoke-virtual {v4, v13}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/FrameLayout;

    sget v14, Lcom/android/launcher3/R$id;->stashed_bubble_handle:I

    invoke-virtual {v4, v14}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/StashedHandleView;

    new-instance v14, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;

    invoke-direct {v14, v1}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;-><init>(Landroid/content/Context;)V

    const-class v12, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v12}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/pm/LauncherApps;

    iput-object v12, v14, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-super {v1}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v12

    iput-object v12, v14, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iget-object v12, v14, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v2, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->DEEP_SHORTCUTS:I

    move/from16 p8, v3

    new-instance v3, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    move-object/from16 p9, v5

    const v5, 0x7f130038

    move-object/from16 p10, v6

    const/16 v6, 0x2f

    invoke-direct {v3, v14, v2, v5, v6}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;-><init>(Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;III)V

    invoke-virtual {v12, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v14, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v3, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;->MOVE_TO_TOP_OR_LEFT:I

    new-instance v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    const v6, 0x7f1301f6

    const/16 v12, 0x28

    invoke-direct {v5, v14, v3, v6, v12}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;-><init>(Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;III)V

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v14, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v3, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;->MOVE_TO_BOTTOM_OR_RIGHT:I

    new-instance v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    const v6, 0x7f1301f5

    const/16 v12, 0x2e

    invoke-direct {v5, v14, v3, v6, v12}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;-><init>(Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;III)V

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v14, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v3, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;->CREATE_APPLICATION_BUBBLE:I

    new-instance v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    const v6, 0x7f130259

    const/16 v12, 0x28

    invoke-direct {v5, v14, v3, v6, v12}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;-><init>(Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;III)V

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v14, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v3, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;->MOVE_ITEM_TO_LEFT:I

    new-instance v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    const v6, 0x7f130040

    invoke-direct {v5, v14, v3, v6, v12}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;-><init>(Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;III)V

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, v14, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;->mActions:Landroid/util/SparseArray;

    sget v3, Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;->MOVE_ITEM_TO_RIGHT:I

    new-instance v5, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;

    const v6, 0x7f130041

    const/16 v12, 0x2e

    invoke-direct {v5, v14, v3, v6, v12}, Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate$LauncherAction;-><init>(Lcom/android/launcher3/accessibility/BaseAccessibilityDelegate;III)V

    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mAccessibilityDelegate:Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->BUBBLE_STATE_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarUiState;->hasBubbles:Z

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v5, v3, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v5, v5, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-nez v5, :cond_9

    invoke-virtual {v3}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_8

    :cond_9
    const/4 v3, 0x0

    :goto_8
    move-object/from16 p11, v7

    const/4 v7, 0x4

    if-eqz v3, :cond_10

    if-eqz v9, :cond_10

    if-eqz p7, :cond_10

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v2

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3

    if-eqz p8, :cond_a

    new-instance v2, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleBounds:Landroid/graphics/Rect;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mWasLastRevealAnimReversed:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v4, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    iput-object v0, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    new-instance v3, Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v12, 0x1

    invoke-direct {v3, v4, v12, v7}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object v3, v2, Lcom/android/launcher3/taskbar/bubbles/BubbleStashedHandleViewController;->mStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;

    new-instance v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    iget-object v14, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    const v7, 0x7f070861

    invoke-static {v12, v14, v7}, Lcom/android/launcher3/taskbar/TaskbarThresholdUtils;->getThreshold(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;I)I

    move-result v7

    iput v7, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;->unstashThreshold:I

    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v12, v12, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v12, v12, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    sub-int/2addr v12, v7

    iput v12, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DefaultDimensionProvider;->maxOverscroll:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v3, v1, v4}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController;-><init>(Landroid/content/Context;Lcom/android/launcher3/taskbar/bubbles/BubbleBarSwipeController$DimensionProvider;)V

    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v3

    :cond_a
    new-instance v4, Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p8, :cond_b

    new-instance v7, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;

    invoke-direct {v7, v4, v1, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/TransientBubbleStashController;-><init>(Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarUiState;)V

    goto :goto_9

    :cond_b
    new-instance v7, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarHotseatDimensionsProvider:Lcom/android/launcher3/taskbar/bubbles/stashing/DeviceProfileDimensionsProviderAdapter;

    iput-object v0, v7, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;->IN_APP:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    iput-object v0, v7, Lcom/android/launcher3/taskbar/bubbles/stashing/PersistentBubbleStashController;->launcherState:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController$BubbleLauncherState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_9
    invoke-virtual/range {p4 .. p4}, Lcom/android/launcher3/DeviceProfile;->getBubbleBarVerticalCenterForHome()I

    move-result v0

    invoke-interface {v7, v0}, Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;->setBubbleBarVerticalCenterForHome(I)V

    new-instance v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    new-instance v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v12, Landroid/util/ArrayMap;

    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    iput-object v12, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mBubbles:Landroid/util/ArrayMap;

    new-instance v12, Landroid/util/ArrayMap;

    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    iput-object v12, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mSuppressedBubbles:Landroid/util/ArrayMap;

    const/4 v12, 0x0

    iput-boolean v12, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mIsImeVisible:Z

    iput-object v1, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v9, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    sget-object v12, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v12, v12, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/quickstep/SystemUiProxy;

    iput-object v12, v4, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    new-instance v12, Lcom/android/launcher3/util/BubbleProtoLog;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v14, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v20

    if-eqz v20, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v14}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/android/wm/shell/shared/bubbles/logging/DebugLogger;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-class v6, Lcom/android/launcher3/util/BubbleProtoLog;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "Logger of type  "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "  already registered."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "BubbleLog"

    invoke-static {v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_a
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_c

    :cond_e
    :goto_b
    sget-object v5, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->loggers:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :goto_c
    new-instance v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v14, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;

    move-object/from16 v21, v8

    const/4 v8, 0x1

    invoke-direct {v14, v8}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v5, v14, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v12, v14}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object v12, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarBubbleAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;

    const/4 v14, 0x2

    invoke-direct {v12, v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v5, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarBackgroundAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;

    const/4 v14, 0x3

    invoke-direct {v12, v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v5, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;

    const/4 v14, 0x4

    invoke-direct {v12, v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v5, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarBackgroundScaleX:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;

    const/4 v14, 0x5

    invoke-direct {v12, v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v5, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarBackgroundScaleY:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;

    const/4 v14, 0x6

    invoke-direct {v12, v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda0;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;

    invoke-direct {v12, v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v5, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleOffsetY:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;

    const/4 v14, 0x0

    invoke-direct {v12, v14}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v5, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda10;->b:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/util/function/Consumer;)V

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTempRect:Landroid/graphics/Rect;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarViewOnLayoutChangeListener:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$1;

    const/4 v14, 0x1

    iput-boolean v14, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mHiddenForNoBubbles:Z

    const/4 v14, 0x0

    iput-boolean v14, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIsSysUiLocked:Z

    const/4 v14, 0x0

    iput-object v14, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mStashedBeforeDropTarget:Ljava/lang/Boolean;

    new-instance v14, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda11;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTimeSource:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$$ExternalSyntheticLambda11;

    iput-object v1, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v6, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iput-object v9, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBarView:Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;

    iput-object v6, v9, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-boolean v14, v9, Lcom/android/launcher3/taskbar/bubbles/BubbleBarView;->mIsBarExpanded:Z

    iput-boolean v14, v6, Lcom/android/launcher3/taskbar/TaskbarUiState;->isBubbleBarExpanded:Z

    new-instance v14, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$2;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iput-object v6, v14, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController$2;->val$taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v14}, Landroid/widget/FrameLayout;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    invoke-virtual {v9, v12}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v9, v8}, Landroid/widget/FrameLayout;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    new-instance v12, Lcom/android/launcher3/util/ImmutableRect;

    iget v14, v8, Landroid/graphics/Rect;->left:I

    iget v11, v8, Landroid/graphics/Rect;->top:I

    move-object/from16 v22, v15

    iget v15, v8, Landroid/graphics/Rect;->right:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v12, v14, v11, v15, v8}, Lcom/android/launcher3/util/ImmutableRect;-><init>(IIII)V

    iput-object v12, v6, Lcom/android/launcher3/taskbar/TaskbarUiState;->_bubbleBarViewRect:Lcom/android/launcher3/util/ImmutableRect;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v8

    if-nez v8, :cond_f

    const/4 v8, 0x1

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    :goto_d
    iput-boolean v8, v6, Lcom/android/launcher3/taskbar/TaskbarUiState;->_isBubbleBarViewVisible:Z

    iput-object v13, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarContainer:Landroid/widget/FrameLayout;

    sget-object v6, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v6, v6, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/SystemUiProxy;

    iput-object v6, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    new-instance v6, Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v8, 0x1

    const/4 v14, 0x4

    invoke-direct {v6, v9, v8, v14}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object v6, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0700f4

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mIconSize:I

    const v9, 0x7f070104

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    iput v9, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mBubbleBarTaskbarMinDistance:I

    const v9, 0x7f0701a0

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mDragElevation:I

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v9, 0x7f0700f5

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v11, 0x7f0700f9

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/16 v20, 0x2

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v9

    iget-object v9, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v9, v9, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    sub-int/2addr v9, v6

    div-int/lit8 v9, v9, 0x2

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v6, v6, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    sub-int/2addr v6, v9

    iput v6, v5, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->mTaskbarTranslationDelta:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowContext:Landroid/content/Context;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v12, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const-class v12, Landroid/view/WindowManager;

    invoke-virtual {v9, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/WindowManager;

    invoke-static {v9, v12}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig$Companion;->create(Landroid/content/Context;Landroid/view/WindowManager;)Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    move-result-object v25

    new-instance v26, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$2;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    new-instance v27, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$2;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$4;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v23, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    move-object/from16 v24, v9

    move-object/from16 v28, v12

    invoke-direct/range {v23 .. v28}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;)V

    move-object/from16 v12, v23

    iput-object v12, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mDragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;->this$0:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    sget-object v15, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->DEFAULT:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iput-object v15, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;->mInitialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    iput-object v15, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mBubbleDragZoneChangedListener:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController$BubbleDragZoneChangedListener;

    new-instance v15, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-direct {v15, v9, v11, v12}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;)V

    iput-object v15, v6, Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;->mDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v11, v9, Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    iget-object v12, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowContext:Landroid/content/Context;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->context:Landroid/content/Context;

    iput-object v13, v11, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleBarContainer:Landroid/widget/FrameLayout;

    iput-object v1, v11, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v11, v13}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->createDropTargetManager(Landroid/widget/FrameLayout;)Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    move-result-object v12

    iput-object v12, v11, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->launcherDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {v11, v13}, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->createDropTargetManager(Landroid/widget/FrameLayout;)Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    move-result-object v12

    iput-object v12, v11, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->shellDropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropController$1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropController$1;->this$0:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v11, Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;->bubbleDropController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController$createDropController$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-class v13, Landroid/content/pm/LauncherApps;

    invoke-virtual {v1, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/LauncherApps;

    iput-object v13, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mLauncherApps:Landroid/content/pm/LauncherApps;

    new-instance v13, Lcom/android/launcher3/icons/BubbleIconFactory;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v14, 0x7f0700da

    invoke-virtual {v15, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v10, 0x7f0600da

    invoke-virtual {v15, v10}, Landroid/content/res/Resources;->getColor(I)I

    move-result v10

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object/from16 p7, v11

    const v11, 0x10501d1

    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v15

    iget v15, v15, Landroid/content/res/Configuration;->densityDpi:I

    invoke-direct {v13, v1, v15, v8}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;II)V

    iput v10, v13, Lcom/android/launcher3/icons/BubbleIconFactory;->mRingColor:I

    iput v11, v13, Lcom/android/launcher3/icons/BubbleIconFactory;->mRingWidth:I

    new-instance v8, Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    iget v10, v10, Landroid/content/res/Configuration;->densityDpi:I

    invoke-direct {v8, v1, v10, v14}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;II)V

    iput-object v8, v13, Lcom/android/launcher3/icons/BubbleIconFactory;->mBadgeFactory:Lcom/android/launcher3/icons/BaseIconFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v12, Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;->mIconFactory:Lcom/android/launcher3/icons/BubbleIconFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v8}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object v8, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->mPostInitRunnables:Lcom/android/launcher3/util/RunnableList;

    iput-object v4, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;

    iput-object v5, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    iput-object v7, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashController:Lcom/android/launcher3/taskbar/bubbles/stashing/BubbleStashController;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleStashedHandleViewController:Ljava/util/Optional;

    iput-object v6, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleDragController:Lcom/android/launcher3/taskbar/bubbles/BubbleDragController;

    iput-object v9, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleDismissController:Lcom/android/launcher3/taskbar/bubbles/BubbleDismissController;

    iput-object v3, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarSwipeController:Ljava/util/Optional;

    iput-object v12, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleCreator:Lcom/android/launcher3/taskbar/bubbles/BubbleCreator;

    move-object/from16 v2, p7

    iput-object v2, v0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->dragToBubbleController:Lcom/android/launcher3/taskbar/bubbles/DragToBubbleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    :goto_e
    move-object/from16 v26, v2

    goto :goto_f

    :cond_10
    move-object/from16 v21, v8

    move-object/from16 v22, v15

    const/16 v20, 0x2

    goto :goto_e

    :goto_f
    new-instance v5, Lcom/android/systemui/shared/rotation/RotationButtonController;

    new-instance v0, Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v10, p2

    iput-object v10, v0, Lcom/android/systemui/rotation/impl/RotationPolicyWrapperImpl;->context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x7f0600b7

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v2, 0x7f0600b6

    invoke-virtual {v10, v2}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda6;

    const/4 v8, 0x1

    invoke-direct {v9, v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v1, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda6;->b:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v0

    move-object v0, v5

    const v5, 0x7f080334

    const v6, 0x7f080335

    const v7, 0x7f080336

    const v8, 0x7f080337

    move-object/from16 v2, p0

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move/from16 v15, v20

    move-object/from16 v14, v21

    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/shared/rotation/RotationButtonController;-><init>(Lcom/android/systemui/rotation/RotationPolicyWrapper;Landroid/content/Context;IIIIIILjava/util/function/Supplier;)V

    move-object v1, v2

    sget-object v2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v0, v2}, Lcom/android/systemui/shared/rotation/RotationButtonController;->setBgExecutor(Ljava/util/concurrent/Executor;)V

    move-object v5, v0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarControllers;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarDragController;

    invoke-direct {v3, v1}, Lcom/android/launcher3/taskbar/TaskbarDragController;-><init>(Lcom/android/launcher3/taskbar/BaseTaskbarContext;)V

    new-instance v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavigationBarPanelContext:Landroid/content/Context;

    sget-object v7, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v8, v7, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    iput-object v15, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTempRect:Landroid/graphics/Rect;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mAllButtons:Ljava/util/ArrayList;

    new-instance v15, Lcom/android/launcher3/anim/AnimatedFloat;

    move-object/from16 p7, v0

    new-instance v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    move-object/from16 p9, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v15, v0}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v15, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v15, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    invoke-direct {v15, v3}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v15, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v15}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    const/4 v15, 0x2

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonInAppDisplayProgressForSysui:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    const/4 v15, 0x3

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonInAppDisplayProgressForIme:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    const/4 v15, 0x4

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarNavButtonDarkIntensity:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    const/4 v15, 0x5

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mOnTaskbarBackgroundNavButtonColorOverride:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSlideInViewVisibleNavButtonColorOverride:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v3}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mOnBackgroundNavButtonColorOverrideMultiplier:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$RotationButtonListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$RotationButtonListener;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mRotationButtonListener:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$RotationButtonListener;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButtonBounds:Landroid/graphics/Rect;

    const-string v0, "navigationbar_key_order"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mButtonOrderChangedUri:Landroid/net/Uri;

    const/4 v3, 0x0

    iput-boolean v3, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mAreNavButtonsInSeparateWindow:Z

    new-instance v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSeparateWindowInsetsComputer:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda5;

    new-instance v0, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsHitBox:Landroid/graphics/Rect;

    new-instance v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/taskbar/RecentsHitboxExtender$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/RecentsHitboxExtender;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsHitboxResetRunnable:Lcom/android/launcher3/taskbar/RecentsHitboxExtender$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHitboxExtender:Lcom/android/launcher3/taskbar/RecentsHitboxExtender;

    new-instance v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mAutoDim:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda0;

    iput-object v1, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v6, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavigationBarPanelContext:Landroid/content/Context;

    sget-object v0, Lcom/android/launcher3/util/window/WindowManagerProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/window/WindowManagerProxy;

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mWindowManagerProxy:Lcom/android/launcher3/util/window/WindowManagerProxy;

    iput-object v12, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonsView:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    iput-object v8, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHandler:Landroid/os/Handler;

    iput-object v9, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    sget v0, Lcom/android/launcher3/R$id;->end_nav_buttons:I

    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonContainer:Landroid/widget/LinearLayout;

    sget v0, Lcom/android/launcher3/R$id;->end_contextual_buttons:I

    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mEndContextualContainer:Landroid/view/ViewGroup;

    sget v0, Lcom/android/launcher3/R$id;->start_contextual_buttons:I

    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mStartContextualContainer:Landroid/view/ViewGroup;

    const v0, 0x7f060606

    invoke-virtual {v1, v0}, Landroid/view/ContextThemeWrapper;->getColor(I)I

    move-result v0

    iput v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mLightIconColorOnWorkspace:I

    const v0, 0x7f060604

    invoke-virtual {v1, v0}, Landroid/view/ContextThemeWrapper;->getColor(I)I

    move-result v0

    iput v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mDarkIconColorOnWorkspace:I

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x7f060605

    invoke-virtual {v1, v0}, Landroid/view/ContextThemeWrapper;->getColor(I)I

    move-result v0

    goto :goto_10

    :cond_11
    const v0, 0x7f060603

    invoke-virtual {v1, v0}, Landroid/view/ContextThemeWrapper;->getColor(I)I

    move-result v0

    :goto_10
    iput v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mOnBackgroundIconColor:I

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarTransitions;

    const v3, 0x7f08039e

    invoke-direct {v0, v12, v3}, Lcom/android/systemui/shared/statusbar/phone/BarTransitions;-><init>(Landroid/view/View;I)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarTransitions;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarTransitions;->mView:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarTransitions:Lcom/android/launcher3/taskbar/TaskbarTransitions;

    :cond_12
    const-string v0, "setupwizard.theme"

    const-string v3, ""

    invoke-static {v0, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "glif_expressive"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    const-string v6, "glif_expressive_light"

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    goto :goto_12

    :cond_14
    :goto_11
    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mIsExpressiveThemeEnabled:Z

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getLockedUserState()Lcom/android/launcher3/util/LockedUserState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/util/LockedUserState;->isUserUnlocked:Z

    iput-boolean v0, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mIsUserUnlocked:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mKeyguardBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mNotificationShadeBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mImeBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mAssistantBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgTaskbarRecreate:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgOverride:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    const/4 v15, 0x3

    invoke-direct {v9, v15}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    invoke-direct {v9, v15}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgOffsetForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v8, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    const/4 v15, 0x2

    invoke-direct {v9, v15}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v6, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarBackgroundProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v1, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v0, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->mTaskbarBackgroundAlpha:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v8

    iput-object v8, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBackgroundRendererAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f07084d

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mFolderMargin:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    const/4 v15, 0x3

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    const/4 v15, 0x4

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    const/4 v15, 0x5

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    const/4 v15, 0x6

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    const/4 v15, 0x7

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconsTranslationXForNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    const/16 v15, 0x8

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTranslationXForBubbleBar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewController;

    const/4 v12, 0x1

    iput-boolean v12, v9, Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;->mIsCanceled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransitionEndBoundsChangedNotifier:Lcom/android/launcher3/taskbar/TaskbarViewController$TransitionEndBoundsChangedNotifier;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarViewController$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/launcher3/taskbar/TaskbarViewController$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mUpdateRunningStateOnDisappear:Lcom/android/launcher3/taskbar/TaskbarViewController$1;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    new-instance v9, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    const/4 v15, 0x4

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v12, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v9, v12}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;->c:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    sget-object v9, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;->c:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-object v9, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    sget-object v9, Lcom/android/launcher3/taskbar/customization/TaskbarIconSpecs;->defaultPersistentIconSize:Lcom/android/launcher3/taskbar/customization/TaskbarIconSize;

    const/high16 v9, 0x42640000    # 57.0f

    invoke-static {v9, v1}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v9

    iput v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    const/high16 v9, 0x42300000    # 44.0f

    invoke-static {v9, v1}, Lcom/android/launcher3/Utilities;->dpToPx(FLandroid/content/Context;)I

    move-result v9

    iput v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    move-object/from16 v9, v22

    iput-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iput-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    new-instance v8, Lcom/android/launcher3/util/MultiValueAlpha;

    const/16 v12, 0x9

    const/4 v15, 0x4

    invoke-direct {v8, v9, v12, v15}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v12, 0x1

    invoke-virtual {v8, v12}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getTaskbarModelCallbacksFactory()Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;

    move-result-object v8

    check-cast v8, Ld7/m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ld7/l;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    iput-object v12, v8, Ld7/l;->mHotseatItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v12, v8, Ld7/l;->mPredictedItems:Ljava/util/List;

    iput-object v1, v8, Ld7/l;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v9, v8, Ld7/l;->mContainer:Lcom/android/launcher3/taskbar/TaskbarView;

    iput-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Ld7/l;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v8, v8, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v8, v8, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    iput v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v15, 0x7f070874

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mStashedHandleHeight:I

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v8

    iput-boolean v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v15, 0x7f070896

    invoke-virtual {v8, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    iput v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarLeftRightMargin:F

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v15, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningAnimations:Ljava/util/Map;

    new-instance v15, Landroid/animation/ArgbEvaluator;

    invoke-direct {v15}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v15, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    move-object/from16 p11, v4

    const v4, 0x7f060608

    move-object/from16 v17, v5

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v15, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    iput v4, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningLineColor:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060602

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    invoke-virtual {v4, v5, v15}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    iput v4, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->minimizedLineColor:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07086f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->runningLineWidth:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07085a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->minimizedLineWidth:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070822

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->appTranslateYSpring:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070859

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    int-to-float v4, v4

    iput v4, v8, Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;->lineWidthSpring:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mRunningStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    new-instance v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v8, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->runningAppStateController:Lcom/android/launcher3/taskbar/TaskbarRunningAppStateAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v8, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mShowingScrim:Z

    new-instance v5, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v15, Lcom/android/launcher3/taskbar/TaskbarScrimViewController$$ExternalSyntheticLambda1;

    invoke-direct {v15, v4}, Lcom/android/launcher3/taskbar/TaskbarScrimViewController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v8, v15, Lcom/android/launcher3/taskbar/TaskbarScrimViewController$$ExternalSyntheticLambda1;->e:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v15}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v5, v8, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v1, v8, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v11, v8, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mScrimView:Lcom/android/launcher3/taskbar/TaskbarScrimView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    new-instance v11, Lcom/android/systemui/unfold/updates/RotationChangeProvider;

    const-class v15, Landroid/hardware/display/DisplayManager;

    invoke-virtual {v10, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/hardware/display/DisplayManager;

    iget-object v15, v2, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-direct {v11, v10, v1, v15, v0}, Lcom/android/systemui/unfold/updates/RotationChangeProvider;-><init>(Landroid/hardware/display/DisplayManager;Landroid/content/Context;Landroid/os/Handler;Landroid/os/Handler;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;->this$0:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTransitionListener:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;

    move-object/from16 v0, p6

    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mScopedUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    new-instance v10, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;

    invoke-direct {v10, v1, v11, v0}, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;-><init>(Landroid/content/Context;Lcom/android/systemui/unfold/updates/RotationChangeProvider;Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;)V

    iput-object v10, v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mNaturalUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;

    new-instance v0, Lcom/android/systemui/shared/animation/UnfoldMoveFromCenterAnimator;

    new-instance v10, Lcom/android/quickstep/util/LauncherViewsMoveFromCenterTranslationApplier;

    invoke-direct {v10}, Lcom/android/quickstep/util/LauncherViewsMoveFromCenterTranslationApplier;-><init>()V

    invoke-direct {v0, v5, v10}, Lcom/android/systemui/shared/animation/UnfoldMoveFromCenterAnimator;-><init>(Landroid/view/WindowManager;Lcom/android/systemui/shared/animation/UnfoldMoveFromCenterAnimator$TranslationApplier;)V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mMoveFromCenterAnimator:Lcom/android/systemui/shared/animation/UnfoldMoveFromCenterAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const-class v0, Landroid/app/KeyguardManager;

    invoke-virtual {v1, v0}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    iput-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v5, Lcom/android/launcher3/taskbar/StashedHandleViewController$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/android/launcher3/taskbar/StashedHandleViewController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v0, v5}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v11, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarStashedHandleHintScale:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v11, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleBounds:Landroid/graphics/Rect;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mActivityRef:Ljava/lang/ref/WeakReference;

    sget-object v0, Lcom/android/launcher3/LauncherPrefs;->Companion:Lcom/android/launcher3/LauncherPrefs$Companion;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    iput-object v0, v11, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mPrefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object v13, v11, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    new-instance v5, Lcom/android/launcher3/util/MultiValueAlpha;

    move-object/from16 p8, v4

    const/4 v4, 0x4

    const/4 v15, 0x7

    invoke-direct {v5, v13, v15, v4}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object v5, v11, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    sget-object v4, Lcom/android/launcher3/taskbar/StashedHandleViewController;->STASHED_HANDLE_REGION_IS_DARK:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lcom/android/launcher3/ConstantItem;->defaultValue:Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lcom/android/launcher3/LauncherPrefs;->getInner(Lcom/android/launcher3/Item;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x0

    invoke-virtual {v13, v0, v4}, Lcom/android/launcher3/taskbar/StashedHandleView;->updateHandleColor(ZZ)V

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070874

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleHeight:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    new-instance v13, Lcom/android/launcher3/Alarm;

    invoke-direct {v13}, Lcom/android/launcher3/Alarm;-><init>()V

    iput-object v13, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTimeoutAlarm:Lcom/android/launcher3/Alarm;

    iput-boolean v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mEnableBlockingTimeoutDuringTests:Z

    iput-boolean v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUserIsNotGoingHome:Z

    iput-boolean v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsTaskbarSystemActionRegistered:Z

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mNavbarHiddenOverrideForTest:Ljava/lang/Boolean;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    sget-object v4, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v5, v4, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/SystemUiProxy;

    iput-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    const-class v5, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v5}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/accessibility/AccessibilityManager;

    iput-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;

    new-instance v13, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda2;->a:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashController;

    const/4 v15, 0x0

    iput v15, v5, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mLastStartedTransitionType:I

    move-object/from16 p2, v10

    move-object/from16 p6, v11

    const-wide/16 v10, 0x0

    iput-wide v10, v5, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mLastUnlockTransitionTimeout:J

    iput-object v13, v5, Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;->mStashCondition:Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStatePropertyHolder:Lcom/android/launcher3/taskbar/TaskbarStashController$StatePropertyHolder;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f0b0069

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    int-to-long v10, v5

    iput-wide v10, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundDuration:J

    iget-object v5, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f070868

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUnstashedHeight:I

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v10, 0x7f070877

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    goto :goto_13

    :cond_15
    iget-object v5, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v5, v5, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v10, v5, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    iput v10, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mUnstashedHeight:I

    iget v5, v5, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->stashedTaskbarHeight:I

    iput v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    :goto_13
    iget-boolean v5, v0, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    iget-object v10, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iput-boolean v5, v10, Lcom/android/launcher3/taskbar/TaskbarUiState;->isTaskbarStashed:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    iput v15, v13, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->mAutohideSuspendFlags:I

    iput-object v1, v13, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v4, v4, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/quickstep/SystemUiProxy;

    iput-object v4, v13, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->mSystemUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarPopupController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, Lcom/android/launcher3/model/data/AppInfo;->EMPTY_ARRAY:[Lcom/android/launcher3/model/data/AppInfo;

    iput-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mAppInfosList:[Lcom/android/launcher3/model/data/AppInfo;

    iput-object v1, v4, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v15, v10, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v15, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mDimmingRunnable:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v15, v10, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v15, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mUndimmingRunnable:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;

    new-instance v10, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;

    move-object/from16 p10, v0

    const/4 v0, 0x2

    invoke-direct {v11, v0}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v15, v11, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v10, v11}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v10, v15, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mIconAlphaForDimming:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$1;

    invoke-direct {v0, v15}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;)V

    iput-object v0, v15, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mKidsModeAccessibilityDelegate:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$1;

    iput-object v1, v15, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->getMainLooper()Landroid/os/Looper;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v15, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mDebugTouchableReason:Ljava/lang/String;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    iput-object v10, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mDebugTouchableBounds:Landroid/graphics/Rect;

    new-instance v10, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$1;->this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mBubbleShowListener:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$1;

    new-instance v10, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;->this$0:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mTaskStackListener:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$2;

    new-instance v10, Landroid/gui/EarlyWakeupInfo;

    invoke-direct {v10}, Landroid/gui/EarlyWakeupInfo;-><init>()V

    iput-object v10, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mEarlyWakeupInfo:Landroid/gui/EarlyWakeupInfo;

    iput-object v1, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mTaskbarContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const/16 v11, 0x7f6

    move-object/from16 v19, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v11, v4}, Landroid/view/ContextThemeWrapper;->createWindowContext(ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v4

    iput-object v4, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mWindowContext:Landroid/content/Context;

    new-instance v4, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$TaskbarOverlayProxyView;

    invoke-direct {v4, v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$TaskbarOverlayProxyView;-><init>(Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;)V

    iput-object v4, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mProxyView:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController$TaskbarOverlayProxyView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->createLayoutParams$1()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iput-object v4, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    move-object/from16 v4, p4

    iput-object v4, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mLauncherDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f070582

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mMaxBlurRadius:I

    new-instance v4, Landroid/os/Binder;

    invoke-direct {v4}, Landroid/os/Binder;-><init>()V

    iput-object v4, v10, Landroid/gui/EarlyWakeupInfo;->token:Landroid/os/IBinder;

    const-string v4, "com.android.launcher3.taskbar.overlay.TaskbarOverlayController"

    iput-object v4, v10, Landroid/gui/EarlyWakeupInfo;->trace:Ljava/lang/String;

    sget-object v4, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v4, v4, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;

    iput-object v4, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mBubbleBarActivityStarter:Lcom/android/launcher3/taskbar/bubbles/BubbleActivityStarter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mApps:[Lcom/android/launcher3/model/data/AppInfo;

    iput-object v12, v4, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mPredictedApps:Ljava/util/List;

    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v5, v4, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mPackageUserKeytoUidMap:Ljava/util/Map;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v10, Landroid/graphics/Region;

    invoke-direct {v10}, Landroid/graphics/Region;-><init>()V

    iput-object v10, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->defaultTouchableRegion:Landroid/graphics/Region;

    new-instance v10, Landroid/os/Binder;

    invoke-direct {v10}, Landroid/os/Binder;-><init>()V

    iput-object v10, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->insetsOwner:Landroid/os/IBinder;

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->deviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;

    new-instance v10, Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    iget-object v7, v7, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    iget-object v2, v2, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarInsetsController$gestureNavSettingsObserver$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, Lcom/android/launcher3/taskbar/TaskbarInsetsController$gestureNavSettingsObserver$1;->$tmp0:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v10, v7, v2, v1, v11}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;-><init>(Landroid/os/Handler;Landroid/os/Handler;Landroid/content/Context;Ljava/lang/Runnable;)V

    iput-object v10, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->gestureNavSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v2, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableBounds:Landroid/graphics/Rect;

    iput-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;->lastSetTouchableReason:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->debugTouchableRegion:Lcom/android/launcher3/taskbar/TaskbarInsetsController$DebugTouchableRegion;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-nez v3, :cond_16

    const/4 v12, 0x1

    goto :goto_14

    :cond_16
    const/4 v12, 0x0

    :goto_14
    iput-boolean v12, v2, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->isSeparateBackgroundEnabled:Z

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;

    invoke-direct {v3, v1}, Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    iput-object v3, v2, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->taskbarBackgroundRenderer:Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;

    sget-object v3, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$nonTouchableInsetsComputer$1;->INSTANCE:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$nonTouchableInsetsComputer$1;

    iput-object v3, v2, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->nonTouchableInsetsComputer:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$nonTouchableInsetsComputer$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    invoke-direct {v3, v1}, Lcom/android/launcher3/taskbar/TaskbarTranslationController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;

    invoke-direct {v7, v1}, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    new-instance v10, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    sget-object v11, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v11, v11, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/quickstep/RecentsModel;

    sget-object v12, Lcom/android/launcher3/graphics/ThemeManager;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v12, v12, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    move-object/from16 v16, v0

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/graphics/ThemeManager;

    invoke-static {v1}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v12

    invoke-interface {v12}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getDesktopModeCompatPolicy()Lcom/android/internal/policy/DesktopModeCompatPolicy;

    move-result-object v12

    invoke-direct {v10, v1, v11, v0, v12}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/quickstep/RecentsModel;Lcom/android/launcher3/graphics/ThemeManager;Lcom/android/internal/policy/DesktopModeCompatPolicy;)V

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->TOOLTIP_ANIMATION_IDS:Ljava/util/List;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->createTaskbarEduTooltipController()Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    move-result-object v23

    new-instance v24, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    invoke-direct/range {v24 .. v24}, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;-><init>()V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarPinningController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v11

    iput-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarPinningController;->statsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    sget-object v12, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v12, v1}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-direct {v11, v1, v12}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/statehandlers/DesktopVisibilityController;)V

    new-instance v12, Lcom/android/launcher3/taskbar/CueBarController;

    invoke-direct {v12, v1}, Lcom/android/launcher3/taskbar/CueBarController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    move-object/from16 v25, v0

    new-instance v0, Lcom/android/launcher3/taskbar/growth/NudgeController;

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/growth/NudgeController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    move-object/from16 v29, v0

    new-instance v0, Lcom/android/launcher3/taskbar/NudgeViewController;

    invoke-direct {v0, v1, v14}, Lcom/android/launcher3/taskbar/NudgeViewController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/NudgeView;)V

    new-instance v14, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;

    invoke-direct {v14, v1}, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    move-object/from16 v30, v0

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;

    invoke-direct {v0, v1, v9}, Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V

    move-object/from16 v9, p8

    move-object/from16 v32, v0

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v31, v14

    move-object/from16 v7, v18

    move-object/from16 v14, v19

    move-object/from16 v10, p2

    move-object/from16 v3, p5

    move-object/from16 v11, p6

    move-object/from16 v0, p7

    move-object/from16 v12, p10

    move-object/from16 v19, v2

    move-object/from16 v18, v5

    move-object/from16 v5, v17

    move-object/from16 v2, p9

    move-object/from16 v17, v4

    move-object/from16 v4, p11

    invoke-direct/range {v0 .. v32}, Lcom/android/launcher3/taskbar/TaskbarControllers;-><init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarDragController;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Lcom/android/systemui/shared/rotation/RotationButtonController;Lcom/android/launcher3/taskbar/TaskbarDragLayerController;Lcom/android/launcher3/taskbar/TaskbarViewController;Lcom/android/launcher3/taskbar/TaskbarScrimViewController;Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;Lcom/android/launcher3/taskbar/TaskbarKeyguardController;Lcom/android/launcher3/taskbar/StashedHandleViewController;Lcom/android/launcher3/taskbar/TaskbarStashController;Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;Lcom/android/launcher3/taskbar/TaskbarPopupController;Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;Lcom/android/launcher3/taskbar/TaskbarInsetsController;Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;Lcom/android/launcher3/taskbar/TaskbarTranslationController;Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;Lcom/android/launcher3/taskbar/TaskbarPinningController;Ljava/util/Optional;Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;Lcom/android/launcher3/taskbar/CueBarController;Lcom/android/launcher3/taskbar/growth/NudgeController;Lcom/android/launcher3/taskbar/NudgeViewController;Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;Lcom/android/launcher3/taskbar/TaskbarViewDragDropController;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-static {v1}, Lcom/android/launcher3/LauncherPrefs$Companion;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLauncherPrefs:Lcom/android/launcher3/LauncherPrefs;

    invoke-virtual {v1}, Lcom/android/launcher3/util/BaseContext;->onViewCreated()V

    return-void
.end method

.method public static c(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/folder/Folder;)V
    .locals 3

    iget-object v0, p1, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    iget-object v0, v0, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Lcom/android/launcher3/folder/Folder;->animateOpen(ILjava/util/List;)V

    invoke-super {p0}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    iget-object v2, p1, Lcom/android/launcher3/folder/Folder;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    sget-object v2, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_FOLDER_OPEN:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-interface {v0, v2}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda37;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda37;->a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/folder/Folder;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)Landroid/view/View;

    const/16 p1, 0x20

    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->hasOpenView(Lcom/android/launcher3/views/ActivityContext;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    return-void
.end method

.method public static isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isPhone:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final applyOverwritesToLogItem(Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;)V
    .locals 3

    iget-object v0, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;->hasContainerInfo()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo;->getContainerInfo()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    move-result-object v0

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer$Builder;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isInOverviewUi()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer$Builder;

    move-result-object p0

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer;

    invoke-static {v2, p0}, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;->e(Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;Lcom/android/launcher3/logger/LauncherAtom$TaskSwitcherContainer;)V

    :cond_1
    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->hasPredictedHotseatContainer()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->getPredictedHotseatContainer()Lcom/android/launcher3/logger/LauncherAtom$PredictedHotseatContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logger/LauncherAtom$PredictedHotseatContainer;->hasIndex()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/logger/LauncherAtom$PredictedHotseatContainer;->getIndex()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v2, v0}, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;->d(Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;I)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/launcher3/logger/LauncherAtom$PredictedHotseatContainer;->hasCardinality()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/launcher3/logger/LauncherAtom$PredictedHotseatContainer;->getCardinality()I

    move-result p0

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v0, p0}, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;->c(Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;I)V

    :cond_3
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v0, v1}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->l(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;)V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;->setContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;)V

    return-void

    :cond_4
    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->hasHotseat()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->getHotseat()Lcom/android/launcher3/logger/LauncherAtom$HotseatContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logger/LauncherAtom$HotseatContainer;->hasIndex()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/android/launcher3/logger/LauncherAtom$HotseatContainer;->getIndex()I

    move-result p0

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v0, p0}, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;->d(Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;I)V

    :cond_5
    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v0, v1}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->l(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;)V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;->setContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;)V

    return-void

    :cond_6
    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->hasFolder()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->getFolder()Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;->hasHotseat()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->getFolder()Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/a0;->toBuilder()Lcom/google/protobuf/y;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer$Builder;

    iget-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;->getHotseat()Lcom/android/launcher3/logger/LauncherAtom$HotseatContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$HotseatContainer;->hasIndex()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$HotseatContainer;->getIndex()I

    move-result v0

    invoke-virtual {v1}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v1, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v2, v0}, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;->d(Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;I)V

    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v0, v1}, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;->h(Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;

    invoke-static {v0}, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;->c(Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;)V

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-virtual {p0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;

    invoke-static {v1, p0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->e(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtom$FolderContainer;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;->setContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->hasAllAppsContainer()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->getAllAppsContainer()Lcom/android/launcher3/logger/LauncherAtom$AllAppsContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->toBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$AllAppsContainer$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$AllAppsContainer;

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v2, v1}, Lcom/android/launcher3/logger/LauncherAtom$AllAppsContainer;->c(Lcom/android/launcher3/logger/LauncherAtom$AllAppsContainer;Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$AllAppsContainer;

    invoke-static {v1, v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->c(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtom$AllAppsContainer;)V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;->setContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;)V

    return-void

    :cond_9
    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->hasPredictionContainer()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->newBuilder()Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;

    move-result-object p0

    invoke-virtual {v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->getPredictionContainer()Lcom/android/launcher3/logger/LauncherAtom$PredictionContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/a0;->toBuilder()Lcom/google/protobuf/y;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$PredictionContainer$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v2, v0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v2, Lcom/android/launcher3/logger/LauncherAtom$PredictionContainer;

    invoke-virtual {v1}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;

    invoke-static {v2, v1}, Lcom/android/launcher3/logger/LauncherAtom$PredictionContainer;->c(Lcom/android/launcher3/logger/LauncherAtom$PredictionContainer;Lcom/android/launcher3/logger/LauncherAtom$TaskBarContainer;)V

    invoke-virtual {p0}, Lcom/google/protobuf/y;->copyOnWrite()V

    iget-object v1, p0, Lcom/google/protobuf/y;->instance:Lcom/google/protobuf/a0;

    check-cast v1, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/y;->build()Lcom/google/protobuf/a0;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/logger/LauncherAtom$PredictionContainer;

    invoke-static {v1, v0}, Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;->h(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo;Lcom/android/launcher3/logger/LauncherAtom$PredictionContainer;)V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/logger/LauncherAtom$ItemInfo$Builder;->setContainerInfo(Lcom/android/launcher3/logger/LauncherAtom$ContainerInfo$Builder;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final areAppBubblesSupported()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mBubbleFeatureConfig:Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfig;

    check-cast p0, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->areAppBubblesSupported()Z

    move-result p0

    return p0
.end method

.method public final bubbleBarVisibilityChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->adjustHotseatForBubbleBar(Z)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget v0, p1, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->calculateMaxNumIcons()I

    move-result v1

    iput v1, p1, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    if-eq v0, v1, :cond_1

    iget p1, p1, Lcom/android/launcher3/taskbar/TaskbarView;->mIdealNumIcons:I

    if-gt p1, v0, :cond_0

    if-le p1, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    :cond_1
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mBubbleControllers:Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->translateTaskbarXForBubbleBar(Z)V

    :cond_2
    return-void
.end method

.method public final canUnminimizeDesktopTask(I)Z
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getRunningAppState(I)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Running app state="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TaskbarActivityContext"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->MINIMIZED:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x20000008

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    sget-boolean v1, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-nez v1, :cond_2

    const v1, 0x40020

    or-int/2addr v0, v1

    :cond_2
    move v5, v0

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenSize:I

    const/4 v6, -0x3

    const/4 v2, -0x1

    move v4, p1

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    invoke-virtual {v1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 p1, 0x50

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const/4 p1, 0x1

    iput-boolean p1, v1, Landroid/view/WindowManager$LayoutParams;->receiveInsetsIgnoringZOrder:Z

    const/16 p1, 0x30

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const/4 p1, 0x3

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/16 p1, 0x40

    iput p1, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f130371

    goto :goto_1

    :cond_3
    const p1, 0x7f130352

    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Landroid/view/WindowManager$LayoutParams;->accessibilityTitle:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public final createDesktopAppLaunchRemoteTransition(Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;)Landroid/window/RemoteTransition;
    .locals 7

    new-instance v0, Landroid/window/RemoteTransition;

    new-instance v1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;

    sget-object v2, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v2, v2, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/launcher3/display/DisplayController;

    sget-object v6, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    const/16 v5, 0x7c

    move-object v2, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition;-><init>(Landroid/content/Context;Lcom/android/launcher3/display/DisplayController;Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;ILjava/util/concurrent/Executor;)V

    const-string p0, "TaskbarDesktopAppLaunch"

    invoke-direct {v0, v1, p0}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Ljava/lang/String;)V

    return-object v0
.end method

.method public final dispatchDeviceProfileChanged()V
    .locals 3

    invoke-super {p0}, Lcom/android/launcher3/util/BaseContext;->dispatchDeviceProfileChanged()V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->toSmallString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x1000

    const-string v2, "TaskbarActivityContext#DeviceProfileChanged"

    invoke-static {v0, v1, v2, p0}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public enableBlockingTimeoutDuringTests(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->enableBlockingTimeoutDuringTests(Z)V

    return-void
.end method

.method public final getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mAccessibilityDelegate:Lcom/android/launcher3/taskbar/TaskbarShortcutMenuAccessibilityDelegate;

    return-object p0
.end method

.method public final getActivityLaunchOptions(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p0

    return-object p0
.end method

.method public final getAppsView()Lcom/android/launcher3/allapps/ActivityAllAppsContainerView;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mAppsView:Lcom/google/android/apps/nexuslauncher/allapps/TaskbarSearchContainerView;

    return-object p0
.end method

.method public final getBubbleControllers()Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    return-object p0
.end method

.method public final getContent()Lcom/android/launcher3/util/LauncherBindableItemsContainer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Ld7/l;

    return-object p0
.end method

.method public getControllers()Lcom/android/launcher3/taskbar/TaskbarControllers;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    return-object p0
.end method

.method public final getDefaultTaskbarWindowSize()I
    .locals 8

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f070868

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7f070877

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_1
    iget-boolean v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070879

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda28;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda28;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->getSupportsTransitionToTransientTaskbar()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-boolean v4, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    move v4, v2

    goto :goto_1

    :cond_4
    :goto_0
    move v4, v5

    :goto_1
    const v6, 0x7f0700b8

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v7, 0x7f070882

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    mul-int/2addr v7, v3

    add-int/2addr v7, v6

    const v6, 0x7f0700bc

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v6

    add-int/2addr v6, v7

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v4, p0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v4, v4, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v4, v4, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mDisplayOptionSpec:Lcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;

    invoke-static {v2, v5, v4, p0}, Lcom/android/launcher3/deviceprofile/TaskbarProfile$Factory;->createTaskbarProfile(Landroid/content/res/Resources;ZZLcom/android/launcher3/InvariantDeviceProfile$DisplayOptionSpec;)Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    move-result-object p0

    iget v2, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    iget p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    mul-int/2addr p0, v3

    add-int/2addr p0, v2

    const v2, 0x7f070897

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0706b4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    add-int/2addr v2, v3

    add-int/2addr v2, v6

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final getDeviceProfile()Lcom/android/launcher3/DeviceProfile;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    return-object p0
.end method

.method public final getDragController()Lcom/android/launcher3/dragndrop/DragController;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    return-object p0
.end method

.method public final getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    return-object p0
.end method

.method public final getFolderBoundingBox()Landroid/graphics/Rect;
    .locals 5

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v3, v3, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v4, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    sub-int/2addr v1, v4

    iget v3, v3, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    sub-int/2addr v1, v3

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mFolderMargin:I

    invoke-virtual {v0, p0, p0}, Landroid/graphics/Rect;->inset(II)V

    return-object v0
.end method

.method public final getItemOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final getModelWriter()Lcom/android/launcher3/model/IModelWriter;
    .locals 3

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    sget-object v1, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/LauncherAppState;->model:Lcom/android/launcher3/LauncherModel;

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Ld7/l;

    invoke-virtual {v1, v2, v0, p0}, Lcom/android/launcher3/LauncherModel;->getWriter(ZLcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    return-object p0
.end method

.method public getStashedTaskbarScale()F
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarStashedHandleHintScale:Lcom/android/launcher3/anim/AnimatedFloat;

    iget p0, p0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    return p0
.end method

.method public getTaskbarAllAppsScroll()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->getTaskbarAllAppsScroll()I

    move-result p0

    return p0
.end method

.method public getTaskbarAllAppsTopPadding()I
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->getTaskbarAllAppsTopPadding()I

    move-result p0

    return p0
.end method

.method public final inferGroupTaskLaunch(Lcom/android/quickstep/util/GroupTask;Landroid/window/RemoteTransition;ZLcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;Landroid/view/View;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)Landroid/util/Pair;
    .locals 1

    instance-of v0, p1, Lcom/android/quickstep/util/DesktopTask;

    if-eqz v0, :cond_0

    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, p3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    iput-object p2, p3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->f:Ljava/lang/Object;

    iput-object p6, p3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p6, p1, Lcom/android/quickstep/util/SingleTask;

    if-eqz p6, :cond_3

    check-cast p1, Lcom/android/quickstep/util/SingleTask;

    iget-object p6, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p6, p6, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p6}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getRecentsViewInteractor()Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p6, p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    iput-object p1, p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->g:Ljava/lang/Object;

    iput-object p5, p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lcom/android/quickstep/util/SingleTask;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object p3

    iget-object p3, p3, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p3, p3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {p0, p3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->canUnminimizeDesktopTask(I)Z

    move-result p3

    sget-object p5, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda20;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda20;->c:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, p6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda20;->e:Lcom/android/quickstep/util/SingleTask;

    iput-boolean p3, p6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda20;->f:Z

    iput-object p2, p6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda20;->g:Landroid/window/RemoteTransition;

    iput-object p4, p6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda20;->h:Lcom/android/wm/shell/shared/desktopmode/DesktopTaskToFrontReason;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5, p6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p3, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;

    const/4 p5, 0x3

    invoke-direct {p4, p5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    iput-object p2, p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->f:Ljava/lang/Object;

    iput-object p1, p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->g:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, p4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p3, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;

    const/4 p5, 0x4

    invoke-direct {p4, p5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    iput-object p1, p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->g:Ljava/lang/Object;

    iput-object p2, p4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3, p4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final init(Lcom/android/launcher3/taskbar/TaskbarSharedState;ZI)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const-string v4, "bool"

    const-string v5, "android"

    const-string v6, "config_imeDrawsImeNavBar"

    invoke-virtual {v3, v6, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    iput-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDrawsImeNavBar:Z

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenSize:I

    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x7e3

    goto :goto_2

    :cond_2
    const/16 v3, 0x7e8

    :goto_2
    const-string v6, "Taskbar"

    invoke-virtual {v0, v3, v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v7

    const/4 v8, 0x4

    new-array v9, v8, [Landroid/view/WindowManager$LayoutParams;

    iput-object v9, v7, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    move v9, v5

    :goto_3
    const/4 v10, 0x2

    const/4 v11, 0x3

    if-gt v9, v11, :cond_7

    invoke-virtual {v0, v3, v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v12

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneButtonNavMode()Z

    move-result v13

    if-eqz v13, :cond_6

    const/4 v13, -0x1

    iput v13, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v13, v12, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v13, 0x50

    iput v13, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v9, :cond_5

    if-eq v9, v4, :cond_4

    if-eq v9, v10, :cond_5

    if-eq v9, v11, :cond_3

    goto :goto_4

    :cond_3
    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenSize:I

    iput v10, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    const v10, 0x800003

    iput v10, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_4

    :cond_4
    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenSize:I

    iput v10, v12, Landroid/view/WindowManager$LayoutParams;->width:I

    const v10, 0x800005

    iput v10, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    goto :goto_4

    :cond_5
    iget v10, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenSize:I

    iput v10, v12, Landroid/view/WindowManager$LayoutParams;->height:I

    :cond_6
    :goto_4
    iget-object v10, v7, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    aput-object v12, v10, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iget-object v3, v7, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Display;->getRotation()I

    move-result v6

    aget-object v3, v3, v6

    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v6, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v6, v7, Landroid/view/WindowManager$LayoutParams;->height:I

    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v3, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastUpdatedLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-lez v2, :cond_8

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    int-to-long v12, v2

    invoke-virtual {v6, v12, v13}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto :goto_5

    :cond_8
    const/4 v6, 0x0

    :goto_5
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-object v9, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v12, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->voiceInteractionWindowController:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    iget-object v13, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget-object v14, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v15, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    iget-object v8, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget-object v11, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v10, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-boolean v5, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mAreAllControllersInitialized:Z

    iput-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-object v5, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarDragController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda3;

    move-object/from16 p3, v9

    const/4 v9, 0x0

    invoke-direct {v0, v9}, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarDragController$$ExternalSyntheticLambda3;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    iput-object v7, v5, Lcom/android/launcher3/taskbar/TaskbarDragController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mOnBackgroundNavButtonColorOverrideMultiplier:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v9, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v9}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v24

    move-object/from16 v25, v8

    iget-object v8, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v8

    move-object/from16 v26, v12

    iget-object v12, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    move-object/from16 v27, v7

    invoke-virtual {v9}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object/from16 v28, v13

    iget-object v13, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v13}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f070879

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v9}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGestureNav()Z

    move-result v13

    invoke-static {v12, v7, v8, v13}, Lcom/android/launcher3/util/DimensionUtils;->getTaskbarPhoneDimensions(Lcom/android/launcher3/DeviceProfile;Landroid/content/res/Resources;ZZ)Landroid/graphics/Point;

    move-result-object v7

    iget-object v12, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonsView:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    move-object/from16 v29, v14

    iget v14, v7, Landroid/graphics/Point;->x:I

    iput v14, v13, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-boolean v14, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-nez v14, :cond_9

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_6

    :cond_9
    iget v1, v7, Landroid/graphics/Point;->y:I

    iput v1, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v1, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDrawsImeNavBar:Z

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mIsImeRenderingNavButtons:Z

    if-nez v1, :cond_b

    if-eqz v24, :cond_a

    iget-object v1, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mStartContextualContainer:Landroid/view/ViewGroup;

    :goto_7
    move-object/from16 v20, v1

    goto :goto_8

    :cond_a
    iget-object v1, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mEndContextualContainer:Landroid/view/ViewGroup;

    goto :goto_7

    :goto_8
    iget-object v1, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    sget v22, Lcom/android/launcher3/R$id;->ime_switcher:I

    const v23, 0x7f0d0180

    const v18, 0x1080467

    const/16 v19, 0x8

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    invoke-virtual/range {v17 .. v23}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->addButton(IILandroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;II)Landroid/widget/ImageView;

    move-result-object v0

    move-object/from16 v1, v17

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mImeSwitcherButton:Landroid/widget/ImageView;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v13, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda8;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda8;->a:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v13, v0, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Landroid/view/View;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object v1, v0

    :goto_9
    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v13

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    move-object/from16 v30, v15

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v7, v13, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v14, 0x6

    invoke-virtual {v13, v14}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v13

    new-instance v15, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/4 v14, 0x1

    invoke-direct {v15, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v7, v13, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v8, :cond_c

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v13, v13, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mKeyguardBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/4 v15, 0x2

    invoke-direct {v14, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v7, v13, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/anim/AnimatedFloat;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-boolean v7, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-nez v7, :cond_e

    iget-boolean v7, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mIsExpressiveThemeEnabled:Z

    if-eqz v7, :cond_d

    invoke-virtual {v9}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isSimpleViewEnabled()Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    if-nez v24, :cond_10

    if-eqz v7, :cond_f

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    goto :goto_c

    :cond_10
    :goto_b
    const/4 v7, 0x1

    :goto_c
    if-nez v8, :cond_11

    iget-object v13, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v15, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonInAppDisplayProgressForSysui:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    move/from16 v17, v7

    const/4 v7, 0x3

    invoke-direct {v0, v7}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v7, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Lcom/android/launcher3/anim/AnimatedFloat$1;

    move-object/from16 v32, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v14, v15, v0, v7, v11}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Ljava/lang/Object;Ljava/util/function/IntPredicate;Landroid/util/Property;F)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v13, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v14, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonInAppDisplayProgressForIme:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v15, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/4 v11, 0x4

    invoke-direct {v15, v11}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v13, v14, v15, v7, v11}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Ljava/lang/Object;Ljava/util/function/IntPredicate;Landroid/util/Property;F)V

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/4 v13, 0x5

    invoke-direct {v11, v13}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v7, v5, v11}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/anim/AnimatedFloat;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSlideInViewVisibleNavButtonColorOverride:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/4 v13, 0x6

    invoke-direct {v11, v13}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v5, v7, v11}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/anim/AnimatedFloat;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    move/from16 v17, v7

    move-object/from16 v32, v11

    :goto_d
    if-eqz v17, :cond_16

    iget-object v5, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonContainer:Landroid/widget/LinearLayout;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mEndContextualContainer:Landroid/view/ViewGroup;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v11, v11, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    sget v22, Lcom/android/launcher3/R$id;->back:I

    const v23, 0x7f0d0180

    const v18, 0x7f08032d

    const/16 v19, 0x1

    move-object/from16 v17, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    invoke-virtual/range {v17 .. v23}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->addButton(IILandroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;II)Landroid/widget/ImageView;

    move-result-object v1

    move-object/from16 v5, v17

    iput-object v1, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    new-instance v1, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v11, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    const/4 v13, 0x4

    const/4 v14, 0x3

    invoke-direct {v1, v11, v14, v13}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object v1, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButtonAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    iget-object v1, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v13, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButtonAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {v13, v14}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v13

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;-><init>(I)V

    iput-object v5, v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;->b:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v11, v13, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mIsImeRenderingNavButtons:Z

    if-eqz v1, :cond_12

    iget-object v1, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v13, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButtonAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v15, 0x2

    invoke-virtual {v13, v15}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v13

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/16 v15, 0x9

    invoke-direct {v14, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v11, v13, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v13, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/16 v15, 0xa

    invoke-direct {v14, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    sget-object v15, Lcom/android/launcher3/LauncherAnimUtils;->ROTATION_DRAWABLE_PERCENT:Lcom/android/launcher3/LauncherAnimUtils$9;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v11, v13, v14, v15, v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Ljava/lang/Object;Ljava/util/function/IntPredicate;Landroid/util/Property;F)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07085f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    iget-object v11, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v11

    if-nez v11, :cond_14

    iget-object v11, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v13, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v14, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    new-instance v15, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;

    move/from16 v17, v0

    const/4 v0, 0x1

    invoke-direct {v15, v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;-><init>(I)V

    iput-object v5, v15, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;->b:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    if-eqz v1, :cond_13

    const/4 v1, -0x2

    goto :goto_e

    :cond_13
    const/4 v1, 0x2

    :goto_e
    mul-int v1, v1, v17

    int-to-float v1, v1

    invoke-direct {v13, v14, v15, v0, v1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Ljava/lang/Object;Ljava/util/function/IntPredicate;Landroid/util/Property;F)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    sget v22, Lcom/android/launcher3/R$id;->home:I

    const v23, 0x7f0d0180

    const v18, 0x7f08032f

    const/16 v19, 0x2

    move-object/from16 v17, v5

    invoke-virtual/range {v17 .. v23}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->addButton(IILandroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;II)Landroid/widget/ImageView;

    move-result-object v0

    move-object/from16 v1, v17

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButton:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButton:Landroid/widget/ImageView;

    const/4 v13, 0x4

    const/4 v14, 0x3

    invoke-direct {v0, v5, v14, v13}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;II)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButtonAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButtonAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {v11, v14}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v11

    new-instance v13, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;

    const/4 v15, 0x2

    invoke-direct {v13, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;-><init>(I)V

    iput-object v1, v13, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;->b:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5, v11, v13}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v22, Lcom/android/launcher3/R$id;->recent_apps:I

    const v18, 0x7f080333

    const/16 v19, 0x4

    invoke-virtual/range {v17 .. v23}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->addButton(IILandroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;II)Landroid/widget/ImageView;

    move-result-object v0

    move-object/from16 v5, v21

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mRecentsButton:Landroid/widget/ImageView;

    iget-object v11, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHitboxExtender:Lcom/android/launcher3/taskbar/RecentsHitboxExtender;

    iget-object v13, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda28;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda28;->a:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v15, Landroid/os/Handler;

    invoke-direct {v15}, Landroid/os/Handler;-><init>()V

    iput-object v0, v11, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsButton:Landroid/view/View;

    iput-object v12, v11, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mRecentsParent:Landroid/view/View;

    iput-object v13, v11, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iput-object v14, v11, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mParentCoordSupplier:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda28;

    iput-object v15, v11, Lcom/android/launcher3/taskbar/RecentsHitboxExtender;->mHandler:Landroid/os/Handler;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mRecentsButton:Landroid/widget/ImageView;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda29;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda29;->c:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iput-object v5, v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda29;->e:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mRecentsButton:Landroid/widget/ImageView;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda30;

    const/4 v15, 0x0

    invoke-direct {v11, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda30;-><init>(I)V

    iput-object v1, v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda30;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v13, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mRecentsButton:Landroid/widget/ImageView;

    new-instance v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;-><init>(I)V

    iput-object v1, v14, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda19;->b:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v11, v13, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Landroid/view/View;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v22, Lcom/android/launcher3/R$id;->accessibility_button:I

    const v23, 0x7f0d0172

    const v18, 0x7f08032c

    const/16 v19, 0x10

    move-object/from16 v20, v7

    invoke-virtual/range {v17 .. v23}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->addButton(IILandroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;II)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mA11yButton:Landroid/widget/ImageView;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/16 v13, 0xb

    invoke-direct {v11, v13}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v7, v0, v11}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Landroid/view/View;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarDesktopExperienceFlags;->enableTaskbarA11yMoreOptionsButton:Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags$DesktopExperienceFlag;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_15

    sget v22, Lcom/android/launcher3/R$id;->more_options_button:I

    const v23, 0x7f0d0172

    const v18, 0x7f0802ff

    const/16 v19, 0x80

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v23}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->addButton(IILandroid/view/ViewGroup;Lcom/android/launcher3/taskbar/TaskbarNavButtonController;II)Landroid/widget/ImageView;

    move-result-object v0

    move-object/from16 v5, v21

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mMoreOptionsButton:Landroid/widget/ImageView;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    new-instance v13, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/16 v14, 0x8

    invoke-direct {v13, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v11, v0, v13}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Landroid/view/View;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    move-object/from16 v5, v21

    :goto_f
    new-instance v0, Landroid/widget/Space;

    invoke-virtual {v12}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7}, Landroid/widget/Space;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSpace:Landroid/widget/Space;

    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda21;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda21;->c:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7}, Landroid/widget/Space;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSpace:Landroid/widget/Space;

    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda22;

    const/4 v15, 0x0

    invoke-direct {v7, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda22;-><init>(I)V

    iput-object v5, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda22;->e:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v7}, Landroid/widget/Space;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v0, Lcom/android/launcher3/util/SettingsCache;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v9}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/SettingsCache;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mButtonOrderChangedUri:Landroid/net/Uri;

    invoke-virtual {v0, v5}, Lcom/android/launcher3/util/SettingsCache;->getListenableRef(Landroid/net/Uri;)Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    sget-object v5, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda23;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda23;->c:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v5, v7}, Lcom/android/launcher3/util/ListenableStream;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSettingCacheSafeCloseable:Lcom/android/launcher3/util/SafeCloseable;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateButtonLayoutSpacing()V

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v8}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    if-nez v8, :cond_16

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v7, v7, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgNavbar:Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v11, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;

    const/4 v13, 0x7

    invoke-direct {v11, v13}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda10;-><init>(I)V

    invoke-direct {v5, v7, v11}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$StatePropertyHolder;-><init>(Lcom/android/launcher3/anim/AnimatedFloat;Ljava/util/function/IntPredicate;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v34, Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavigationBarPanelContext:Landroid/content/Context;

    sget v38, Lcom/android/launcher3/R$id;->rotate_suggestion:I

    const v44, 0x7f0702be

    const v45, 0x7f05000c

    const v36, 0x7f130031

    const v37, 0x7f0d010b

    const v39, 0x7f070204

    const v40, 0x7f070709

    const v41, 0x7f070206

    const v42, 0x7f070205

    const v43, 0x7f070203

    move-object/from16 v35, v0

    invoke-direct/range {v34 .. v45}, Lcom/android/systemui/shared/rotation/FloatingRotationButton;-><init>(Landroid/content/Context;IIIIIIIIII)V

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mFloatingRotationButton:Lcom/android/systemui/shared/rotation/FloatingRotationButton;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget-object v7, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mRotationButtonListener:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$RotationButtonListener;

    invoke-virtual {v5, v0, v7}, Lcom/android/systemui/shared/rotation/RotationButtonController;->setRotationButton(Lcom/android/systemui/shared/rotation/RotationButton;Lcom/android/systemui/shared/rotation/RotationButton$RotationButtonUpdatesCallback;)V

    if-eqz v8, :cond_17

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarTransitions:Lcom/android/launcher3/taskbar/TaskbarTransitions;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarTransitions;->init$1$1()V

    :cond_17
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->applyState$1()V

    iget-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$1;

    const/4 v5, 0x0

    const/4 v15, 0x0

    invoke-direct {v0, v9, v5, v15}, Lcom/android/launcher3/views/BaseDragLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSeparateWindowParent:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$1;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$1;->recreateControllers()V

    sget-object v0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->BUBBLE_STATE_EXECUTOR:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda30;

    const/4 v14, 0x1

    invoke-direct {v0, v14}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda30;-><init>(I)V

    iput-object v1, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda30;->e:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v12, v0}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v0}, Lcom/android/systemui/shared/rotation/RotationButtonController;->init()V

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarBackgroundProgress:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v5, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v7, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mImeBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v8, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v2, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v11, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v4, v11}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v11

    iput-boolean v11, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->enabled:Z

    iget-object v12, v3, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    iput-object v12, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->translationCallback:Lcom/android/launcher3/taskbar/TaskbarTranslationController$TransitionCallback;

    sget-object v12, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    iput-object v12, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->displacementInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070891

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-float v12, v12

    iput v12, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->maxVisualDisplacement:F

    iget-object v13, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v13, v13, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v13, v13, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    int-to-float v13, v13

    add-float/2addr v12, v13

    iput v12, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->maxTouchDisplacement:F

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v13, 0x7f070880

    invoke-virtual {v12, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    int-to-float v12, v12

    iput v12, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->touchDisplacementToStash:F

    if-nez v11, :cond_18

    goto :goto_10

    :cond_18
    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const/16 v12, 0x30

    const-string v13, "navigation_bar_gesture_height"

    invoke-static {v13, v11, v12}, Lcom/android/launcher3/testing/shared/ResourceUtils;->getDimenByName(Ljava/lang/String;Landroid/content/res/Resources;I)I

    move-result v11

    iget-object v12, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v12, v12, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget v12, v12, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    sub-int/2addr v12, v11

    int-to-float v11, v12

    iput v11, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->gestureHeightYThreshold:F

    :goto_10
    new-instance v11, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController$createSwipeListener$1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController$createSwipeListener$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v13, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->VERTICAL:Lcom/android/launcher3/touch/SingleAxisSwipeDetector$1;

    invoke-direct {v11, v4, v12, v13}, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;-><init>(Landroid/content/Context;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Listener;Lcom/android/launcher3/touch/SingleAxisSwipeDetector$Direction;)V

    iput-object v11, v9, Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;->swipeDownDetector:Lcom/android/launcher3/touch/SingleAxisSwipeDetector;

    const/4 v15, 0x2

    iput v15, v11, Lcom/android/launcher3/touch/SingleAxisSwipeDetector;->mScrollDirections:I

    const/4 v15, 0x0

    iput-boolean v15, v11, Lcom/android/launcher3/touch/BaseSwipeDetector;->mIgnoreSlopWhenSettling:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarStashViaTouchController:Lcom/android/launcher3/taskbar/TaskbarStashViaTouchController;

    new-instance v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$TaskbarDragLayerCallbacks;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$TaskbarDragLayerCallbacks;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v9}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->init(Lcom/android/launcher3/taskbar/TaskbarDragLayerController$TaskbarDragLayerCallbacks;)V

    iget-object v9, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v9, v9, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v9, v9, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mOnTaskbarBackgroundNavButtonColorOverride:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v9, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mOnBackgroundNavButtonColorIntensity:Lcom/android/launcher3/anim/AnimatedFloat;

    if-eqz v6, :cond_1c

    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v8, v9}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v9

    iget-object v12, v5, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->mBackgroundRenderer:Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;

    if-eqz v9, :cond_19

    const/4 v14, 0x1

    iput-boolean v14, v12, Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;->isAnimatingTransientTaskbar:Z

    goto :goto_11

    :cond_19
    const/4 v14, 0x1

    iput-boolean v14, v12, Lcom/android/launcher3/taskbar/TaskbarBackgroundRenderer;->isAnimatingPersistentTaskbar:Z

    :goto_11
    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v8, v9}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/4 v9, 0x0

    goto :goto_12

    :cond_1a
    const/high16 v9, 0x3f800000    # 1.0f

    :goto_12
    iget-object v12, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v8, v12}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v8

    if-nez v8, :cond_1b

    const/4 v8, 0x0

    goto :goto_13

    :cond_1b
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_13
    invoke-virtual {v0, v8, v9}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v8, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;

    const/4 v13, 0x4

    invoke-direct {v0, v13}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarDragLayerController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/android/launcher3/anim/AnimatorListeners$1;

    invoke-direct {v8, v0}, Lcom/android/launcher3/anim/AnimatorListeners$1;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v6, v8}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_15

    :cond_1c
    iget-object v9, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v8, v9}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const/4 v8, 0x0

    goto :goto_14

    :cond_1d
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_14
    invoke-virtual {v0, v8}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    :goto_15
    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    const/high16 v8, 0x3f800000    # 1.0f

    iput v8, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mKeyguardBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    iput v8, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mNotificationShadeBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    iput v8, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iput v8, v7, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mAssistantBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    iput v8, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgTaskbarRecreate:Lcom/android/launcher3/anim/AnimatedFloat;

    iput v8, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgOverride:Lcom/android/launcher3/anim/AnimatedFloat;

    iput v8, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v10}, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->updateBackgroundAlpha()V

    iget-object v0, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mTaskbarAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iput v8, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v5, v8}, Landroid/widget/FrameLayout;->setAlpha(F)V

    move-object/from16 v0, v32

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Ld7/l;

    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    iget-object v13, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v14, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v15, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v11, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;

    move-object/from16 v16, v3

    const/4 v3, 0x1

    invoke-direct {v11, v3}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v11, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v6, :cond_1e

    const/16 v3, 0x8

    invoke-virtual {v12, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    const/4 v11, 0x0

    invoke-virtual {v3, v11}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v3, v11}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v3

    sget-object v11, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v3, v14, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFeatureEvaluator:Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/customization/TaskbarFeatureEvaluator;->isPersistent()Z

    move-result v3

    if-eqz v3, :cond_1e

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v15, v14, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v15, v15, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v15, v15, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    int-to-float v15, v15

    iput v15, v3, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    move-object/from16 v17, v4

    const/4 v4, 0x0

    invoke-virtual {v3, v15, v4}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v6, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_16

    :cond_1e
    move-object/from16 v17, v4

    const/4 v4, 0x0

    :goto_16
    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    iget-object v11, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    iput-object v15, v3, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mTempRect:Landroid/graphics/Rect;

    iput-object v14, v3, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v11, v3, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-object v13, v3, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    new-instance v11, Landroid/view/GestureDetector;

    new-instance v15, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$TaskbarViewGestureListener;

    invoke-direct {v15, v3}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$TaskbarViewGestureListener;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    invoke-direct {v11, v14, v15}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v11, v3, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    const v15, 0x7f130352

    invoke-virtual {v11, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Landroid/widget/FrameLayout;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    iput-object v3, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v14}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getItemOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda0;

    iput-object v11, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mIconClickListener:Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda0;

    iget-object v11, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v11}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;->getIconOnLongClickListener()Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;

    move-result-object v11

    iput-object v11, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mIconLongClickListener:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;

    iget-object v11, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mAllAppsButtonContainer:Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;

    invoke-virtual {v11, v3}, Lcom/android/launcher3/taskbar/customization/TaskbarAllAppsButtonContainer;->setUpCallbacks(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    iget-object v11, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    if-eqz v11, :cond_1f

    iget-object v15, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda2;->c:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    iget-object v11, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mControllerCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-direct {v15, v6}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v11, v15, Lcom/android/launcher3/taskbar/TaskbarViewCallbacks$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v15}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v4, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mTaskbarRecentsOverflowView:Lcom/android/launcher3/taskbar/TaskbarOverflowView;

    invoke-virtual {v13, v4}, Lcom/android/launcher3/taskbar/TaskbarView;->setHoverListenerForIcon(Landroid/view/View;)V

    goto :goto_17

    :cond_1f
    move-object/from16 v18, v6

    :goto_17
    iget-object v4, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mHotseatIconsContainer:Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;

    if-eqz v4, :cond_20

    iput-object v3, v4, Lcom/android/launcher3/taskbar/customization/containers/TaskbarPinnedAppIconContainer;->taskbarViewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    :cond_20
    invoke-virtual {v13}, Lcom/android/launcher3/taskbar/TaskbarView;->calculateMaxNumIcons()I

    move-result v4

    iput v4, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mMaxNumIcons:I

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarView$1;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    iget v11, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mIconTouchSize:I

    invoke-direct {v4, v13, v6, v13, v11}, Lcom/android/launcher3/taskbar/TaskbarView$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarView;Landroid/content/Context;Landroid/view/ViewGroup;I)V

    iput-object v4, v13, Lcom/android/launcher3/taskbar/TaskbarView;->mDragDelegate:Lcom/android/launcher3/taskbar/TaskbarView$1;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;

    const/4 v15, 0x0

    invoke-direct {v6, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v13, v6, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v6}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v6, v14, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v6

    const v11, 0x7f070868

    if-eqz v6, :cond_21

    invoke-virtual {v14}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    goto :goto_18

    :cond_21
    iget-object v6, v14, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v6, v6, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v6, v6, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    :goto_18
    iput v6, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOverflownAppsContainerController:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    iput-object v3, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->viewCallbacks:Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    new-instance v3, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;-><init>(I)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;->this$0:Lcom/android/launcher3/taskbar/OverflownAppsContainerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v4, Lcom/android/launcher3/taskbar/OverflownAppsContainerController;->onClosedCallback:Lcom/android/launcher3/taskbar/OverflownAppsContainerController$init$1;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v9, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v3, v14, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v14, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, 0x0

    goto :goto_19

    :cond_22
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_19
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v4, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v4, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v4, v3}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iput-object v2, v8, Ld7/l;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-boolean v3, v14, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-eqz v3, :cond_23

    invoke-virtual {v14}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lcom/android/launcher3/util/SandboxContext;

    if-nez v3, :cond_23

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;

    const/4 v15, 0x0

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v3, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda13;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda13;->c:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v3}, Lcom/android/launcher3/util/BaseContext;->closeOnDestroy(Lcom/android/launcher3/util/SafeCloseable;)V

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v8, v3, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    :cond_23
    iget-object v3, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v3, v1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

    invoke-virtual {v14, v3}, Lcom/android/launcher3/util/BaseContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    const/4 v3, 0x6

    invoke-virtual {v12, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    iget-object v4, v14, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    if-eqz v4, :cond_24

    const/4 v4, 0x0

    goto :goto_1a

    :cond_24
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1a
    invoke-virtual {v3, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

    invoke-virtual {v13, v3}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v3, v30

    iput-object v2, v3, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v13}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->onTaskbarVisibilityChanged(I)V

    iget-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarUnfoldAnimationController:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    iget-object v6, v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mNaturalUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;

    iget-object v8, v6, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->rotationChangeProvider:Lcom/android/systemui/unfold/updates/RotationChangeProvider;

    iget-object v14, v6, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->rotationListener:Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider$rotationListener$1;

    iget-object v15, v8, Lcom/android/systemui/unfold/updates/RotationChangeProvider;->bgHandler:Landroid/os/Handler;

    new-instance v11, Lcom/android/systemui/unfold/updates/RotationChangeProvider$addCallback$1;

    const/4 v3, 0x0

    invoke-direct {v11, v3}, Lcom/android/systemui/unfold/updates/RotationChangeProvider$addCallback$1;-><init>(I)V

    iput-object v8, v11, Lcom/android/systemui/unfold/updates/RotationChangeProvider$addCallback$1;->this$0:Lcom/android/systemui/unfold/updates/RotationChangeProvider;

    iput-object v14, v11, Lcom/android/systemui/unfold/updates/RotationChangeProvider$addCallback$1;->$listener:Lcom/android/systemui/unfold/updates/RotationChangeProvider$RotationListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v6, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Landroid/view/Display;->getRotation()I

    move-result v3

    invoke-virtual {v14, v3}, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider$rotationListener$1;->onRotationChanged(I)V

    :cond_25
    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener$$ExternalSyntheticLambda1;

    const/4 v15, 0x2

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v4, v3, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13, v3}, Landroidx/core/view/v;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v3, v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTransitionListener:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController$TransitionListener;

    iget-object v6, v6, Lcom/android/systemui/unfold/util/NaturalRotationUnfoldProgressProvider;->scopedUnfoldTransitionProgressProvider:Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;

    iget-object v6, v6, Lcom/android/systemui/unfold/util/ScopedUnfoldTransitionProgressProvider;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v10, v4, Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;->mTaskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarKeyguardController:Lcom/android/launcher3/taskbar/TaskbarKeyguardController;

    iput-object v1, v3, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mNavbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v1, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarSpringOnStashController:Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;

    iput-object v2, v1, Lcom/android/launcher3/taskbar/TaskbarSpringOnStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-object/from16 v1, v29

    iget-object v3, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleView:Lcom/android/launcher3/taskbar/StashedHandleView;

    iget-object v4, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarStashedHandleHintScale:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v6, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    iput-object v2, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v8, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mActivityRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v8}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneGestureNavMode()Z

    move-result v14

    if-nez v14, :cond_26

    iget-object v14, v11, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v14, v14, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->height:I

    iput v14, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarSize:I

    const v14, 0x7f070875

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleWidth:I

    goto :goto_1b

    :cond_26
    const v14, 0x7f070868

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarSize:I

    const v14, 0x7f070878

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mStashedHandleWidth:I

    :goto_1b
    iget-object v11, v11, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget v11, v11, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->bottomMargin:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    iget v14, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarSize:I

    add-int/2addr v14, v11

    iput v14, v13, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v11

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneGestureNavMode()Z

    move-result v13

    if-eqz v13, :cond_27

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1c

    :cond_27
    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v11, v13}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v4, v11}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget-object v11, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v11, v11, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iget v11, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mStashedHeight:I

    new-instance v13, Lcom/android/launcher3/taskbar/StashedHandleViewController$1;

    invoke-direct {v13, v1, v11}, Lcom/android/launcher3/taskbar/StashedHandleViewController$1;-><init>(Lcom/android/launcher3/taskbar/StashedHandleViewController;I)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v13, Lcom/android/launcher3/taskbar/StashedHandleViewController$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, Lcom/android/launcher3/taskbar/StashedHandleViewController$$ExternalSyntheticLambda1;->c:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v13}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-boolean v11, v8, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v11, :cond_28

    new-instance v11, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    new-instance v13, Lcom/android/launcher3/taskbar/StashedHandleViewController$3;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/launcher3/taskbar/StashedHandleViewController$3;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v14, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v15

    invoke-direct {v11, v3, v13, v15, v14}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;-><init>(Landroid/view/View;Lcom/android/wm/shell/shared/handles/RegionSamplingHelper$SamplingCallback;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iput-object v11, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    :cond_28
    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneGestureNavMode()Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v14, 0x1

    iput-boolean v14, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mIsStashed:Z

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->updateSamplingState()V

    :cond_29
    iget-boolean v3, v8, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v3, :cond_2a

    new-instance v3, Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/launcher3/taskbar/StashedHandleViewController$2;->this$0:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskStackChangeListener:Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    invoke-static {}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->getInstance()Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    move-result-object v3

    iget-object v1, v1, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskStackChangeListener:Lcom/android/launcher3/taskbar/StashedHandleViewController$2;

    invoke-virtual {v3, v1}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->registerTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :cond_2a
    move-object/from16 v1, p1

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->setupUIVisible:Z

    iget-object v8, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-object/from16 v11, v28

    iput-object v2, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-object v8, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-object v8, v10, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mBgOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v8, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundOffset:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v7, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarImeBgAlpha:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->mTaskbarBackgroundAlpha:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    iput-object v5, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    const/4 v15, 0x2

    invoke-virtual {v12, v15}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    iput-object v5, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iput-object v9, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iput-object v0, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v0

    iput-object v0, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    iput-object v4, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarStashedHandleHintScale:Lcom/android/launcher3/anim/AnimatedFloat;

    iget-object v0, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    iget-boolean v5, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-eqz v5, :cond_2c

    if-eqz v3, :cond_2b

    goto :goto_1d

    :cond_2b
    const/4 v3, 0x0

    goto :goto_1e

    :cond_2c
    :goto_1d
    const/4 v3, 0x1

    :goto_1e
    if-eqz v4, :cond_2d

    iget-object v5, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-boolean v6, v5, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mTaskbarWasPinned:Z

    if-nez v6, :cond_2d

    iget-boolean v5, v5, Lcom/android/launcher3/taskbar/TaskbarSharedState;->taskbarWasStashedAuto:Z

    if-eqz v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_1f

    :cond_2d
    const/4 v5, 0x0

    :goto_1f
    iget-boolean v6, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v6, :cond_30

    const/4 v14, 0x1

    invoke-virtual {v11, v14}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateFlagForDesktopModeOnCD(Z)V

    sget-object v6, Lcom/android/quickstep/TopTaskTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v6, v6, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/quickstep/TopTaskTracker;

    iget v7, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v6, v14, v7}, Lcom/android/quickstep/TopTaskTracker;->getCachedTopTask(ZI)Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isHomeTask()Z

    move-result v7

    if-nez v7, :cond_2f

    invoke-virtual {v6}, Lcom/android/quickstep/TopTaskTracker$CachedTaskInfo;->isRecentsTask()Z

    move-result v6

    if-eqz v6, :cond_2e

    goto :goto_20

    :cond_2e
    const/4 v6, 0x0

    goto :goto_21

    :cond_2f
    :goto_20
    const/4 v6, 0x1

    :goto_21
    const-wide/32 v7, 0x40000

    invoke-virtual {v11, v7, v8, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    :cond_30
    const-wide/16 v6, 0x100

    invoke-virtual {v11, v6, v7, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/16 v5, 0x4

    invoke-virtual {v11, v5, v6, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/16 v5, 0x40

    invoke-virtual {v11, v5, v6, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/16 v5, 0x80

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneGestureNavMode()Z

    move-result v3

    invoke-virtual {v11, v5, v6, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/16 v5, 0x1

    const/4 v14, 0x1

    invoke-virtual {v11, v5, v6, v14}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    iget-object v3, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-boolean v3, v3, Lcom/android/launcher3/taskbar/TaskbarSharedState;->isTaskbarOnOverview:Z

    const-wide/16 v5, 0x800

    invoke-virtual {v11, v5, v6, v3}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/32 v5, 0x8000

    const/4 v15, 0x0

    invoke-virtual {v11, v5, v6, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/32 v5, 0x80000

    invoke-virtual {v11, v5, v6, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/16 v5, 0x0

    invoke-virtual {v11, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->applyState(J)V

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-nez v0, :cond_32

    if-eqz v4, :cond_31

    iget-boolean v0, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsStashed:Z

    if-eqz v0, :cond_31

    goto :goto_22

    :cond_31
    const/4 v0, 0x0

    goto :goto_23

    :cond_32
    :goto_22
    const/4 v0, 0x1

    :goto_23
    iget-object v3, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mTaskbarBackgroundAlphaForStash:Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    goto :goto_24

    :cond_33
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_24
    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    const-wide/16 v3, 0x1ae

    iget-wide v5, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v5, v6, v3, v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v0

    const/4 v15, 0x0

    invoke-virtual {v11, v15, v0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->notifyStashChange(ZZ)V

    iget-object v0, v11, Lcom/android/launcher3/taskbar/TaskbarStashController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;

    const/4 v15, 0x2

    invoke-direct {v3, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v11, v3, Lcom/android/launcher3/taskbar/TaskbarStashController$$ExternalSyntheticLambda11;->e:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarPopupController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarForceVisibleImmersiveController:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAllAppsController:Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->allAppsVisible:Z

    iput-object v2, v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-object/from16 v4, v27

    iput-object v4, v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    invoke-virtual/range {v17 .. v17}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f07081f

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v6

    iput v6, v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mTaskbarAllAppsConnectedDisplayCustomHeightMultiple:F

    const v6, 0x7f07081e

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v5

    iput v5, v0, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->mTaskbarAllAppsConnectedDisplayCustomHeightLimit:F

    if-eqz v3, :cond_34

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v15}, Lcom/android/launcher3/taskbar/allapps/TaskbarAllAppsController;->show(ZZ)V

    :cond_34
    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getTaskbarActivityContext()Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    move-result-object v3

    invoke-super {v3}, Lcom/android/launcher3/util/BaseContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mStatsLogManager:Lcom/android/launcher3/logging/StatsLogManager;

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda3;->a:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-object v1, v3, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda3;->b:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;

    const/4 v15, 0x2

    invoke-direct {v5, v15}, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v5, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3, v5}, Ljava/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iput-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->onTaskbarOrBubblebarWindowHeightOrInsetsChanged()V

    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->deviceProfileChangeListener:Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarInsetsController$sam$com_android_launcher3_DeviceProfile_OnDeviceProfileChangeListener$0;

    invoke-direct {v6, v5}, Lcom/android/launcher3/taskbar/TaskbarInsetsController$sam$com_android_launcher3_DeviceProfile_OnDeviceProfileChangeListener$0;-><init>(Lcom/android/launcher3/taskbar/TaskbarInsetsController$$ExternalSyntheticLambda0;)V

    invoke-virtual {v3, v6}, Lcom/android/launcher3/util/BaseContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarInsetsController;->gestureNavSettingsObserver:Lcom/android/internal/policy/GestureNavigationSettingsObserver;

    invoke-virtual {v0}, Lcom/android/internal/policy/GestureNavigationSettingsObserver;->registerForCallingUser()V

    move-object/from16 v0, v26

    iget-object v3, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v2, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-boolean v5, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->isSeparateBackgroundEnabled:Z

    if-nez v5, :cond_35

    const/4 v7, 0x0

    goto :goto_26

    :cond_35
    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getDisplay()Landroid/view/Display;

    move-result-object v5

    const/16 v6, 0x7f6

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v6, v7}, Landroid/view/ContextThemeWrapper;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_36

    const-class v8, Landroid/view/WindowManager;

    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/WindowManager;

    goto :goto_25

    :cond_36
    move-object v5, v7

    :goto_25
    iput-object v5, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->overlayWindowManager:Landroid/view/WindowManager;

    new-instance v5, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

    invoke-direct {v5, v2, v0, v3}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;-><init>(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;Lcom/android/launcher3/taskbar/TaskbarActivityContext;)V

    iput-object v5, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->separateWindowForTaskbarBackground:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;->recreateControllers()V

    iget-object v5, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->separateWindowForTaskbarBackground:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController$init$1;

    if-eqz v5, :cond_37

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    :cond_37
    const-string v5, "VoiceInteractionTaskbarBackground"

    invoke-virtual {v3, v6, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->separateWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Landroid/view/WindowManager$LayoutParams;->setSystemApplicationOverlay(Z)V

    :goto_26
    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    iget-object v5, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentTasksBeforeTaskbarRecreate:Ljava/util/List;

    iget-object v6, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeManager:Lcom/android/launcher3/graphics/ThemeManager;

    iget-object v8, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentsModel:Lcom/android/quickstep/RecentsModel;

    iput-object v2, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    move-object/from16 v9, v17

    iget-object v12, v9, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v12, v12, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v12, v12, Lcom/android/launcher3/deviceprofile/DeviceProperties;->taskbarConfiguration:Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;

    iget-boolean v12, v12, Lcom/android/launcher3/deviceprofile/TaskbarConfiguration;->isTaskbarPresent:Z

    if-nez v12, :cond_38

    goto :goto_28

    :cond_38
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_39

    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->shownTasks:Ljava/util/List;

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->fetchIcons(Z)V

    :cond_39
    iget-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v5, :cond_3a

    move-object v5, v7

    :cond_3a
    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    if-eqz v5, :cond_3b

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarSharedState;->recentOrderedRunningTaskIds:Ljava/util/List;

    if-eqz v5, :cond_3b

    invoke-static {v5}, Lga/u;->v(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_27

    :cond_3b
    sget-object v5, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_27
    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->orderedRunningTaskIds:Ljava/util/List;

    iget-boolean v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRunningApps:Z

    if-nez v5, :cond_3d

    iget-boolean v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->canShowRecentApps:Z

    if-eqz v5, :cond_3c

    goto :goto_29

    :cond_3c
    :goto_28
    move-object/from16 v3, v16

    goto :goto_2a

    :cond_3d
    :goto_29
    iget-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->recentTasksChangedListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$recentTasksChangedListener$1;

    invoke-virtual {v8, v5}, Lcom/android/quickstep/RecentsModel;->registerRecentTasksChangedListener(Lcom/android/quickstep/RecentsModel$RecentTasksChangedListener;)V

    iget-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->taskVisualsChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$taskVisualsChangeListener$1;

    invoke-virtual {v8, v5}, Lcom/android/quickstep/RecentsModel;->addThumbnailChangeListener(Lcom/android/quickstep/util/TaskVisualsChangeListener;)V

    iget-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-nez v5, :cond_3e

    move-object v5, v7

    :cond_3e
    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$2;

    const/4 v15, 0x0

    invoke-direct {v8, v15}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$2;-><init>(I)V

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v8}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    iget-object v5, v6, Lcom/android/launcher3/graphics/ThemeManager;->iconShapeData:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v8, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v8, v12}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v5

    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->iconShapeDataCloseable:Lcom/android/launcher3/util/SafeCloseable;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;->this$0:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v6, Lcom/android/launcher3/graphics/ThemeManager;->listeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->themeChangeListener:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$init$4;

    goto :goto_28

    :goto_2a
    iput-object v2, v3, Lcom/android/launcher3/taskbar/TaskbarTranslationController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    iput-object v2, v3, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-object v4, v3, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->taskbarUIState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    move/from16 v5, p2

    iput-boolean v5, v3, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->userUnlocked:Z

    new-instance v5, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    iget-object v6, v3, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->activityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    const/4 v14, 0x1

    invoke-direct {v8, v14}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v8, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    const/4 v15, 0x2

    invoke-direct {v12, v15}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v3, v12, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    iput-object v8, v5, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->blockedBySysUiState:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    iput-object v12, v5, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->shouldShowSearchEduResolver:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$$ExternalSyntheticLambda0;

    iput-object v6, v5, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->areAppBubblesSupported()Z

    move-result v8

    iput-boolean v8, v5, Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;->createAnyBubbleEnabled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltipEduCombinator:Lcom/android/launcher3/taskbar/edu/TooltipEduCombinator;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->updateShouldShowEduOnAppLaunch()V

    iget-object v5, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$init$3;

    const/4 v15, 0x0

    invoke-direct {v6, v15}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$init$3;-><init>(I)V

    iput-object v3, v6, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController$init$3;->this$0:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->keyboardQuickSwitchController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    iput-object v2, v3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    sget-object v5, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v5, v5, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v9}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/quickstep/RecentsModel;

    iput-object v5, v3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mModel:Lcom/android/quickstep/RecentsModel;

    iget-object v5, v3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v5}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v5

    invoke-interface {v5}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getDesktopState()Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    iget-object v5, v5, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->projectedModeState$delegate:Lfa/d;

    invoke-interface {v5}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;

    iget-boolean v5, v5, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->isProjectedMode:Z

    iput-boolean v5, v3, Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;->mIsProjectedMode:Z

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPinningController:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    iget-object v5, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-object v2, v3, Lcom/android/launcher3/taskbar/TaskbarPinningController;->controllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarPinningController;->taskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarPinningController;->context:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLauncherPrefs:Lcom/android/launcher3/LauncherPrefs;

    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarPinningController;->launcherPrefs:Lcom/android/launcher3/LauncherPrefs;

    new-instance v5, Lcom/android/launcher3/taskbar/TaskbarPinningController$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarPinningController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarPinningController$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v3, Lcom/android/launcher3/taskbar/TaskbarPinningController;->onCloseCallback:Lcom/android/launcher3/taskbar/TaskbarPinningController$$ExternalSyntheticLambda0;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-object/from16 v5, v25

    iput-object v2, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iput-object v4, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    iget-object v3, v6, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->desktopVisibilityListeners:Ljava/util/Set;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v4, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v3, v3, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {v4}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/display/DisplayController;

    const/4 v15, 0x0

    invoke-interface {v3, v15}, Lcom/android/launcher3/display/DisplayController;->getListenable(I)Lcom/android/launcher3/util/MutableDiffAwareRef;

    move-result-object v3

    if-eqz v3, :cond_3f

    sget-object v4, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v3, Lcom/android/launcher3/util/MutableDiffAwareRef;->_value:Lcom/android/launcher3/util/MutableListenableRef;

    invoke-virtual {v3, v4, v7}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v3

    goto :goto_2b

    :cond_3f
    move-object v3, v7

    :goto_2b
    iput-object v3, v5, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->displayInfoChangeSafeCloseable:Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->nudgeController:Lcom/android/launcher3/taskbar/growth/NudgeController;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarHandoffController:Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->taskbarActivityContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    if-eqz v4, :cond_40

    new-instance v5, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;

    sget-object v7, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->taskContinuityManager:Landroid/companion/datatransfer/continuity/TaskContinuityManager;

    iput-object v7, v5, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;->executor:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v3, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionLauncher:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionLauncher;

    :cond_40
    iget-object v4, v3, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffSuggestionRepository:Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/handoff/HandoffSuggestionRepository;->suggestion:Lcom/android/launcher3/util/MutableListenableRef;

    sget-object v5, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v7, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController$$ExternalSyntheticLambda0;->c:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5, v7}, Lcom/android/launcher3/util/MutableListenableRef;->forEach(Ljava/util/concurrent/Executor;Lta/c;)Lcom/android/launcher3/util/MutableListenableStream$forEach$1;

    move-result-object v4

    iput-object v4, v3, Lcom/android/launcher3/taskbar/handoff/TaskbarHandoffController;->handoffRepositoryListener:Lcom/android/launcher3/util/SafeCloseable;

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->connectToAce()V

    iput-object v2, v3, Lcom/android/launcher3/taskbar/CueBarController;->taskbarControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/CueBarController;->createCueBar()V

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-object v4, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    iget-object v5, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v7, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v8, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    iget-object v11, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v12, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarUnfoldAnimationController:Lcom/android/launcher3/taskbar/TaskbarUnfoldAnimationController;

    iget-object v13, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarKeyguardController:Lcom/android/launcher3/taskbar/TaskbarKeyguardController;

    iget-object v14, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v15, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    move-object/from16 v31, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    move-object/from16 v41, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPopupController:Lcom/android/launcher3/taskbar/TaskbarPopupController;

    move-object/from16 v42, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    move-object/from16 v43, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->voiceInteractionWindowController:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    move-object/from16 v44, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    move-object/from16 v45, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarTranslationController:Lcom/android/launcher3/taskbar/TaskbarTranslationController;

    move-object/from16 v46, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    move-object/from16 v47, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->keyboardQuickSwitchController:Lcom/android/launcher3/taskbar/KeyboardQuickSwitchController;

    move-object/from16 v48, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarPinningController:Lcom/android/launcher3/taskbar/TaskbarPinningController;

    move-object/from16 v49, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->nudgeController:Lcom/android/launcher3/taskbar/growth/NudgeController;

    move-object/from16 v50, v3

    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    move-object/from16 v51, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v38, v13

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    filled-new-array/range {v31 .. v51}, [Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;

    move-result-object v3

    iput-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mControllersToLog:[Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;

    move-object/from16 v3, v30

    filled-new-array {v10, v3, v0}, [Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;

    move-result-object v0

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mBackgroundRendererControllers:[Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;

    iget v0, v9, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v6, v0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopModeAndNotInOverview(I)Z

    move-result v0

    if-nez v0, :cond_41

    iget-boolean v0, v9, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v0, :cond_42

    :cond_41
    move-object/from16 v0, p3

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_2c

    :cond_42
    move-object/from16 v0, p3

    const/high16 v11, 0x3f800000    # 1.0f

    iput v11, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    goto :goto_2e

    :goto_2c
    iget-object v3, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-boolean v3, v3, Lcom/android/launcher3/taskbar/TaskbarSharedState;->showCornerRadiusInDesktopMode:Z

    if-eqz v3, :cond_43

    goto :goto_2d

    :cond_43
    const/4 v11, 0x0

    :goto_2d
    iput v11, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    :goto_2e
    iget-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mBackgroundRendererControllers:[Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;

    if-nez v0, :cond_44

    goto :goto_30

    :cond_44
    array-length v3, v0

    const/4 v9, 0x0

    :goto_2f
    if-ge v9, v3, :cond_45

    aget-object v4, v0, v9

    iget-object v5, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->mCornerRoundness:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v5, v5, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-interface {v4, v5}, Lcom/android/launcher3/taskbar/TaskbarControllers$BackgroundRendererController;->setCornerRoundness(F)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2f

    :cond_45
    :goto_30
    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->onPostInit()V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    iget v3, v3, Lcom/android/launcher3/util/NavigationMode;->resValue:I

    invoke-virtual {v2, v3}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onNavigationModeChanged(I)V

    iget-wide v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    const/4 v14, 0x1

    invoke-virtual {v0, v2, v3, v14}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->updateSysuiStateFlags(JZ)V

    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarDisplayId:I

    iget v3, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->disableNavBarState2:I

    iget v4, v0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    if-eq v2, v4, :cond_46

    goto :goto_31

    :cond_46
    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v2, v3}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onDisable2FlagChanged(I)V

    :goto_31
    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsDisplayId:I

    iget v3, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->systemBarAttrsBehavior:I

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->rotationButtonController:Lcom/android/systemui/shared/rotation/RotationButtonController;

    invoke-virtual {v4, v2, v3}, Lcom/android/systemui/shared/rotation/RotationButtonController;->onBehaviorChanged(II)V

    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->navButtonsDarkIntensity:F

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarNavButtonDarkIntensity:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v3, v2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    iget v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mLumaSamplingDisplayId:I

    iget-boolean v3, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->mIsLumaSamplingEnabled:Z

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    if-eqz v2, :cond_47

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_32

    :cond_47
    iput-boolean v3, v4, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mIsLumaSamplingEnabled:Z

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/StashedHandleViewController;->updateSamplingState()V

    :goto_32
    iget-boolean v2, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->wallpaperVisible:Z

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v4, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v3, v3, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTaskbarTransitions:Lcom/android/launcher3/taskbar/TaskbarTransitions;

    iput-boolean v2, v3, Lcom/android/launcher3/taskbar/TaskbarTransitions;->mWallpaperVisible:Z

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-virtual {v3, v14, v15}, Lcom/android/launcher3/taskbar/TaskbarTransitions;->applyLightsOut(ZZ)V

    goto :goto_33

    :cond_48
    const/4 v15, 0x0

    :goto_33
    iget v1, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->barMode:I

    iget-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iput v1, v2, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mTransitionMode:I

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->checkNavBarModes()V

    iput-boolean v15, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V

    if-eqz v18, :cond_49

    invoke-virtual/range {v18 .. v18}, Landroid/animation/AnimatorSet;->start()V

    :cond_49
    return-void
.end method

.method public final isBubbleBarEnabled()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getBubbleControllers()Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->BUBBLE_STATE_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDesktopFormFactor()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050008

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public final isGestureNav()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v0, Lcom/android/launcher3/util/NavigationMode;->NO_BUTTON:Lcom/android/launcher3/util/NavigationMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isImeDocked()Z
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDockedOverrideForTest:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x1050213

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f0702b5

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isInDesktopMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget p0, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->desktopVisibilityController:Lcom/android/launcher3/statehandlers/DesktopVisibilityController;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->isInDesktopMode(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNavBarForceVisible()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNavBarKidsMode:Z

    return p0
.end method

.method public final isNavBarKidsModeActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNavBarKidsMode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPhoneButtonNavMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isPhoneGestureNavMode()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isSimpleViewEnabled()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "matcha_enable"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final isTaskbarShowingDesktopTasks()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDesktopModeController:Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;

    iget p0, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarDesktopModeController;->shouldShowDesktopTasksInTaskbar(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isThreeButtonNav()Z
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mNavMode:Lcom/android/launcher3/util/NavigationMode;

    sget-object v0, Lcom/android/launcher3/util/NavigationMode;->THREE_BUTTONS:Lcom/android/launcher3/util/NavigationMode;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsTransient:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isTransientTaskbar$1()Z
    .locals 1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    return p0
.end method

.method public final launchDesktopApp(Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->getTaskbarItemState(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;

    move-result-object p2

    iget-object v0, p2, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController$TaskState;->runningAppState:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    sget-object v1, Lcom/android/launcher3/BubbleTextView$RunningAppState;->RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Lcom/android/launcher3/BubbleTextView$RunningAppState;->MINIMIZED:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    if-eq v0, v1, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->LAUNCH:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDesktopAppLaunchRemoteTransition(Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;)Landroid/window/RemoteTransition;

    move-result-object p2

    invoke-static {p2}, Landroid/app/ActivityOptions;->makeRemoteTransition(Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    move-result-object p2

    const/high16 v0, 0x44000000    # 512.0f

    invoke-static {p0, v2, p1, v0, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mSysUiProxy:Lcom/android/quickstep/SystemUiProxy;

    invoke-virtual {p2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    iget p0, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v0, p1, p2, p0}, Lcom/android/quickstep/SystemUiProxy;->startLaunchIntentTransition(Landroid/app/PendingIntent;Landroid/os/Bundle;I)V

    return-void

    :cond_1
    :goto_0
    if-ne v0, v4, :cond_2

    sget-object p1, Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;->UNMINIMIZE:Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDesktopAppLaunchRemoteTransition(Lcom/android/launcher3/desktop/DesktopAppLaunchTransition$AppLaunchType;)Landroid/window/RemoteTransition;

    move-result-object v3

    :cond_2
    sget-object p1, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;

    invoke-direct {v0, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->e:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->g:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda17;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final launchFromTaskbar(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Landroid/view/View;Ljava/util/List;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isInOverviewUi()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    invoke-interface {p3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda28;

    invoke-direct {v3, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda28;-><init>(I)V

    invoke-interface {v0, v3}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/RecentsFilterState;->EMPTY_FILTER:Ljava/util/function/Predicate;

    new-instance v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->b:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    iput-boolean v2, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->c:Z

    iput-object p2, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->d:Landroid/view/View;

    iput-object p3, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda29;->e:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->findLastActiveTasksAndRunCallback(Ljava/util/function/Predicate;Ljava/util/List;ZLjava/util/function/Consumer;)V

    return-void

    :cond_2
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_TASKBAR_CONNECTED_DISPLAYS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    if-nez p1, :cond_4

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_6

    if-eqz p1, :cond_5

    check-cast p2, Lcom/android/launcher3/apppairs/AppPairIcon;

    iget-object p0, p1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getSplitSelectController()Lcom/android/quickstep/split/SplitSelectStateController;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/quickstep/split/SplitSelectStateController;->getAppPairsController()Lcom/android/quickstep/split/AppPairsController;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2, p3}, Lcom/android/quickstep/split/AppPairsController;->handleAppPairLaunchInApp(Lcom/android/launcher3/apppairs/AppPairIcon;Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-static {p0}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p3, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->startItemInfoActivity(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void

    :cond_7
    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda25;

    invoke-direct {p2, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda25;-><init>(I)V

    iput-object p1, p2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda25;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    check-cast p3, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    iget-object p3, p3, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;->projectedModeState$delegate:Lfa/d;

    invoke-interface {p3}, Lfa/d;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;

    iget-boolean p3, p3, Lcom/android/wm/shell/shared/desktopmode/ProjectedModeState;->isProjectedMode:Z

    if-eqz p3, :cond_8

    new-instance p3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda25;

    invoke-direct {p3, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda25;-><init>(I)V

    iput-object p0, p3, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda25;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Ljava/util/function/Predicate;->and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p2

    :cond_8
    sget-object p3, Lcom/android/quickstep/RecentsModel;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p3, p3, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/quickstep/RecentsModel;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda27;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda27;->a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda27;->b:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, p2, v0}, Lcom/android/quickstep/RecentsModel;->getTasks(Ljava/util/function/Predicate;Ljava/util/function/Consumer;)I

    return-void

    :cond_9
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->startItemInfoActivity(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void
.end method

.method public limitMaxTaskbarIconsNum(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->limitMaxTaskbarIconsNum(I)V

    return-void
.end method

.method public final makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;
    .locals 2

    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/app/ActivityOptions;->setSplashScreenStyle(I)Landroid/app/ActivityOptions;

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-static {v0, p0, p1}, Lcom/android/quickstep/util/AnimUtils;->completeRunnableListCallback(Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/util/LooperExecutor;)Landroid/os/IRemoteCallback;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/app/ActivityOptions;->setOnAnimationAbortListener(Landroid/os/IRemoteCallback;)V

    invoke-virtual {v1, p0}, Landroid/app/ActivityOptions;->setOnAnimationFinishedListener(Landroid/os/IRemoteCallback;)V

    new-instance p0, Lcom/android/launcher3/util/ActivityOptionsWrapper;

    invoke-direct {p0, v1, v0}, Lcom/android/launcher3/util/ActivityOptionsWrapper;-><init>(Landroid/app/ActivityOptions;Lcom/android/launcher3/util/RunnableList;)V

    return-object p0
.end method

.method public final notifyUpdateLayoutParams()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastUpdatedLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, p0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDragEnd()V
    .locals 4

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda10;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v0}, Ljava/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragController:Lcom/android/launcher3/taskbar/TaskbarDragController;

    iget-boolean v0, v0, Lcom/android/launcher3/taskbar/TaskbarDragController;->mIsSystemDragInProgress:Z

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-virtual {p0, v3, v0}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    return-void
.end method

.method public final onDragStart()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    return-void
.end method

.method public final onPopupVisibilityChanged(Z)V
    .locals 2

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mVisiblePopupCount:I

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    add-int/2addr v0, v1

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mVisiblePopupCount:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, v1

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mVisiblePopupCount:I

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFocusable(ZZ)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    :cond_1
    return-void
.end method

.method public final onSplitScreenMenuButtonClicked()V
    .locals 3

    sget-object v0, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainer$Companion;->getOpen(Lcom/android/launcher3/views/ActivityContext;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object p0, v1, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/popup/ArrowPopup;->addOnCloseCallback(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public overrideBubbleFeatureConfigForTests(Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mBubbleFeatureConfig:Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfig;

    return-void
.end method

.method public removeAllBubbles()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final removeTaskbarSnapshot()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotOverlay:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragLayer:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotOverlay:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    return-void
.end method

.method public final resetResourceValueInTaskbarUiState()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const v2, 0x7f070885

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarUnstashAreaSizePx:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const v2, 0x7f07088f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarActionCornerPaddingPx:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const v3, 0x7f070861

    invoke-static {v0, v1, v3}, Lcom/android/launcher3/taskbar/TaskbarThresholdUtils;->getThreshold(Landroid/content/res/Resources;Lcom/android/launcher3/DeviceProfile;I)I

    move-result v1

    iput v1, v2, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarNavThreshold:I

    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const v2, 0x7f070871

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarSlowVelocityYThreshold:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const v2, 0x7f070876

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarStashedScreenEdgeHoverDeadzoneHeightPx:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarUiState:Lcom/android/launcher3/taskbar/TaskbarUiState;

    const v1, 0x7f070873

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarUiState;->taskbarStashedBelowHoverDeadzoneHeightPx:I

    return-void
.end method

.method public final runAfterReturningToDesktopIfInOverview(Lcom/android/launcher3/taskbar/RecentsViewInteractor;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isInOverviewUi()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->recentsView:Lcom/android/quickstep/views/RecentsView;

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isSplitSelectionActive()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$1;->this$0:Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    invoke-static {p0, v0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$callbackExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, v0, Lcom/android/launcher3/taskbar/RecentsViewInteractor$returnToDesktop$2;->$taskToRun:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p1, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->mainExecutor:Landroidx/appfunctions/internal/f;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/CompletableFuture;->thenApplyAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :cond_1
    :goto_0
    invoke-interface {p3, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setImeDockedOverrideForTest(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mImeDockedOverrideForTest:Ljava/lang/Boolean;

    return-void
.end method

.method public final setTaskbarWindowFocusable(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz p1, :cond_2

    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit8 v1, p1, -0x9

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    if-eqz p2, :cond_1

    const p2, -0x20009

    and-int/2addr p1, p2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    :cond_1
    const/high16 p1, 0x20000

    or-int/2addr p1, v1

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    goto :goto_0

    :cond_2
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p1, p1, 0x8

    const p2, -0x20001

    and-int/2addr p1, p2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V

    return-void
.end method

.method public final setTaskbarWindowFocusableForIme(Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v2, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonsView:Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    iget-object v3, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v4, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mAreNavButtonsInSeparateWindow:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v4, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mIsImeRenderingNavButtons:Z

    if-nez v4, :cond_3

    iget-boolean v4, v3, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSeparateWindowParent:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$1;

    new-instance v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$3;->this$0:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/widget/FrameLayout;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v1, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mAreNavButtonsInSeparateWindow:Z

    iget-object v4, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSeparateWindowParent:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$1;

    invoke-virtual {v4, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    const/16 v2, 0x7e8

    const-string v4, "Taskbar Nav Buttons"

    invoke-virtual {v3, v2, v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->createDefaultWindowLayoutParams(ILjava/lang/String;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget-object v0, v0, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSeparateWindowParent:Lcom/android/launcher3/taskbar/NavbarButtonsViewController$1;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v3, v0, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->moveNavButtonsBackToTaskbarWindow()V

    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFocusable(ZZ)V

    return-void
.end method

.method public final setTaskbarWindowFullscreen(IZ)V
    .locals 4

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz p2, :cond_1

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    goto :goto_1

    :cond_1
    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    :goto_1
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    if-ne v3, v1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarAutohideSuspendController:Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;

    invoke-virtual {p1, v2, v1}, Lcom/android/launcher3/taskbar/TaskbarAutohideSuspendController;->updateFlag(IZ)V

    if-eqz v1, :cond_4

    const/4 p1, -0x1

    goto :goto_2

    :cond_4
    iget p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenSize:I

    :goto_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowSize(I)V

    return-void
.end method

.method public final setTaskbarWindowSize(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneButtonNavMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-boolean v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->isLandscape:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_1

    :cond_1
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_1
    if-eq v3, p1, :cond_8

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsDestroyed:Z

    if-eqz v3, :cond_2

    goto :goto_5

    :cond_2
    const/4 v3, -0x1

    if-ne p1, v3, :cond_3

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p1, p1, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget p1, p1, Lcom/android/launcher3/deviceprofile/DeviceProperties;->heightPx:I

    goto :goto_2

    :cond_3
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mLastRequestedNonFullscreenSize:I

    iget v3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarFullscreenFlags:I

    if-eqz v3, :cond_4

    return-void

    :cond_4
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsTaskbarSizeFrozenForAnimatingBubble:Z

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    const/4 v3, 0x3

    if-eqz v0, :cond_6

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    move v0, v1

    :goto_3
    if-gt v0, v3, :cond_7

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, v2, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    aget-object v2, v2, v0

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    move v0, v1

    :goto_4
    if-gt v0, v3, :cond_7

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v2, v2, Landroid/view/WindowManager$LayoutParams;->paramsForRotation:[Landroid/view/WindowManager$LayoutParams;

    aget-object v2, v2, v0

    iput p1, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarInsetsController:Lcom/android/launcher3/taskbar/TaskbarInsetsController;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda11;

    invoke-direct {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda11;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->runAfterInit(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->notifyUpdateLayoutParams()V

    :cond_8
    :goto_5
    return-void
.end method

.method public final setUIController(Lcom/android/launcher3/taskbar/TaskbarUIController;)V
    .locals 5

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->onDestroy()V

    iput-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p1, v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    iget-object v1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->mSharedState:Lcom/android/launcher3/taskbar/TaskbarSharedState;

    iget-wide v1, v1, Lcom/android/launcher3/taskbar/TaskbarSharedState;->sysuiStateFlags:J

    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->updateStateForSysuiFlags(J)V

    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda0;->a:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v2, Lcom/android/launcher3/taskbar/TaskbarControllers$$ExternalSyntheticLambda1;->e:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1, v2}, Ljava/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v1, p1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v1, v1, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    instance-of v2, v1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;

    iget-object v2, p1, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonInAppDisplayProgressForSysui:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    const/4 v4, 0x3

    invoke-virtual {v1, v2, v4}, Lcom/android/launcher3/taskbar/LauncherTaskbarUIController;->onTaskbarInAppDisplayProgressUpdate$1(FI)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateNavButtonTranslationY()V

    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarView;->updatePinningPopupEventHandlers()V

    iget-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->updateShouldShowEduOnAppLaunch()V

    sget-object p1, Lcom/android/launcher3/taskbar/bubbles/BubbleBarController;->BUBBLE_STATE_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {p1}, Ljava/util/Optional;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->bubbleBarVisibilityChanged(Z)V

    :cond_1
    return-void
.end method

.method public final shouldAllowTaskbarToAutoStash()Z
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarStashController;->shouldAllowTaskbarToAutoStash()Z

    move-result p0

    return p0
.end method

.method public final shouldLaunchInDesktop(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 9

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarRecentAppsController:Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {p1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p1

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarRecentAppsController;->allRecentTasks:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/quickstep/util/GroupTask;

    instance-of v6, v6, Lcom/android/quickstep/util/DesktopTask;

    if-nez v6, :cond_1

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_1
    if-ge v6, v5, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/quickstep/util/GroupTask;

    invoke-virtual {v7}, Lcom/android/quickstep/util/GroupTask;->getTasks()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v0}, Lga/b0;->n(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_4
    if-ge v5, v4, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v8, v7, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-virtual {v8}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v7, v7, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v7, v7, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    if-ne p1, v7, :cond_4

    move-object v1, v6

    :cond_5
    check-cast v1, Lcom/android/systemui/shared/recents/model/Task;

    :cond_6
    :goto_2
    invoke-static {p0}, Lcom/android/launcher3/display/DisplayController;->getInfo(Landroid/content/Context;)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->isInDesktopFirstMode:Z

    if-eqz p1, :cond_8

    if-eqz v1, :cond_8

    sget-object p1, Landroid/window/DesktopExperienceFlags;->ENABLE_DESKTOP_FIRST_POLICY_IN_LPM:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object p1, p1, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/display/DisplayController;

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/Task;->getKey()Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object v0

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->displayId:I

    invoke-interface {p1, v0}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean p1, p1, Lcom/android/launcher3/display/LauncherDisplayInfo;->isInDesktopFirstMode:Z

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    iget-boolean p1, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTaskbarShowingDesktopTasks()Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    return v2

    :cond_a
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public final shouldStartAlignTaskbar()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->mTaskbarProfile:Lcom/android/launcher3/deviceprofile/TaskbarProfile;

    iget-boolean p0, p0, Lcom/android/launcher3/deviceprofile/TaskbarProfile;->isStartAlignTaskbar:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final showPopupMenuForIcon(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowFullscreen(IZ)V

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda15;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda15;-><init>(I)V

    iput-object p0, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda15;->e:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object p1, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda15;->f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startItemInfoActivity(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 5

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    :try_start_0
    const-string v1, "Main"

    const-string v2, "start: taskbarAppIcon"

    invoke-static {v1, v2}, Lcom/android/launcher3/testing/TestLogging;->recordEvent(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object v2

    iget-object v3, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    iget v4, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v3, v4}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    iget-object v3, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-class p1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    iget-object v3, p2, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v2, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1, v1, v3, v4, v2}, Landroid/content/pm/LauncherApps;->startMainActivity(Landroid/content/ComponentName;Landroid/os/UserHandle;Landroid/graphics/Rect;Landroid/os/Bundle;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v4, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {v3, p1, v4}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecents(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/ActivityOptions;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->getRecentsViewInteractor()Lcom/android/launcher3/taskbar/RecentsViewInteractor;

    move-result-object p1

    iget-object v1, v2, Lcom/android/launcher3/util/ActivityOptionsWrapper;->onEndCallback:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p1, v1}, Lcom/android/launcher3/taskbar/RecentsViewInteractor;->addSideTaskLaunchCallback(Lcom/android/launcher3/util/RunnableList;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->shouldLaunchInDesktop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->launchDesktopApp(Landroid/content/Intent;Lcom/android/launcher3/model/data/ItemInfo;)V

    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->makeDefaultActivityOptions(I)Lcom/android/launcher3/util/ActivityOptionsWrapper;

    move-result-object p1

    iget-object v1, p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    iget v2, p0, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mDisplayId:I

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    iget-object v1, p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    iget-object p1, p1, Lcom/android/launcher3/util/ActivityOptionsWrapper;->options:Landroid/app/ActivityOptions;

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ContextThemeWrapper;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    const v1, 0x7f13004e

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to launch. tag="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " intent="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "TaskbarActivityContext"

    invoke-static {p2, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final startSplitSelection(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarUIController;->startSplitSelection(Lcom/android/launcher3/util/SplitConfigurationOptions$SplitSelectSource;)V

    return-void
.end method

.method public unstashBubbleBarIfStashed()V
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public unstashTaskbarIfStashed()Z
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {p0, v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateAndAnimateTransientTaskbar(Z)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final updateSysuiStateFlags(JZ)V
    .locals 41

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-wide v5, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSysuiStateFlags:J

    cmp-long v5, v1, v5

    const/4 v6, 0x2

    const/16 v7, 0x80

    const/16 v8, 0x100

    const/4 v9, 0x4

    const-wide/32 v16, 0x8000

    const-wide/32 v18, 0x2000000

    const-wide/32 v12, 0x40000

    const-wide/32 v20, 0x400000

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/4 v14, 0x1

    if-nez v5, :cond_0

    move-wide/from16 v25, v12

    const-wide/16 v27, 0x1

    goto/16 :goto_10

    :cond_0
    iput-wide v1, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mSysuiStateFlags:J

    const-wide/32 v25, 0x100000

    and-long v25, v1, v25

    cmp-long v5, v25, v23

    if-eqz v5, :cond_1

    move v5, v14

    goto :goto_0

    :cond_1
    move/from16 v5, v22

    :goto_0
    and-long v25, v1, v12

    cmp-long v15, v25, v23

    if-eqz v15, :cond_2

    move v15, v14

    goto :goto_1

    :cond_2
    move/from16 v15, v22

    :goto_1
    const-wide v25, 0x1000000000L

    and-long v25, v1, v25

    cmp-long v25, v25, v23

    if-eqz v25, :cond_3

    move-wide/from16 v25, v12

    move v12, v14

    goto :goto_2

    :cond_3
    move-wide/from16 v25, v12

    move/from16 v12, v22

    :goto_2
    const-wide/16 v27, 0x10

    and-long v27, v1, v27

    cmp-long v13, v27, v23

    if-eqz v13, :cond_4

    move v13, v14

    goto :goto_3

    :cond_4
    move/from16 v13, v22

    :goto_3
    const-wide/16 v27, 0x100

    and-long v27, v1, v27

    cmp-long v27, v27, v23

    if-eqz v27, :cond_5

    move v10, v14

    :goto_4
    const-wide/16 v27, 0x1

    goto :goto_5

    :cond_5
    move/from16 v10, v22

    goto :goto_4

    :goto_5
    const-wide/16 v29, 0x80

    and-long v29, v1, v29

    cmp-long v11, v29, v23

    if-eqz v11, :cond_6

    move v11, v14

    goto :goto_6

    :cond_6
    move/from16 v11, v22

    :goto_6
    and-long v29, v1, v20

    cmp-long v29, v29, v23

    if-eqz v29, :cond_7

    move/from16 v31, v14

    goto :goto_7

    :cond_7
    move/from16 v31, v22

    :goto_7
    const-wide/16 v29, 0x804

    and-long v29, v1, v29

    cmp-long v29, v29, v23

    if-eqz v29, :cond_8

    move/from16 v32, v14

    goto :goto_8

    :cond_8
    move/from16 v32, v22

    :goto_8
    and-long v29, v1, v27

    cmp-long v29, v29, v23

    if-eqz v29, :cond_9

    move/from16 v33, v14

    goto :goto_9

    :cond_9
    move/from16 v33, v22

    :goto_9
    and-long v29, v1, v18

    cmp-long v29, v29, v23

    if-eqz v29, :cond_a

    move/from16 v34, v14

    goto :goto_a

    :cond_a
    move/from16 v34, v22

    :goto_a
    const-wide v29, 0x100000000L

    and-long v29, v1, v29

    cmp-long v29, v29, v23

    if-eqz v29, :cond_b

    move/from16 v35, v14

    goto :goto_b

    :cond_b
    move/from16 v35, v22

    :goto_b
    const-wide/16 v29, 0x1000

    and-long v29, v1, v29

    cmp-long v29, v29, v23

    if-eqz v29, :cond_c

    move/from16 v29, v14

    goto :goto_c

    :cond_c
    move/from16 v29, v22

    :goto_c
    and-long v36, v1, v16

    cmp-long v30, v36, v23

    if-eqz v30, :cond_d

    move/from16 v38, v14

    goto :goto_d

    :cond_d
    move/from16 v38, v22

    :goto_d
    invoke-virtual {v4, v14, v5}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    invoke-virtual {v4, v6, v15}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    invoke-virtual {v4, v9, v12}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    const/16 v5, 0x8

    invoke-virtual {v4, v5, v13}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    invoke-virtual {v4, v7, v10}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    invoke-virtual {v4, v8, v11}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    const/16 v5, 0x200

    move/from16 v10, v31

    invoke-virtual {v4, v5, v10}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    const/16 v5, 0x400

    move/from16 v10, v32

    invoke-virtual {v4, v5, v10}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    const/16 v5, 0x800

    move/from16 v10, v33

    invoke-virtual {v4, v5, v10}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    const/16 v5, 0x1000

    move/from16 v10, v34

    invoke-virtual {v4, v5, v10}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    const v5, 0x8000

    move/from16 v10, v35

    invoke-virtual {v4, v5, v10}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    const/high16 v5, 0x20000

    move/from16 v10, v38

    invoke-virtual {v4, v5, v10}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    iget-object v5, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mA11yButton:Landroid/widget/ImageView;

    if-eqz v5, :cond_f

    const-wide/16 v10, 0x20

    and-long/2addr v10, v1

    cmp-long v10, v10, v23

    if-eqz v10, :cond_e

    move v10, v14

    goto :goto_e

    :cond_e
    move/from16 v10, v22

    :goto_e
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setLongClickable(Z)V

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateButtonLayoutSpacing()V

    :cond_f
    iget-object v5, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v5

    if-lez v5, :cond_10

    move/from16 v5, v22

    :goto_f
    iget-object v10, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v10

    if-ge v5, v10, :cond_10

    iget-object v10, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mNavButtonContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    xor-int/lit8 v11, v29, 0x1

    invoke-virtual {v10, v11}, Landroid/view/View;->setEnabled(Z)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_10
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->applyState$1()V

    if-eqz v3, :cond_11

    iget-object v4, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mPropertyHolders:Ljava/util/ArrayList;

    new-instance v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_11
    :goto_10
    if-nez v3, :cond_13

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_11

    :cond_12
    move/from16 v4, v22

    goto :goto_12

    :cond_13
    :goto_11
    move v4, v14

    :goto_12
    const-wide/32 v10, 0x40000000

    and-long/2addr v10, v1

    cmp-long v5, v10, v23

    if-eqz v5, :cond_14

    move v10, v14

    goto :goto_13

    :cond_14
    move/from16 v10, v22

    :goto_13
    const-wide v11, 0x4000000000L

    and-long/2addr v11, v1

    cmp-long v11, v11, v23

    if-eqz v11, :cond_15

    move v12, v14

    goto :goto_14

    :cond_15
    move/from16 v12, v22

    :goto_14
    iget-boolean v13, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNotificationShadeExpanded:Z

    if-eq v10, v13, :cond_16

    move v13, v14

    goto :goto_15

    :cond_16
    move/from16 v13, v22

    :goto_15
    iput-boolean v10, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsNotificationShadeExpanded:Z

    if-eqz v10, :cond_17

    if-eqz v13, :cond_17

    const/high16 v15, 0x100000

    invoke-static {v0, v15}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViewsExcept(Lcom/android/launcher3/views/ActivityContext;I)V

    :cond_17
    const/4 v15, 0x0

    if-eqz v12, :cond_18

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v12

    if-eqz v12, :cond_18

    goto/16 :goto_17

    :cond_18
    if-eqz v10, :cond_19

    move v12, v15

    goto :goto_16

    :cond_19
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_16
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {v8, v9}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v8

    invoke-virtual {v8, v12}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    iget-object v8, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarDragLayerController:Lcom/android/launcher3/taskbar/TaskbarDragLayerController;

    iget-object v8, v8, Lcom/android/launcher3/taskbar/TaskbarDragLayerController;->mNotificationShadeBgTaskbar:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v6, v8, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    invoke-virtual {v8, v6, v12}, Lcom/android/launcher3/anim/AnimatedFloat;->animateToValue(FF)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    if-eqz v13, :cond_1a

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda9;->a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v7, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda9;->b:Landroid/animation/AnimatorSet;

    iput v12, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda9;->c:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1a
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    if-eqz v4, :cond_1b

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->end()V

    :cond_1b
    sget-object v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->ENABLE_TASKBAR_BEHIND_SHADE:Landroid/window/DesktopModeFlags$DesktopModeFlag;

    invoke-virtual {v4}, Landroid/window/DesktopModeFlags$DesktopModeFlag;->isTrue()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v4}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto/16 :goto_17

    :cond_1c
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    if-nez v4, :cond_1d

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    :cond_1d
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    if-eqz v10, :cond_1e

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_21

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->isLaidOut()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->isVisibleToUser()Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    if-nez v4, :cond_21

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    sget v6, Lcom/android/launcher3/R$id;->navbuttons_view:I

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/taskbar/navbutton/NearestTouchFrame;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v6

    invoke-virtual {v4, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    new-instance v8, Lcom/android/launcher3/icons/FastBitmapDrawable;

    iget-object v9, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v9

    iget-object v10, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v10}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v10

    iget-object v12, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/android/launcher3/icons/GraphicsUtils;->noteNewBitmapCreated()V

    new-instance v13, Landroid/graphics/Picture;

    invoke-direct {v13}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v13, v9, v10}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v13}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v13}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;->this$0:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-object v7, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext$1;->val$anim:Landroid/animation/AnimatorSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v4, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v6

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v7

    invoke-direct {v4, v6, v7}, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;-><init>(II)V

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mWindowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput-boolean v14, v4, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;->ignoreInsets:Z

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarOverlayController:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;

    iget-object v7, v6, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->mLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v6, v7, v14}, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayController;->requestWindowInternal(Landroid/view/WindowManager$LayoutParams;Z)Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    move-result-object v6

    iput-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotOverlay:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;

    iget-object v6, v6, Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayContext;->mDragLayer:Lcom/android/launcher3/taskbar/overlay/TaskbarOverlayDragLayer;

    iget-object v7, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    invoke-virtual {v6, v7, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_1e
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    invoke-virtual {v4, v15}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->end()V

    sget-boolean v4, Lcom/android/launcher3/Utilities;->sIsRunningInTestHarness:Z

    if-eqz v4, :cond_1f

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->removeTaskbarSnapshot()V

    goto :goto_17

    :cond_1f
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDragLayer:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mTaskbarSnapshotView:Landroid/view/View;

    new-instance v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    const/4 v8, 0x2

    invoke-direct {v7, v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v0, v7, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;->e:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v6, v7}, Lcom/android/systemui/animation/ViewRootSync;->synchronizeNextDraw(Landroid/view/View;Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_17

    :cond_20
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->removeTaskbarSnapshot()V

    :cond_21
    :goto_17
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarViewController:Lcom/android/launcher3/taskbar/TaskbarViewController;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget v7, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mState:I

    const/16 v8, 0x100

    and-int/2addr v7, v8

    if-eqz v7, :cond_22

    iget-object v4, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-boolean v4, v4, Lcom/android/launcher3/taskbar/BaseTaskbarContext;->mIsPrimaryDisplay:Z

    if-eqz v4, :cond_22

    goto :goto_18

    :cond_22
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isNavBarKidsModeActive()Z

    move-result v4

    if-eqz v4, :cond_23

    :goto_18
    move v4, v14

    goto :goto_19

    :cond_23
    move/from16 v4, v22

    :goto_19
    iget-object v6, v6, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v6

    if-eqz v4, :cond_24

    move v4, v15

    goto :goto_1a

    :cond_24
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1a
    invoke-virtual {v6, v4}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v6, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget v4, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mState:I

    const/16 v7, 0x80

    and-int/2addr v4, v7

    if-eqz v4, :cond_25

    move v4, v14

    goto :goto_1b

    :cond_25
    move/from16 v4, v22

    :goto_1b
    iget-object v6, v6, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarStashedHandleAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    invoke-virtual {v6, v14}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v6

    if-eqz v4, :cond_26

    goto :goto_1c

    :cond_26
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_1c
    invoke-virtual {v6, v15}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->cueBarController:Lcom/android/launcher3/taskbar/CueBarController;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/CueBarController;->ambientCueRepository:Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;

    and-long v6, v1, v25

    cmp-long v6, v6, v23

    if-eqz v6, :cond_27

    move v6, v14

    goto :goto_1d

    :cond_27
    move/from16 v6, v22

    :goto_1d
    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isImeVisible()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v7, v6}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    if-eqz v5, :cond_28

    move v5, v14

    goto :goto_1e

    :cond_28
    move/from16 v5, v22

    :goto_1e
    invoke-virtual {v4}, Lcom/android/quickstep/cuebar/data/repository/AmbientCueRepositoryImpl;->isOccludedBySystemUi()Lcom/android/launcher3/util/MutableListenableRef;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/MutableListenableRef;->dispatchValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->stashedHandleViewController:Lcom/android/launcher3/taskbar/StashedHandleViewController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x2

    and-long v7, v1, v5

    cmp-long v7, v7, v23

    if-eqz v7, :cond_29

    move v7, v14

    goto :goto_1f

    :cond_29
    move/from16 v7, v22

    :goto_1f
    iput-boolean v7, v4, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mTaskbarHidden:Z

    iget-object v8, v4, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mRegionSamplingHelper:Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;

    if-eqz v8, :cond_2b

    iget-boolean v9, v4, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mIsStashed:Z

    if-eqz v9, :cond_2a

    iget-boolean v9, v4, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mIsLumaSamplingEnabled:Z

    if-eqz v9, :cond_2a

    iget-boolean v4, v4, Lcom/android/launcher3/taskbar/StashedHandleViewController;->mIsAppTransitionPending:Z

    if-nez v4, :cond_2a

    if-nez v7, :cond_2a

    move v4, v14

    goto :goto_20

    :cond_2a
    move/from16 v4, v22

    :goto_20
    iput-boolean v4, v8, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->mWindowVisible:Z

    invoke-virtual {v8}, Lcom/android/wm/shell/shared/handles/RegionSamplingHelper;->updateSamplingListener()V

    :cond_2b
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarKeyguardController:Lcom/android/launcher3/taskbar/TaskbarKeyguardController;

    const-wide/32 v7, 0x306003c8

    and-long/2addr v7, v1

    iget-wide v9, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mKeyguardSysuiFlags:J

    cmp-long v9, v7, v9

    const-wide/32 v29, 0x10000000

    const-wide/16 v12, 0x200

    const-wide/16 v14, 0x8

    if-nez v9, :cond_2c

    goto/16 :goto_2d

    :cond_2c
    iput-wide v7, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mKeyguardSysuiFlags:J

    and-long v7, v1, v14

    cmp-long v7, v7, v23

    if-eqz v7, :cond_2d

    const/4 v7, 0x1

    goto :goto_21

    :cond_2d
    move/from16 v7, v22

    :goto_21
    const-wide/16 v8, 0x40

    and-long/2addr v8, v1

    cmp-long v8, v8, v23

    if-eqz v8, :cond_2e

    const/4 v8, 0x1

    goto :goto_22

    :cond_2e
    move/from16 v8, v22

    :goto_22
    and-long v31, v1, v12

    cmp-long v9, v31, v23

    if-eqz v9, :cond_2f

    const/4 v9, 0x1

    goto :goto_23

    :cond_2f
    move/from16 v9, v22

    :goto_23
    const-wide/32 v31, 0x200000

    and-long v31, v1, v31

    cmp-long v31, v31, v23

    if-eqz v31, :cond_30

    const/16 v31, 0x1

    goto :goto_24

    :cond_30
    move/from16 v31, v22

    :goto_24
    iput-boolean v7, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mBouncerShowing:Z

    iget-object v7, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mNavbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    if-nez v8, :cond_32

    if-eqz v31, :cond_31

    goto :goto_25

    :cond_31
    move/from16 v31, v22

    goto :goto_26

    :cond_32
    :goto_25
    const/16 v31, 0x1

    :goto_26
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v31, :cond_34

    if-eqz v9, :cond_33

    goto :goto_27

    :cond_33
    move/from16 v10, v22

    goto :goto_28

    :cond_34
    :goto_27
    const/4 v10, 0x1

    :goto_28
    const/16 v14, 0x20

    invoke-virtual {v7, v14, v10}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    const/16 v10, 0x40

    invoke-virtual {v7, v10, v9}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    invoke-virtual {v7}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->applyState$1()V

    iget-wide v9, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mKeyguardSysuiFlags:J

    and-long v9, v9, v20

    cmp-long v7, v9, v23

    if-eqz v7, :cond_35

    goto :goto_29

    :cond_35
    iget-object v7, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mKeyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v7}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v7

    if-eqz v7, :cond_36

    iget-boolean v7, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mBouncerShowing:Z

    if-eqz v7, :cond_36

    const/4 v7, 0x1

    goto :goto_2a

    :cond_36
    :goto_29
    move/from16 v7, v22

    :goto_2a
    iget-object v9, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mNavbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    const/16 v10, 0x10

    invoke-virtual {v9, v10, v7}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->updateStateForFlag(IZ)V

    invoke-virtual {v9}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->applyState$1()V

    and-long v9, v1, v29

    cmp-long v7, v9, v23

    if-nez v7, :cond_37

    const/4 v7, 0x1

    goto :goto_2b

    :cond_37
    move/from16 v7, v22

    :goto_2b
    if-nez v8, :cond_38

    if-eqz v7, :cond_3a

    :cond_38
    const-wide/32 v7, 0x30000000

    and-long/2addr v7, v1

    cmp-long v7, v7, v23

    if-eqz v7, :cond_39

    const/4 v7, 0x1

    goto :goto_2c

    :cond_39
    move/from16 v7, v22

    :goto_2c
    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarKeyguardController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    const v8, 0x7feffef

    invoke-static {v4, v7, v8}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    :cond_3a
    :goto_2d
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    if-nez v3, :cond_3c

    iget-boolean v7, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mIsUserSetupComplete:Z

    if-nez v7, :cond_3b

    goto :goto_2e

    :cond_3b
    move/from16 v7, v22

    goto :goto_2f

    :cond_3c
    :goto_2e
    const/4 v7, 0x1

    :goto_2f
    iget-object v8, v4, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v11, :cond_3d

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDesktopFormFactor()Z

    move-result v9

    if-eqz v9, :cond_3d

    const/4 v9, 0x1

    goto :goto_30

    :cond_3d
    move/from16 v9, v22

    :goto_30
    sget-object v10, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->ENABLE_TASKBAR_BEHIND_SHADE:Landroid/window/DesktopModeFlags$DesktopModeFlag;

    invoke-virtual {v10}, Landroid/window/DesktopModeFlags$DesktopModeFlag;->isTrue()Z

    move-result v10

    if-nez v10, :cond_3e

    if-nez v9, :cond_3e

    const-wide/32 v10, 0x40008000

    goto :goto_31

    :cond_3e
    move-wide/from16 v10, v16

    :goto_31
    invoke-static {v1, v2, v10, v11}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v9

    invoke-virtual {v4, v5, v6, v9}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/16 v5, 0x800

    iget-wide v9, v4, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v9, v10, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v5

    const-wide/16 v9, 0x4000

    if-eqz v5, :cond_3f

    invoke-static {v1, v2, v9, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v5

    if-eqz v5, :cond_3f

    iget-object v5, v8, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v8, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v5, 0x1

    :goto_32
    move-wide/from16 v14, v27

    goto :goto_33

    :cond_3f
    move/from16 v5, v22

    goto :goto_32

    :goto_33
    invoke-static {v1, v2, v14, v15}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v6

    if-nez v6, :cond_41

    if-eqz v5, :cond_40

    goto :goto_34

    :cond_40
    move/from16 v5, v22

    goto :goto_35

    :cond_41
    :goto_34
    const/4 v5, 0x1

    :goto_35
    invoke-virtual {v4, v12, v13, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    const-wide/16 v5, 0x400

    invoke-static {v1, v2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isLocked(J)Z

    move-result v8

    invoke-virtual {v4, v5, v6, v8}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    move-wide/from16 v5, v25

    invoke-static {v1, v2, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v5

    iput-boolean v5, v4, Lcom/android/launcher3/taskbar/TaskbarStashController;->mIsImeVisible:Z

    iget-object v6, v4, Lcom/android/launcher3/taskbar/TaskbarStashController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-nez v5, :cond_42

    goto :goto_36

    :cond_42
    iget-object v5, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v5

    if-eqz v5, :cond_43

    goto :goto_36

    :cond_43
    iget-object v5, v6, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v6, v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isTransienTaskbarForDeviceProfile(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v5

    if-eqz v5, :cond_44

    :goto_36
    move/from16 v5, v22

    :goto_37
    const-wide/16 v11, 0x8

    goto :goto_38

    :cond_44
    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isImeDocked()Z

    move-result v5

    goto :goto_37

    :goto_38
    invoke-virtual {v4, v11, v12, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarStashController;->getTaskbarStashStartDelayForIme()J

    move-result-wide v5

    const-wide/16 v11, 0x50

    move-wide/from16 v39, v11

    move-wide v11, v5

    move-wide/from16 v5, v39

    goto :goto_39

    :cond_45
    const-wide/16 v5, 0x12c

    move-wide/from16 v11, v23

    :goto_39
    invoke-static {v1, v2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isTaskbarHidden(J)Z

    move-result v8

    if-eqz v8, :cond_46

    iget-wide v13, v4, Lcom/android/launcher3/taskbar/TaskbarStashController;->mState:J

    invoke-static {v13, v14, v9, v10}, Lcom/android/launcher3/taskbar/TaskbarStashController;->hasAnyFlag$1(JJ)Z

    move-result v8

    if-nez v8, :cond_46

    invoke-static {v1, v2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isTaskbarHidden(J)Z

    move-result v5

    invoke-virtual {v4, v9, v10, v5}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    move-wide/from16 v5, v23

    invoke-virtual {v4, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createApplyStateAnimator(J)Landroid/animation/Animator;

    move-result-object v4

    if-eqz v4, :cond_49

    const-wide/16 v5, 0x1c2

    invoke-virtual {v4, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    goto :goto_3a

    :cond_46
    invoke-static {v1, v2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isTaskbarHidden(J)Z

    move-result v8

    invoke-virtual {v4, v9, v10, v8}, Lcom/android/launcher3/taskbar/TaskbarStashController;->updateStateForFlag(JZ)Z

    if-eqz v7, :cond_47

    const-wide/16 v5, 0x0

    :cond_47
    if-eqz v7, :cond_48

    const-wide/16 v11, 0x0

    :cond_48
    invoke-virtual {v4, v5, v6}, Lcom/android/launcher3/taskbar/TaskbarStashController;->createApplyStateAnimator(J)Landroid/animation/Animator;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4}, Landroid/animation/Animator;->start()V

    :cond_49
    :goto_3a
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarScrimViewController:Lcom/android/launcher3/taskbar/TaskbarScrimViewController;

    invoke-virtual {v4, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarScrimViewController;->updateStateForSysuiFlags(JZ)V

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarEduTooltipController:Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;

    iget-boolean v5, v4, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->userUnlocked:Z

    if-eqz v5, :cond_4b

    invoke-static {v1, v2}, Lcom/android/quickstep/util/SystemUiFlagUtils;->isLocked(J)Z

    move-result v5

    if-nez v5, :cond_4b

    and-long v5, v1, v29

    const-wide/16 v23, 0x0

    cmp-long v5, v5, v23

    if-nez v5, :cond_4a

    goto :goto_3b

    :cond_4a
    move/from16 v5, v22

    goto :goto_3c

    :cond_4b
    :goto_3b
    const/4 v5, 0x1

    :goto_3c
    iput-boolean v5, v4, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->blockedBySysuiState:Z

    if-eqz v5, :cond_4c

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarEduTooltipController;->tooltip:Lcom/android/launcher3/taskbar/TaskbarEduTooltip;

    if-eqz v4, :cond_4c

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    goto :goto_3d

    :cond_4c
    const/4 v10, 0x1

    :goto_3d
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navButtonController:Lcom/android/launcher3/taskbar/TaskbarNavButtonController;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v27, 0x1

    and-long v5, v1, v27

    const-wide/16 v23, 0x0

    cmp-long v5, v5, v23

    if-eqz v5, :cond_4d

    move v5, v10

    goto :goto_3e

    :cond_4d
    move/from16 v5, v22

    :goto_3e
    iput-boolean v5, v4, Lcom/android/launcher3/taskbar/TaskbarNavButtonController;->mScreenPinned:Z

    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarForceVisibleImmersiveController:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mContext:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isDeviceProfileForPhoneMode(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v6

    if-eqz v6, :cond_4e

    goto :goto_43

    :cond_4e
    const-wide/32 v6, 0x20000

    and-long/2addr v6, v1

    const-wide/16 v23, 0x0

    cmp-long v6, v6, v23

    if-nez v6, :cond_4f

    move v6, v10

    goto :goto_3f

    :cond_4f
    move/from16 v6, v22

    :goto_3f
    iput-boolean v6, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mIsImmersiveMode:Z

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isNavBarForceVisible()Z

    move-result v5

    if-eqz v5, :cond_53

    iget-boolean v5, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mIsImmersiveMode:Z

    if-eqz v5, :cond_50

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->startIconDimming()V

    goto :goto_40

    :cond_50
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->startIconUndimming()V

    :goto_40
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v6, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mKidsModeAccessibilityDelegate:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$1;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButton:Landroid/widget/ImageView;

    if-nez v5, :cond_51

    goto :goto_41

    :cond_51
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_41
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mKidsModeAccessibilityDelegate:Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController$1;

    iget-object v6, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    if-nez v6, :cond_52

    goto :goto_43

    :cond_52
    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;

    invoke-direct {v7, v5, v4}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;-><init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_43

    :cond_53
    iget-object v5, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mHomeButton:Landroid/widget/ImageView;

    const/4 v6, 0x0

    if-nez v5, :cond_54

    goto :goto_42

    :cond_54
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_42
    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarForceVisibleImmersiveController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    iget-object v5, v4, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->mBackButton:Landroid/widget/ImageView;

    if-nez v5, :cond_55

    goto :goto_43

    :cond_55
    new-instance v7, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;

    invoke-direct {v7, v4, v6}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController$2;-><init>(Lcom/android/launcher3/taskbar/NavbarButtonsViewController;Landroid/view/View$AccessibilityDelegate;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :goto_43
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v4, v4, Lcom/android/launcher3/taskbar/TaskbarControllers;->voiceInteractionWindowController:Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;

    and-long v5, v1, v18

    const-wide/16 v23, 0x0

    cmp-long v5, v5, v23

    if-eqz v5, :cond_56

    goto :goto_44

    :cond_56
    move/from16 v10, v22

    :goto_44
    invoke-virtual {v4, v10, v3}, Lcom/android/launcher3/taskbar/VoiceInteractionWindowController;->setIsVoiceInteractionWindowVisible(ZZ)V

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v3, v1, v2}, Lcom/android/launcher3/taskbar/TaskbarUIController;->updateStateForSysuiFlags(J)V

    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, v3, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda5;->a:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iput-wide v1, v4, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda5;->b:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
