.class public final Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragController$DragSessionListener;


# instance fields
.field public synthetic $btv:Lcom/android/launcher3/BubbleTextView;

.field public synthetic $dragController:Lcom/android/launcher3/dragndrop/LauncherDragController;


# virtual methods
.method public final onDragSessionEnd()V
    .locals 2

    iget-object v0, p0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$dragController:Lcom/android/launcher3/dragndrop/LauncherDragController;

    iget-object v0, v0, Lcom/android/launcher3/dragndrop/DragController;->mSessionListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onDragSessionStart()V
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/touch/AllAppsItemCustomActionsListener$onStartDrag$1;->$btv:Lcom/android/launcher3/BubbleTextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
