.class public Lcom/android/launcher3/dragndrop/AddItemActivity;
.super Lcom/android/launcher3/BaseActivity;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lc/e0;
.implements Landroid/window/OnBackAnimationCallback;


# static fields
.field public static final synthetic c:I


# instance fields
.field public accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

.field public appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

.field public dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

.field public idp:Lcom/android/launcher3/InvariantDeviceProfile;

.field public pendingBindWidgetId:I

.field public pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

.field public widgetOptions:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/launcher3/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final acceptWidget(I)V
    .locals 7

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v0

    const-string v2, "appWidgetId"

    if-eqz v0, :cond_1

    sget-object v3, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v3, v3, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/ItemInstallQueue;

    new-instance v4, Lcom/android/launcher3/model/SerializedItemItem;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v6, v0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v0

    const/4 v6, 0x4

    invoke-direct {v4, v6, v0, v5}, Lcom/android/launcher3/model/SerializedItemItem;-><init>(ILandroid/os/UserHandle;Landroid/content/Intent;)V

    invoke-virtual {v3, v4}, Lcom/android/launcher3/model/ItemInstallQueue;->queueItem(Lcom/android/launcher3/model/SerializedItemItem;)V

    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    invoke-virtual {v1, p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept(Landroid/os/Bundle;)Z

    sget-object p1, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_PLACED_AUTOMATICALLY:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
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

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    iget p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    if-eqz p3, :cond_0

    const-string v0, "appWidgetId"

    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    :cond_0
    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->acceptWidget(I)V

    return-void

    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->deleteAppWidgetId(I)V

    :cond_2
    iput p3, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    return-void

    :cond_3
    invoke-super {p0, p1, p2, p3}, Lcom/android/launcher3/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 2
    .annotation runtime Lfa/a;
    .end annotation

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_BACK:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/launcher3/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "android.content.pm.extra.PIN_ITEM_REQUEST"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of v0, p1, Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/content/pm/LauncherApps$PinItemRequest;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    sget-object p1, Lcom/android/launcher3/LauncherAppState;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState$Companion;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    iget-object p1, p1, Lcom/android/launcher3/LauncherAppState;->invariantDeviceProfile:Lcom/android/launcher3/InvariantDeviceProfile;

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/BaseActivity;->mDeviceProfile:Lcom/android/launcher3/DeviceProfile;

    const p1, 0x7f0d0031

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const-string v0, "Required value was null."

    if-eqz p1, :cond_16

    const/16 v2, 0x200

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    sget p1, Lcom/android/launcher3/R$id;->add_item_drag_layer:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/BaseDragLayer;

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    if-nez p1, :cond_4

    move-object p1, v1

    :cond_4
    invoke-virtual {p1}, Lcom/android/launcher3/views/BaseDragLayer;->recreateControllers()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_15

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    new-instance p1, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {p1, p0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/launcher3/dagger/LauncherBaseAppComponent;->getWidgetHolderFactory()Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder$WidgetHolderFactory;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LauncherWidgetHolder;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    invoke-virtual {p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_7

    :cond_6
    :goto_1
    move-object p1, v1

    goto/16 :goto_3

    :cond_7
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_8

    move-object p1, v1

    :cond_8
    invoke-virtual {p1, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p1

    iget v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v2, :cond_9

    move-object v3, v1

    goto :goto_2

    :cond_9
    move-object v3, v2

    :goto_2
    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-gt v0, v3, :cond_6

    iget v0, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    if-nez v2, :cond_a

    move-object v2, v1

    :cond_a
    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-le v0, v2, :cond_b

    goto :goto_1

    :cond_b
    new-instance v0, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    const/16 v2, -0x71

    invoke-direct {v0, v2, p1}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v2, :cond_c

    move-object v2, v1

    :cond_c
    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    int-to-double v2, v2

    iget v4, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanX:I

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->idp:Lcom/android/launcher3/InvariantDeviceProfile;

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_d
    iget v2, v2, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    int-to-double v2, v2

    iget v4, p1, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->spanY:I

    int-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v0, p0}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;->getDefaultSizeOptions(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    iget-object v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/launcher3/model/WidgetsModel;->newPendingItemInfo(Landroid/content/ComponentName;Landroid/content/Context;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object p1

    goto :goto_3

    :cond_e
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_f

    move-object p1, v1

    :cond_f
    invoke-virtual {p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_14

    new-instance v0, Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    const/4 v3, -0x1

    invoke-direct {v0, v2, v3, p1}, Lcom/android/launcher3/model/data/PackageItemInfo;-><init>(Ljava/lang/String;ILandroid/os/UserHandle;)V

    move-object p1, v0

    :goto_3
    if-nez p1, :cond_10

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_10
    new-instance v0, Lcom/android/launcher3/util/ApplicationInfoWrapper;

    iget-object v2, p1, Lcom/android/launcher3/model/data/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v0, p0, v2, v3}, Lcom/android/launcher3/util/ApplicationInfoWrapper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-virtual {v0}, Lcom/android/launcher3/util/ApplicationInfoWrapper;->getAppInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    sget v2, Landroidx/activity/R$id;->view_tree_on_back_pressed_dispatcher_owner:I

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_12
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->dragLayer:Lcom/android/launcher3/views/BaseDragLayer;

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    move-object v1, v0

    :goto_4
    new-instance v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->this$0:Lcom/android/launcher3/dragndrop/AddItemActivity;

    iput-object p1, v0, Lcom/android/launcher3/dragndrop/AddItemActivity$onCreate$2;->$targetApp:Lcom/android/launcher3/model/data/PackageItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p0, 0x96

    invoke-virtual {v1, v0, p0, p1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_14
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_15
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/launcher3/BaseActivity;->onDestroy()V

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->destroy()V

    :cond_0
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state.widget.id"

    iget v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state.widget.id"

    iget p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final registerBackDispatcher()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130058

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_2
    return-void
.end method
