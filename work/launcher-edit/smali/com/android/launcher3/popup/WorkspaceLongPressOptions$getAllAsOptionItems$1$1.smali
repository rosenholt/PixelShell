.class public final Lcom/android/launcher3/popup/WorkspaceLongPressOptions$getAllAsOptionItems$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public synthetic $it:Lcom/android/launcher3/popup/PopupData;


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-object p0, p0, Lcom/android/launcher3/popup/WorkspaceLongPressOptions$getAllAsOptionItems$1$1;->$it:Lcom/android/launcher3/popup/PopupData;

    iget-object p0, p0, Lcom/android/launcher3/popup/PopupData;->popupAction:Lta/f;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-direct {v1}, Lcom/android/launcher3/model/data/ItemInfo;-><init>()V

    invoke-interface {p0, v0, v1, p1}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method
