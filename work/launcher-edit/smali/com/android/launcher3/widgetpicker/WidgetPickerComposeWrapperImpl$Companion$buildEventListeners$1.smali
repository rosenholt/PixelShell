.class public final Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/widgetpicker/ui/WidgetPickerEventListeners;


# instance fields
.field public synthetic $apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

.field public synthetic $pinItemAddHandler:Lcom/android/launcher3/dragndrop/AddItemActivity;

.field public synthetic $pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

.field public synthetic $this_buildEventListeners:Lcom/android/launcher3/BaseActivity;

.field public synthetic $widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;


# virtual methods
.method public final onClose()V
    .locals 2

    const-string v0, "WidgetPickerComposeWrapperImpl"

    const-string v1, "Closing widget picker"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Lcom/android/launcher3/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onSheetProgress(F)V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Lcom/android/launcher3/BaseActivity;

    instance-of v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;

    invoke-interface {p0, p1}, Lcom/android/launcher3/widgetpicker/WidgetPickerProgressHandler;->onProgress(F)V

    :cond_0
    return-void
.end method

.method public final onWidgetInteraction(Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo;)V
    .locals 12

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$this_buildEventListeners:Lcom/android/launcher3/BaseActivity;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    instance-of v1, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz v1, :cond_e

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemAddHandler:Lcom/android/launcher3/dragndrop/AddItemActivity;

    if-eqz p0, :cond_d

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    invoke-virtual {p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getRequestType()I

    move-result p1

    const-string v0, "Required value was null."

    if-ne p1, v3, :cond_5

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_1

    move-object p1, v2

    :cond_1
    invoke-virtual {p1}, Landroid/content/pm/LauncherApps$PinItemRequest;->getShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/android/launcher3/model/ItemInstallQueue;->INSTANCE:Lcom/android/launcher3/util/DaggerSingletonObject;

    iget-object v0, v0, Lcom/android/launcher3/util/DaggerSingletonObject;->mFunction:Ljava/util/function/Function;

    invoke-static {p0}, Lcom/android/launcher3/dagger/LauncherComponentProvider;->get(Landroid/content/Context;)Lcom/android/launcher3/dagger/LauncherAppComponent;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/ItemInstallQueue;

    new-instance v1, Lcom/android/launcher3/model/SerializedItemItem;

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/launcher3/shortcuts/ShortcutKey;->makeIntent(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getActivity()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v1, v5, v4, v3}, Lcom/android/launcher3/model/SerializedItemItem;-><init>(ILandroid/os/UserHandle;Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/ItemInstallQueue;->queueItem(Lcom/android/launcher3/model/SerializedItemItem;)V

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_ADD_EXTERNAL_ITEM_PLACED_AUTOMATICALLY:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Landroid/content/pm/LauncherApps$PinItemRequest;->accept()Z

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getLongLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetHolder:Lcom/android/launcher3/widget/LauncherWidgetHolder;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/android/launcher3/widget/LauncherWidgetHolder;->mWidgetHost:Lcom/android/launcher3/widget/ListenableAppWidgetHost;

    invoke-virtual {p1}, Landroid/appwidget/AppWidgetHost;->allocateAppWidgetId()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    invoke-virtual {p1, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->appWidgetManager:Lcom/android/launcher3/widget/WidgetManagerHelper;

    if-eqz v1, :cond_a

    iget v4, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    iget-object v5, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->widgetOptions:Landroid/os/Bundle;

    invoke-virtual {v1, v4, p1, v5}, Lcom/android/launcher3/widget/WidgetManagerHelper;->bindAppWidgetIdIfAllowed(ILandroid/appwidget/AppWidgetProviderInfo;Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->label:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->sendWidgetAddedToScreenAccessibilityEvent(Ljava/lang/String;)V

    iget p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/AddItemActivity;->acceptWidget(I)V

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pendingBindWidgetId:I

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/AddItemActivity;->pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v1

    :goto_1
    invoke-virtual {v2, p0}, Landroid/content/pm/LauncherApps$PinItemRequest;->getAppWidgetProviderInfo(Landroid/content/Context;)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {p0, p1, v1, v3}, Lcom/android/launcher3/widget/LauncherWidgetHolder;->startBindFlow(Lcom/android/launcher3/BaseActivity;ILandroid/appwidget/AppWidgetProviderInfo;I)V

    goto :goto_2

    :cond_9
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_c
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_d
    return-void

    :cond_e
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$widgetPickerConfig:Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/WidgetPickerConfig;->uiSurface:Ljava/lang/String;

    const-string v4, "widgets"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    if-eqz v1, :cond_f

    goto :goto_4

    :cond_f
    instance-of p0, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    const/4 v1, -0x1

    if-eqz p0, :cond_10

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string p1, "is_pending_widget_drag"

    invoke-virtual {p0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_3

    :cond_10
    instance-of p0, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz p0, :cond_12

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    iget-object p0, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    instance-of p1, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz p1, :cond_11

    check-cast p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.extra.COMPONENT_NAME"

    iget-object v3, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.USER"

    invoke-virtual {p0}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_11
    const-string p0, "AppWidgetInfo not provided for external host drag"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_13
    :goto_4
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$apiWrapper:Lcom/android/launcher3/util/ApiWrapper;

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/WidgetPickerComposeWrapperImpl$Companion$buildEventListeners$1;->$pinItemRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    instance-of v4, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    const/16 v5, -0x6f

    const/16 v6, -0x69

    const/16 v7, -0x70

    const/16 v8, -0x71

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v4, :cond_19

    if-eqz p0, :cond_14

    new-instance v3, Lcom/android/launcher3/dragndrop/PinItemDragListener;

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    iget-object v4, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->bounds:Landroid/graphics/Rect;

    iget v5, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->widthPx:I

    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->mimeType:Ljava/lang/String;

    invoke-direct {v3, v4, v5, v5}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;-><init>(Landroid/graphics/Rect;II)V

    iput-object v2, v3, Lcom/android/launcher3/dragndrop/PinItemDragListener;->mMimeType:Ljava/lang/String;

    iput-object p0, v3, Lcom/android/launcher3/dragndrop/PinItemDragListener;->mRequest:Landroid/content/pm/LauncherApps$PinItemRequest;

    new-instance p0, Landroid/os/CancellationSignal;

    invoke-direct {p0}, Landroid/os/CancellationSignal;-><init>()V

    iput-object p0, v3, Lcom/android/launcher3/dragndrop/PinItemDragListener;->mCancelSignal:Landroid/os/CancellationSignal;

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v3, Lcom/android/launcher3/dragndrop/PinItemDragListener;->mPreviewScale:F

    iput-object p1, v3, Lcom/android/launcher3/dragndrop/PinItemDragListener;->mMimeType:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_8

    :cond_14
    new-instance p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;

    iget-object v2, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->source:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_17

    if-eq v2, v11, :cond_17

    if-eq v2, v10, :cond_16

    if-ne v2, v9, :cond_15

    move v5, v8

    goto :goto_5

    :cond_15
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_16
    move v5, v7

    goto :goto_5

    :cond_17
    move v5, v6

    :cond_18
    :goto_5
    iget-object v2, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->mimeType:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iget-object v4, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->previewInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    iget-object v6, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->bounds:Landroid/graphics/Rect;

    iget p1, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetDragInfo;->widthPx:I

    invoke-direct {p0, v6, p1, p1}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;-><init>(Landroid/graphics/Rect;II)V

    iput v5, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->container:I

    iput-object v2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->mimeType:Ljava/lang/String;

    iput-object v3, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    iput-object v4, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_7

    :cond_19
    instance-of p0, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    if-eqz p0, :cond_1e

    new-instance p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;

    check-cast p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;

    iget-object v2, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->source:Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1d

    if-eq v2, v3, :cond_1c

    if-eq v2, v11, :cond_1c

    if-eq v2, v10, :cond_1b

    if-ne v2, v9, :cond_1a

    move v5, v8

    goto :goto_6

    :cond_1a
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_1b
    move v5, v7

    goto :goto_6

    :cond_1c
    move v5, v6

    :cond_1d
    :goto_6
    iget-object p1, p1, Lcom/android/launcher3/widgetpicker/ui/WidgetInteractionInfo$WidgetAddInfo;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->container:I

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_7
    move-object v3, p0

    :goto_8
    sget-object p0, Lcom/android/launcher3/Launcher;->ACTIVITY_TRACKER:Lcom/android/launcher3/util/ContextTracker$ActivityTracker;

    const-string p1, "WidgetPickerActivity.OnWidgetInteraction"

    invoke-virtual {p0, v3, p1}, Lcom/android/launcher3/util/ContextTracker;->registerCallback(Lcom/android/launcher3/util/ContextTracker$SchedulerCallback;Ljava/lang/String;)V

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.intent.action.MAIN"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p1, "android.intent.category.HOME"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 p1, 0x10000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object p0

    check-cast v1, Lcom/android/launcher3/uioverrides/SystemApiWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    new-instance v1, Landroid/window/RemoteTransition;

    new-instance v2, Lcom/android/quickstep/util/FadeOutRemoteTransition;

    invoke-direct {v2}, Lcom/android/quickstep/util/FadeOutRemoteTransition;-><init>()V

    const-string v3, "FadeOut"

    invoke-direct {v1, v2, v3}, Landroid/window/RemoteTransition;-><init>(Landroid/window/IRemoteTransition;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/app/ActivityOptions;->setRemoteTransition(Landroid/window/RemoteTransition;)Landroid/app/ActivityOptions;

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1e
    invoke-static {}, Lfa/e;->a()V

    return-void
.end method
