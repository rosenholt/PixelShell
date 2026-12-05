.class public final synthetic Lcom/android/launcher3/popup/PopupDataSource$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/f;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/launcher3/views/ActivityContext;

    check-cast p2, Lcom/android/launcher3/model/data/ItemInfo;

    check-cast p3, Landroid/view/View;

    invoke-static {p1}, Lcom/android/launcher3/AbstractFloatingView;->closeAllOpenViews(Lcom/android/launcher3/views/ActivityContext;)V

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDropTargetHandler()Lcom/android/launcher3/DropTargetHandler;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/android/launcher3/DropTargetHandler;->prepareToUndoDelete(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-virtual {p0, p3, p2}, Lcom/android/launcher3/DropTargetHandler;->onDeleteComplete(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
