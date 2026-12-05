.class public final Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $activityContext:Landroid/content/Context;

.field public synthetic $icon:Lcom/android/launcher3/BubbleTextView;

.field public synthetic $item:Lcom/android/launcher3/model/data/ItemInfo;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/launcher3/popup/SystemShortcut$Factory;

    iget-object v0, p0, Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$1;->$activityContext:Landroid/content/Context;

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$1;->$item:Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupControllerForAppIcon$show$systemShortcuts$1;->$icon:Lcom/android/launcher3/BubbleTextView;

    invoke-interface {p1, v0, v1, p0}, Lcom/android/launcher3/popup/SystemShortcut$Factory;->getShortcut(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/model/data/ItemInfo;Landroid/view/View;)Lcom/android/launcher3/popup/SystemShortcut;

    move-result-object p0

    return-object p0
.end method
