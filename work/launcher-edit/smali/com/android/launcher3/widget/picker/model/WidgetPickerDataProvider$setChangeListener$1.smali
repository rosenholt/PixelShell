.class public final Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/util/SafeCloseable;


# instance fields
.field public synthetic $changeListener:Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;

.field public synthetic this$0:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->this$0:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    iget-object v0, v0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;

    iget-object v1, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->$changeListener:Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider$setChangeListener$1;->this$0:Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/launcher3/widget/picker/model/WidgetPickerDataProvider;->changeListener:Lcom/android/launcher3/popup/LauncherPopupLiveUpdateHandler;

    :cond_0
    return-void
.end method
