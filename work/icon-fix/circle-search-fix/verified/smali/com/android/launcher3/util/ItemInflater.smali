.class public final Lcom/android/launcher3/util/ItemInflater;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final clickListener:Landroid/view/View$OnClickListener;

.field public final context:Landroid/content/Context;

.field public final defaultParent:Landroid/view/ViewGroup;

.field public final focusListener:Landroid/view/View$OnFocusChangeListener;

.field public final widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field public final widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Landroid/view/View$OnClickListener;Landroid/view/View$OnFocusChangeListener;Lcom/android/launcher3/CellLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/launcher3/util/ItemInflater;->widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iput-object p3, p0, Lcom/android/launcher3/util/ItemInflater;->clickListener:Landroid/view/View$OnClickListener;

    iput-object p4, p0, Lcom/android/launcher3/util/ItemInflater;->focusListener:Landroid/view/View$OnFocusChangeListener;

    iput-object p5, p0, Lcom/android/launcher3/util/ItemInflater;->defaultParent:Landroid/view/ViewGroup;

    new-instance p2, Lcom/android/launcher3/widget/WidgetInflater;

    sget-object p3, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p3

    iget-boolean p3, p3, Lcom/android/launcher3/LauncherAppState;->isSafeModeEnabled:Z

    invoke-direct {p2, p1, p3}, Lcom/android/launcher3/widget/WidgetInflater;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/android/launcher3/util/ItemInflater;->widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

    return-void
.end method

.method public static synthetic inflateItem$default(Lcom/android/launcher3/util/ItemInflater;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    iget p3, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/launcher3/util/ItemInflater;->inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final inflateItem(Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 9

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/launcher3/util/ItemInflater;->defaultParent:Landroid/view/ViewGroup;

    :cond_0
    instance-of v0, p1, Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceItemInfo;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast p1, Lcom/google/android/apps/nexuslauncher/smartspace/SmartspaceItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    new-instance p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->asContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p2, p3, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda4;->a:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->g:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda4;

    invoke-static {p3}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    iput-object v0, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x10

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const v4, 0x7f0d0148

    invoke-static {p3, v4, v3}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iput-object p3, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {p2, p3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "home"

    invoke-virtual {p3, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setUiSurface(Ljava/lang/String;)V

    sget-object v0, Lcom/android/launcher3/util/ScreenOnTracker;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/ScreenOnTracker;

    iget-boolean v0, v0, Lcom/android/launcher3/util/ScreenOnTracker;->mIsScreenOn:Z

    invoke-virtual {p3, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setScreenOn(Z)V

    sget-object v0, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object v0, v0, Lcom/android/launcher3/util/LooperExecutor;->handler:Landroid/os/Handler;

    invoke-virtual {p3, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setBgHandler(Landroid/os/Handler;)V

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setAddStatesFromChildren(Z)V

    invoke-virtual {p3, v2}, Landroid/widget/FrameLayout;->setAddStatesFromChildren(Z)V

    move p3, v1

    :goto_0
    iget-object v0, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    if-ge p3, v0, :cond_2

    iget-object v0, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {v0, p3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    iget-object p3, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, p3, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    if-eqz v0, :cond_3

    check-cast p3, Lcom/google/android/apps/nexuslauncher/NexusLauncherActivity;

    iget-object p3, p3, Lcom/android/launcher3/Launcher;->mFocusHandler:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    iput-object p3, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->f:Lcom/android/launcher3/keyboard/ViewGroupFocusHelper;

    :cond_3
    iget-object p3, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/android/launcher3/util/WallpaperColorHints;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-virtual {v3, v0}, Lcom/android/launcher3/util/DaggerSingletonObject;->get(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/util/WallpaperColorHints;

    iget-object v0, v0, Lcom/android/launcher3/util/WallpaperColorHints;->colors:Landroid/app/WallpaperColors;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result v0

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    invoke-virtual {p3, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setHighContrastBackgroundColor(I)V

    iget-object p3, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f04079b

    invoke-static {v0, v3}, Lcom/android/launcher3/icons/GraphicsUtils;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setPrimaryTextColor(I)V

    iget-object p3, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setDozeAmount(F)V

    iget-object p3, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    new-instance v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer$$ExternalSyntheticLambda5;->c:Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v0}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p3, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->c:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p3}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object p3

    invoke-interface {p3}, Lcom/android/launcher3/dagger/ActivityContextComponent;->getSmartspaceViewModel()Ln7/z;

    move-result-object p3

    iget-object v0, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object v3, p3, Ln7/z;->b:La9/o;

    invoke-virtual {v0, v3}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->registerDataProvider(Lcom/android/systemui/plugins/BcSmartspaceDataPlugin;)V

    iget-object v0, p2, Lcom/google/android/apps/nexuslauncher/qsb/SmartspaceViewContainer;->e:Lcom/google/android/systemui/smartspace/BcSmartspaceView;

    iget-object p3, p3, Ln7/z;->d:Lh7/b;

    invoke-virtual {v0, p3}, Lcom/google/android/systemui/smartspace/BcSmartspaceView;->registerConfigProvider(Lcom/android/systemui/plugins/BcSmartspaceConfigPlugin;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-object p0, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numSearchContainerColumns:I

    invoke-direct {p3, v1, v1, p0, v2}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;-><init>(IIII)V

    iput-boolean v1, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->canReorder:Z

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    return-object p2

    :cond_5
    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-eqz v0, :cond_e

    const/4 v4, 0x2

    if-eq v0, v4, :cond_d

    const/4 v4, 0x4

    if-eq v0, v4, :cond_8

    const/4 v4, 0x5

    if-eq v0, v4, :cond_8

    const/4 v2, 0x6

    if-eq v0, v2, :cond_e

    const/16 v2, 0x9

    if-eq v0, v2, :cond_e

    const/16 v2, 0xa

    if-eq v0, v2, :cond_7

    const/16 v2, 0xc

    if-eq v0, v2, :cond_e

    const/16 v2, 0xd

    if-ne v0, v2, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string p0, "Invalid Item Type"

    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs$$ExternalSyntheticBUOutline0;->a(Ljava/lang/String;)V

    return-object v3

    :cond_7
    sget-object p3, Lcom/android/launcher3/apppairs/AppPairIcon;->HOVER_SCALE_PROPERTY:Lcom/android/launcher3/apppairs/AppPairIcon$Companion$HOVER_SCALE_PROPERTY$1;

    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/launcher3/model/data/AppPairInfo;

    const p3, 0x7f0d0044

    invoke-static {p3, p0, p2, p1, v1}, Lcom/android/launcher3/apppairs/AppPairIcon$Companion;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object p0

    return-object p0

    :cond_8
    move-object v6, p1

    check-cast v6, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object p1, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getModelWriter()Lcom/android/launcher3/model/IModelWriter;

    move-result-object p1

    sget-object p2, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    iget p3, v6, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BIND_WIDGET_id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object p2, p0, Lcom/android/launcher3/util/ItemInflater;->widgetInflater:Lcom/android/launcher3/widget/WidgetInflater;

    invoke-virtual {p2, v6}, Lcom/android/launcher3/widget/WidgetInflater;->inflateAppWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Lcom/android/launcher3/widget/WidgetInflater$InflationResult;

    move-result-object p2

    iget p3, p2, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->type:I

    iget-object v0, p2, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->reason:Ljava/lang/String;

    iget-boolean v1, p2, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->isUpdate:Z

    iget-object v7, p2, Lcom/android/launcher3/widget/WidgetInflater$InflationResult;->widgetInfo:Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    if-nez p3, :cond_9

    check-cast p1, Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;

    invoke-direct {p0, v2}, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;-><init>(I)V

    iput-object v6, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;->f:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/launcher3/model/ModelWriter$$ExternalSyntheticLambda12;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/ModelWriter;->execute(Lta/c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v3

    :cond_9
    if-eqz v1, :cond_a

    :try_start_1
    check-cast p1, Lcom/android/launcher3/model/ModelWriter;

    invoke-virtual {p1, v6}, Lcom/android/launcher3/model/ModelWriter;->updateItemInDatabase(Lcom/android/launcher3/model/data/ItemInfo;)V

    :cond_a
    if-eq p3, v2, :cond_c

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/android/launcher3/util/ItemInflater;->widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget p2, v6, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    invoke-virtual {p1, p2, v7}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->createView(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object p1

    goto :goto_3

    :cond_c
    :goto_2
    new-instance v3, Lcom/android/launcher3/widget/PendingAppWidgetHostView;

    iget-object v4, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/launcher3/util/ItemInflater;->widgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/widget/PendingAppWidgetHostView;-><init>(Landroid/content/Context;Lcom/android/launcher3/widget/LauncherWidgetHolder;Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;Landroid/graphics/drawable/Drawable;)V

    move-object p1, v3

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6}, Landroid/appwidget/AppWidgetHostView;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/appwidget/AppWidgetHostView;->setFocusable(Z)V

    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->focusListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/appwidget/AppWidgetHostView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_d
    iget-object p3, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    check-cast p1, Lcom/android/launcher3/model/data/FolderInfo;

    const v0, 0x7f0d007e

    invoke-static {v0, p3, p2, p1}, Lcom/android/launcher3/folder/FolderIcon;->inflateFolderAndIcon(ILandroid/content/Context;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->focusListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    return-object p1

    :cond_e
    :goto_4
    instance-of v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz v0, :cond_f

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    iget-object v0, p0, Lcom/android/launcher3/util/ItemInflater;->context:Landroid/content/Context;

    invoke-interface {p1, v0}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object p1

    goto :goto_5

    :cond_f
    instance-of v0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_14

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, -0x67

    if-ne p3, v0, :cond_10

    const v2, 0x7f0d00ef

    goto :goto_6

    :cond_10
    const v2, 0x7f0d0043

    :goto_6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v2, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    iget-object p1, p0, Lcom/android/launcher3/util/ItemInflater;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lcom/android/launcher3/touch/WorkspaceItemCustomActionsListener;->INSTANCE:Lcom/android/launcher3/touch/WorkspaceItemCustomActionsListener;

    iget-object v1, p2, Lcom/android/launcher3/BubbleTextView;->mCustomEventsTouchHandler:Lcom/android/launcher3/touch/CustomEventsTouchHandler;

    iput-object p1, v1, Lcom/android/launcher3/touch/CustomEventsTouchHandler;->customActionsListener:Lcom/android/launcher3/touch/CustomActionsListener;

    iget-object p0, p0, Lcom/android/launcher3/util/ItemInflater;->focusListener:Landroid/view/View$OnFocusChangeListener;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    if-eq p3, v0, :cond_13

    const/16 p0, -0x65

    if-eq p3, p0, :cond_12

    const/16 p0, -0x64

    if-eq p3, p0, :cond_11

    return-object p2

    :cond_11
    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->verifyHighRes()V

    return-object p2

    :cond_12
    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->verifyHighRes()V

    return-object p2

    :cond_13
    invoke-virtual {p2}, Lcom/android/launcher3/BubbleTextView;->verifyHighRes()V

    return-object p2

    :cond_14
    return-object v3
.end method
