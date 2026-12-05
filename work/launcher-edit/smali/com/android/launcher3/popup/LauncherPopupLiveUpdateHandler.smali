.class public final Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public mCleanupTask:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;

.field public mContext:Lcom/android/launcher3/Launcher;

.field public mPopupContainerWithArrow:Lcom/android/launcher3/popup/PopupContainerWithArrow;


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mContext:Lcom/android/launcher3/Launcher;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getWidgetPickerDataProvider()Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p0, p1, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;

    new-instance v0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->this$0:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    iput-object p0, v0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->$changeListener:Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->close()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;->mCleanupTask:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;

    :cond_0
    return-void
.end method
