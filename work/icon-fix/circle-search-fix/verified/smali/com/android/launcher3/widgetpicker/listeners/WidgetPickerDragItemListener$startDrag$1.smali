.class public final Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/statemanager/StateManager$StateListener;


# instance fields
.field public synthetic $dragRunnable:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;

.field public synthetic this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;


# virtual methods
.method public final onStateTransitionComplete(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/android/launcher3/LauncherState;

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState$3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->$dragRunnable:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;

    invoke-virtual {p1}, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$dragRunnable$1;->run()V

    iget-object p1, p0, Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener$startDrag$1;->this$0:Lcom/android/launcher3/widgetpicker/listeners/WidgetPickerDragItemListener;

    iget-object p1, p1, Lcom/android/launcher3/dragndrop/BaseItemDragListener;->mContext:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/launcher3/Launcher;

    iget-object p1, p1, Lcom/android/launcher3/Launcher;->mStateManager:Lcom/android/launcher3/statemanager/StateManager;

    invoke-virtual {p1, p0}, Lcom/android/launcher3/statemanager/StateManager;->removeStateListener(Lcom/android/launcher3/statemanager/StateManager$StateListener;)V

    :cond_0
    return-void
.end method
