.class public abstract Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarViewDragDropController$PinnedAppsContainerDelegate;


# instance fields
.field public final container:Landroid/view/ViewGroup;

.field public dropSpotIndex:I

.field public dropTargetGhostView:Lcom/android/launcher3/taskbar/TaskbarDropTargetGhostView;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    return-void
.end method


# virtual methods
.method public calculateDropIndexInContainer(I)I
    .locals 0

    return p1
.end method

.method public abstract createViewForItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/BubbleTextView;
.end method

.method public abstract onDragStateChanged()V
.end method

.method public final releaseDropSlot()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    return-void
.end method

.method public final updateForDroppedItem(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 4

    iget v0, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x0

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->createViewForItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Lcom/android/launcher3/BubbleTextView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    iget v3, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    invoke-virtual {p0, v3}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->calculateDropIndexInContainer(I)I

    move-result v3

    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v2, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/LayoutTransition;->cancel()V

    :cond_1
    iput v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->dropSpotIndex:I

    iget-object v1, p0, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->container:Landroid/view/ViewGroup;

    new-instance v2, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper$updateForDroppedItem$3;->this$0:Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/PinnedAppsDragHelper;->onDragStateChanged()V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
