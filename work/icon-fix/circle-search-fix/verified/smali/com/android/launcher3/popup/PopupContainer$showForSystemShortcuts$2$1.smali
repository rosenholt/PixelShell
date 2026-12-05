.class public final Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $activityContext:Lcom/android/launcher3/views/ActivityContext;

.field public synthetic $itemView:Landroid/view/View;

.field public synthetic $systemShortcut:Lcom/android/launcher3/popup/PopupData;

.field public synthetic this$0:Lcom/android/launcher3/popup/PopupContainer;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$systemShortcut:Lcom/android/launcher3/popup/PopupData;

    iget-object p1, p1, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;->IGNORE:Lcom/android/launcher3/logging/StatsLogManager$LauncherEvent;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getStatsLogManager()Lcom/android/launcher3/logging/StatsLogManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager;->logger()Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    iget-object v0, v0, Lcom/android/launcher3/popup/PopupContainer;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->withItemInfo(Lcom/android/launcher3/model/data/ItemInfo;)Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$systemShortcut:Lcom/android/launcher3/popup/PopupData;

    iget-object v0, v0, Lcom/android/launcher3/popup/PopupData;->eventId:Lcom/android/launcher3/logging/StatsLogManager$EventEnum;

    invoke-interface {p1, v0}, Lcom/android/launcher3/logging/StatsLogManager$StatsLogger;->log(Lcom/android/launcher3/logging/StatsLogManager$EventEnum;)V

    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$systemShortcut:Lcom/android/launcher3/popup/PopupData;

    iget-object p1, p1, Lcom/android/launcher3/popup/PopupData;->popupAction:Lta/f;

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$activityContext:Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->this$0:Lcom/android/launcher3/popup/PopupContainer;

    iget-object v1, v1, Lcom/android/launcher3/popup/PopupContainer;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupContainer$showForSystemShortcuts$2$1;->$itemView:Landroid/view/View;

    invoke-interface {p1, v0, v1, p0}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
