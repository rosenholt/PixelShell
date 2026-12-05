.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;
.super Lcom/android/launcher3/dragndrop/BaseItemDragListener;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public container:I

.field public dragStarted:Z

.field public mimeType:Ljava/lang/String;

.field public widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

.field public widgetPreview:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;


# virtual methods
.method public final getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public final init(Lcom/android/launcher3/views/ActivityContext;Z)Z
    .locals 0

    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-super {p0, p1, p2}, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->init(Lcom/android/launcher3/views/ActivityContext;Z)Z

    iget-object p0, p1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    sget-object p1, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;Z)V

    const/4 p0, 0x0

    return p0
.end method

.method public final startDrag(Landroid/graphics/Rect;IILandroid/graphics/Point;Lcom/android/launcher3/dragndrop/DragOptions;)V
    .locals 3

    iget-boolean v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->dragStarted:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$AppWidgetInfo;->appWidgetProviderInfo:Landroid/appwidget/AppWidgetProviderInfo;

    invoke-static {v1, v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->fromProviderInfo(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/widget/PendingAddWidgetInfo;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->container:I

    invoke-direct {v1, v2, v0}, Lcom/android/launcher3/widget/PendingAddWidgetInfo;-><init>(ILcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    goto :goto_0

    :cond_1
    instance-of v1, v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    if-eqz v1, :cond_3

    new-instance v1, Lcom/android/launcher3/widget/PendingAddShortcutInfo;

    new-instance v0, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;->widgetInfo:Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo;

    check-cast v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;

    iget-object v2, v2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetInfo$StaticShortcutInfo;->launcherActivityInfo:Landroid/content/pm/LauncherActivityInfo;

    invoke-direct {v0, v2}, Lcom/android/launcher3/pm/ShortcutConfigActivityInfo$ShortcutConfigActivityInfoVO;-><init>(Landroid/content/pm/LauncherActivityInfo;)V

    invoke-direct {v1, v0}, Lcom/android/launcher3/widget/PendingAddShortcutInfo;-><init>(Lcom/android/launcher3/pm/ShortcutConfigActivityInfo;)V

    :goto_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    iput-object v1, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$pendingAddItemInfo:Lcom/android/launcher3/PendingAddItemInfo;

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewRect:Landroid/graphics/Rect;

    iput p2, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewBitmapWidth:I

    iput p3, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$previewViewWidth:I

    iput-object p4, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$screenPos:Landroid/graphics/Point;

    iput-object p5, v0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->$options:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/launcher3/Launcher;

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    iget-object p1, p1, Lcom/android/launcher3/statemanager/StateManager;->mState:Lcom/android/launcher3/statemanager/BaseState;

    sget-object p2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->run()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/launcher3/Launcher;

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    new-instance p2, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->$dragRunnable:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;

    iput-object p0, p2, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/statemanager/StateManager;->addStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unsupported widget info encountered during drag and drop: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WidgetPickerDragItemListener"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
