.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/ContextTracker$SchedulerCallback;


# instance fields
.field public container:I

.field public widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;


# virtual methods
.method public final init(Lcom/android/launcher3/views/ActivityContext;Z)Z
    .locals 2

    check-cast p1, Lcom/android/launcher3/Launcher;

    iget-object p2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    instance-of v1, p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v1, :cond_0

    check-cast p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iget-object p2, p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-static {p1, p2}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object p2

    new-instance v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener;->container:I

    invoke-direct {v1, p0, p2}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    if-eqz p0, :cond_2

    new-instance v1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    new-instance p0, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    check-cast p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    iget-object p2, p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-direct {p0, p2}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    invoke-direct {v1, p0}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;-><init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;)V

    :goto_0
    new-instance p0, Landroid/view/View;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/android/launcher3/Launcher;->mAccessibilityDelegate:Lcom/android/launcher3/QuickstepAccessibilityDelegate;

    if-eqz p0, :cond_1

    new-instance p2, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$init$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$init$1;->$launcher:Lcom/android/launcher3/Launcher;

    iput-object v1, p2, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerAddItemListener$init$1;->$pendingAddItemInfo:Lcom/android/launcher3/PendingAddItemInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v0, p2}, Lcom/android/launcher3/accessibility/LauncherAccessibilityDelegate;->addToWorkspace(Lcom/android/launcher3/model/data/ItemInfo;ZLjava/util/function/Consumer;)Z

    :cond_1
    return v0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported widget info encountered in add flow: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetPickerAddItemListener"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return v0
.end method
