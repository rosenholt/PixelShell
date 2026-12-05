.class public final Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/DragSource;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

.field public mOriginal:Lcom/android/launcher3/DragSource;

.field public mPackageName:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/launcher3/SecondaryDropTarget;


# virtual methods
.method public final onDropCompleted(Landroid/view/View;Lcom/android/launcher3/DropTarget$DragObject;Z)V
    .locals 0

    iput-object p2, p0, Lcom/android/launcher3/SecondaryDropTarget$DeferredOnComplete;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    return-void
.end method
