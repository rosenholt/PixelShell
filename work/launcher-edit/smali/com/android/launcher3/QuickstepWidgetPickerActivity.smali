.class public Lcom/android/launcher3/QuickstepWidgetPickerActivity;
.super Lcom/android/launcher3/BaseActivity;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;
.implements Lc/e0;
.implements Landroid/window/OnBackAnimationCallback;
.implements Landroidx/lifecycle/v;


# static fields
.field public static final UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field public _dragLayer:Lcom/android/launcher3/dragndrop/SimpleDragLayer;

.field public blurRadius:I

.field public isBlurEnabled:Z

.field public isWallpaperZoomEnabled:Z

.field public screenOnListener:Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;

.field public wallpaperManager:Landroid/app/WallpaperManager;

.field public widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^(widgets|widgets_hub)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/launcher3/BaseActivity;-><init>()V

    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    invoke-direct {v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    new-instance v0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;->this$0:Lcom/android/launcher3/QuickstepWidgetPickerActivity;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->screenOnListener:Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;

    return-void
.end method


# virtual methods
.method public final getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->_dragLayer:Lcom/android/launcher3/dragndrop/SimpleDragLayer;

    return-object p0
.end method

.method public final getOnBackPressedDispatcher()Lc/c0;
    .locals 2

    new-instance v0, Lc/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/c0;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-virtual {v0, p0}, Lc/c0;->c(Landroid/window/OnBackInvokedDispatcher;)V

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    const-class v0, Landroid/app/WallpaperManager;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    iput-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    sget-object v0, Lcom/android/launcher3/Utilities;->sMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWindowBlurState()Lcom/android/launcher3/util/ListenableRef;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/util/ListenableRef;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isBlurEnabled:Z

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    xor-int/2addr v0, v3

    iput-boolean v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isWallpaperZoomEnabled:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070582

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->blurRadius:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picker_title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "picker_description"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "categoryFilter"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "WidgetPickerActivity"

    if-gez v7, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Invalid EXTRA_CATEGORY_FILTER: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v3, "category_exclusion_filter"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-lez v8, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid EXTRA_CATEGORY_EXCLUSION_FILTER: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ui_surface"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->UI_SURFACE_PATTERN:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_3
    const-string v0, "widgets"

    goto :goto_1

    :goto_2
    sget-object v0, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "filtered_user_ids"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;->INSTANCE:Lcom/android/launcher3/QuickstepWidgetPickerActivity$parseIntentExtras$1;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    :cond_4
    move-object v9, v0

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    new-instance v3, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    iget-object v0, v0, Lcom/android/launcher3/DeviceProfile;->mDeviceProperties:Lcom/android/launcher3/deviceprofile/DeviceProperties;

    iget-object v0, v0, Lcom/android/launcher3/deviceprofile/DeviceProperties;->deviceConfiguration:Lcom/android/launcher3/deviceprofile/DeviceConfiguration;

    iget-boolean v10, v0, Lcom/android/launcher3/deviceprofile/DeviceConfiguration;->isGestureMode:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    invoke-direct/range {v3 .. v10}, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/List;Z)V

    iput-object v3, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->onCreate$com$android$launcher3$widgetpicker$WidgetPickerActivity(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    const-string v0, "widgets_hub"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result p1

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {p0, v0}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_5
    return-void
.end method

.method public final onCreate$com$android$launcher3$widgetpicker$WidgetPickerActivity(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/launcher3/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getScreenOnTracker()Lcom/android/launcher3/util/ScreenOnTracker;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->screenOnListener:Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/ScreenOnTracker;->addListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getIDP()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    const v0, 0x7f0d0190

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    sget v0, Lcom/android/launcher3/R$id;->drag_layer:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/dragndrop/SimpleDragLayer;

    iput-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->_dragLayer:Lcom/android/launcher3/dragndrop/SimpleDragLayer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/SimpleDragLayer;->recreateControllers()V

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-static {p0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v2

    invoke-direct {v0, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f0403b7

    invoke-static {v0, v2}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getSystemUiController()Lcom/android/launcher3/util/SystemUiController;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v2, v3, v0}, Lcom/android/launcher3/util/SystemUiController;->updateUiState(II)V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    sget v1, Landroidx/activity/R$id;->view_tree_on_back_pressed_dispatcher_owner:I

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.PACKAGE_NAME"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "android.intent.extra.USER"

    const-class v3, Landroid/os/UserHandle;

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserHandle;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetPickerComposeWrapper()Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object p1

    iget-object v2, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    invoke-interface {p1, v0, v1, p0, v2}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;->showWidgetsFor(Ljava/lang/String;Landroid/os/UserHandle;Lcom/android/launcher3/QuickstepWidgetPickerActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetPickerComposeWrapper()Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    invoke-interface {p1, p0, v0}, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapper;->showAllWidgets(Lcom/android/launcher3/QuickstepWidgetPickerActivity;Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;)V

    return-void

    :cond_4
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->onDestroy$com$android$launcher3$widgetpicker$WidgetPickerActivity()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method public final onDestroy$com$android$launcher3$widgetpicker$WidgetPickerActivity()V
    .locals 2

    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onDestroy()V

    sget-object v0, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-object p0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->screenOnListener:Lcom/android/launcher3/widgetpicker/WidgetPickerActivity$screenOnListener$1;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/ScreenOnTracker;->removeListener(Lcom/android/launcher3/util/ScreenOnTracker$ScreenOnListener;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onPause()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method public final onProgress(F)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isWallpaperZoomEnabled:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0, p1}, Landroid/app/WallpaperManager;->setWallpaperZoomOut(Landroid/os/IBinder;F)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->isBlurEnabled:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->createBackgroundBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    const v1, 0x3e99999a    # 0.3f

    sget-object v2, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v1}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FFF)F

    move-result p1

    iget p0, p0, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->blurRadius:I

    int-to-float p0, p0

    mul-float/2addr p1, p0

    float-to-int p0, p1

    invoke-virtual {v0, p0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onResume()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/QuickstepWidgetPickerActivity;->updateServiceState(Z)V

    return-void
.end method

.method public final registerBackDispatcher()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/QuickstepWidgetPickerActivity$BackAnimationCallback;

    invoke-direct {v0}, Lcom/android/systemui/animation/back/FlingOnBackAnimationCallback;-><init>()V

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final updateServiceState(Z)V
    .locals 2

    sget-object v0, Lcom/android/launcher3/display/DisplayController;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getDisplayController()Lcom/android/launcher3/display/DisplayController;

    move-result-object v1

    invoke-interface {v0}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWmProxy()Lcom/android/launcher3/util/window/WindowManagerProxy;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/window/WindowManagerProxy;->getDisplay(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/android/launcher3/display/DisplayController;->getInfoForDisplay(I)Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v1}, Lcom/android/launcher3/display/DisplayController;->getInfo()Lcom/android/launcher3/display/LauncherDisplayInfo;

    move-result-object v0

    :cond_2
    iget-boolean v0, v0, Lcom/android/launcher3/display/LauncherDisplayInfo;->showDesktopTaskbarForFreeformDisplay:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/dagger/QuickstepBaseAppComponent;->getRecentsAnimationDeviceStateRepository()Lcom/android/app/displaylib/PerDisplayRepository;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getDisplayId()I

    move-result v1

    invoke-interface {v0, v1}, Lcom/android/app/displaylib/PerDisplayRepository;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/RecentsAnimationDeviceState;

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    goto :goto_1

    :cond_4
    const/4 p0, -0x1

    :goto_1
    invoke-virtual {v0, p0}, Lcom/android/quickstep/RecentsAnimationDeviceState;->setGestureBlockingTaskId(I)V

    :cond_5
    :goto_2
    return-void
.end method
