.class public final Lcom/android/launcher3/qsb/OseWidgetView$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/launcher3/qsb/OseWidgetView;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 14

    sget-object p1, Lcom/android/launcher3/popup/PopupContainer;->Companion:Lcom/android/launcher3/popup/PopupContainer$Companion;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OseWidgetView$1;->this$0:Lcom/android/launcher3/qsb/OseWidgetView;

    iget-object v0, p0, Lcom/android/launcher3/qsb/OseWidgetView;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getActivityComponent()Lcom/android/launcher3/dagger/ActivityContextComponent;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/quickstep/dagger/QuickstepBaseActivityComponent;->getOseWidgetOptionsProvider()Lh7/q;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lh7/q;->a:Lcom/android/launcher3/qsb/OSEManager;

    iget-object v3, v3, Lcom/android/launcher3/qsb/OSEManager;->oseInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v3, v3, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v3, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;

    iget-boolean v3, v3, Lcom/android/launcher3/qsb/OSEManager$OSEInfo;->isOseConfigured:Z

    if-eqz v3, :cond_0

    sget-object v7, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT_FIXED:Lcom/android/launcher3/popup/PopupCategory;

    new-instance v4, Lcom/android/launcher3/popup/PopupData;

    new-instance v9, Lh7/p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v5, 0x7f08031e

    const v6, 0x7f1302f3

    sget-object v8, Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;->c:Lcom/google/android/apps/nexuslauncher/logging/NexusLauncherEvent;

    invoke-direct/range {v4 .. v9}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v1, Lh7/q;->oseWidgetManager:Lcom/android/launcher3/qsb/OseWidgetManager;

    iget-object v3, v3, Lcom/android/launcher3/qsb/OseWidgetManager;->providerInfo:Lcom/android/launcher3/util/MutableListenableRef;

    iget-object v3, v3, Lcom/android/launcher3/util/MutableListenableRef;->value:Ljava/lang/Object;

    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v5, v3, Landroid/appwidget/AppWidgetProviderInfo;->widgetFeatures:I

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    const/4 v7, 0x0

    if-eqz v3, :cond_3

    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    goto :goto_2

    :cond_3
    move-object v3, v7

    :goto_2
    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    iget-object v3, v1, Lh7/q;->activityContext:Lcom/android/launcher3/views/ActivityContext;

    instance-of v3, v3, Lcom/android/launcher3/BaseActivity;

    if-eqz v3, :cond_4

    new-instance v8, Lcom/android/launcher3/popup/PopupData;

    sget-object v11, Lcom/android/launcher3/popup/PopupCategory;->SYSTEM_SHORTCUT_FIXED:Lcom/android/launcher3/popup/PopupCategory;

    sget-object v12, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->LAUNCHER_QSB_WIDGET_SETTINGS_TAP:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    new-instance v13, Lcom/android/launcher3/qsb/a;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/android/launcher3/qsb/a;->c:Lh7/q;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v9, 0x7f08031f

    const v10, 0x7f130129

    invoke-direct/range {v8 .. v13}, Lcom/android/launcher3/popup/PopupData;-><init>(IILcom/android/launcher3/popup/PopupCategory;Lcom/android/launcher3/logging/StatsLogManager$EventEnum;Lta/f;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_4
    sget-object v1, Lkotlin/collections/EmptyList;->c:Lkotlin/collections/EmptyList;

    :goto_3
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v0, p0, v2, v7}, Lcom/android/launcher3/popup/PopupContainer$Companion;->showForMenuItems(Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;Ljava/util/List;Landroid/graphics/Rect;)Lcom/android/launcher3/popup/PopupContainer;

    move-result-object p0

    if-eqz p0, :cond_5

    return v6

    :cond_5
    return v4
.end method
