.class public final Lcom/android/wm/shell/shared/bubbles/DropTargetManager;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final container:Landroid/widget/FrameLayout;

.field public final context:Landroid/content/Context;

.field public final dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

.field public final dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

.field public final isLayoutRtl:Z

.field public final morphRect:Landroid/graphics/RectF;

.field public onDropTargetsRemovedAction:Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

.field public secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

.field public state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

.field public final viewAnimatorsMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    new-instance p3, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-direct {p3, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    new-instance p1, Landroid/graphics/RectF;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->morphRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->isLayoutRtl:Z

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getDropTargetView$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSecondDropTargetView$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onDragEnded()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;->e:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLta/a;)V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$$ExternalSyntheticLambda0;->e:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v2, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLta/a;)V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    invoke-interface {v0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onDragEnded()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    return-void
.end method

.method public final onDragStarted(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Ljava/util/List;)V
    .locals 5

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->dragZones:Ljava/util/List;

    iput-object p1, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->draggedObject:Lcom/android/wm/shell/shared/bubbles/DraggedObject;

    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;

    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$Bubble;->initialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;

    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$BubbleBar;->initialLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    if-eqz p1, :cond_e

    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_7

    iget-boolean v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->isLayoutRtl:Z

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;->isOnLeft(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Left;

    if-eqz v4, :cond_2

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    goto :goto_3

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble$Right;

    if-eqz v4, :cond_5

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lga/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_3
    iput-object p1, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    invoke-interface {v1, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onInitialDragZoneSet(Lcom/android/wm/shell/shared/bubbles/DragZone$Bubble;)V

    iput-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj3/z;

    invoke-virtual {v0}, Lj3/z;->d()V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->setupDropTarget(Landroid/view/View;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-interface {p2}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getSecondDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-nez p1, :cond_b

    new-instance p1, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/android/wm/shell/shared/bubbles/DropTargetView;-><init>(Landroid/content/Context;)V

    :cond_b
    iput-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->setupDropTarget(Landroid/view/View;)V

    return-void

    :cond_c
    :goto_5
    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-eqz p1, :cond_d

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_d
    iput-object v2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    return-void

    :cond_e
    invoke-static {}, Lfa/e;->a()V

    return-void
.end method

.method public final onDragUpdated(II)V
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    iget-object v2, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->dragZones:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-interface {v5}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getBounds()Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    if-eqz v6, :cond_2

    check-cast v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;

    iget-object v5, v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$RectZone;->rect:Landroid/graphics/Rect;

    invoke-virtual {v5, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    goto :goto_0

    :cond_2
    instance-of v6, v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;

    iget v6, v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->x:I

    sub-int v6, p1, v6

    int-to-float v6, v6

    float-to-double v6, v6

    iget v8, v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->y:I

    sub-int v8, p2, v8

    int-to-float v8, v8

    float-to-double v8, v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float v6, v6

    iget v5, v5, Lcom/android/wm/shell/shared/bubbles/DragZone$Bounds$CircleZone;->radius:I

    int-to-float v5, v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_5
    move-object v3, v4

    :goto_1
    check-cast v3, Lcom/android/wm/shell/shared/bubbles/DragZone;

    iput-object v3, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dragZoneChangedListener:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;

    iget-object p2, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->draggedObject:Lcom/android/wm/shell/shared/bubbles/DraggedObject;

    invoke-interface {p1, p2, v3}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;->onDragZoneChanged(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Lcom/android/wm/shell/shared/bubbles/DragZone;)V

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->state:Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;

    if-nez p1, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object p1, p1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragState;->currentDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->dropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    const/4 v0, 0x0

    if-nez p1, :cond_7

    invoke-virtual {p0, p2, v0, v4}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLta/a;)V

    iget-object p1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {p0, p1, v0, v4}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLta/a;)V

    return-void

    :cond_7
    invoke-interface {p1}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_8

    invoke-virtual {p0, p2, v0, v4}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLta/a;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v3

    cmpg-float v3, v3, v0

    if-nez v3, :cond_9

    new-instance v3, Landroid/graphics/RectF;

    iget-object v5, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->rect:Landroid/graphics/Rect;

    invoke-direct {v3, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->cornerRadius:F

    iput v1, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->cornerRadius:F

    iget-object v1, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->rect:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v2, v4}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLta/a;)V

    goto :goto_2

    :cond_9
    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/z;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lj3/z;->d()V

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    move-result v3

    new-instance v5, Landroid/graphics/RectF;

    iget-object v6, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->rect:Landroid/graphics/RectF;

    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v6, v1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->rect:Landroid/graphics/Rect;

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-static {v7}, Lj3/z;->l([F)Lj3/z;

    move-result-object v7

    const-wide/16 v8, 0xfa

    invoke-virtual {v7, v8, v9}, Lj3/z;->n(J)Lj3/z;

    new-instance v8, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$animator:Lj3/z;

    iput-object p0, v8, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->this$0:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    iput v3, v8, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$startAlpha:F

    iput-object v5, v8, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$startRect:Landroid/graphics/RectF;

    iput-object v6, v8, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$endRect:Landroid/graphics/Rect;

    iput-object v1, v8, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startMorphAnimation$1;->$dropTargetRect:Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v8}, Lj3/z;->b(Lj3/f;)V

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {v1, p2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lj3/z;->q()V

    :goto_2
    invoke-interface {p1}, Lcom/android/wm/shell/shared/bubbles/DragZone;->getSecondDropTarget()Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->secondDropTargetView:Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-nez p1, :cond_b

    invoke-virtual {p0, p2, v0, v4}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLta/a;)V

    return-void

    :cond_b
    if-nez p2, :cond_c

    goto :goto_3

    :cond_c
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->rect:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget p1, p1, Lcom/android/wm/shell/shared/bubbles/DragZone$DropTargetRect;->cornerRadius:F

    iput p1, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->cornerRadius:F

    iget-object p1, p2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;->rect:Landroid/graphics/RectF;

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, p2, v2, v4}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->startFadeAnimation(Landroid/view/View;FLta/a;)V

    :cond_d
    :goto_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onDropTargetRemoved$1()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetsRemovedAction:Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lya/e;->f(II)Lya/d;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lya/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    move-object v2, v1

    check-cast v2, Lya/c;

    iget-boolean v2, v2, Lya/c;->f:Z

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lga/l0;

    invoke-virtual {v2}, Lga/l0;->nextInt()I

    move-result v2

    iget-object v3, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/wm/shell/shared/bubbles/DropTargetView;

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    return-void

    :cond_3
    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDropTargetsRemovedAction:Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext$$ExternalSyntheticLambda12;->run()V

    return-void
.end method

.method public final setupDropTarget(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->container:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startFadeAnimation(Landroid/view/View;FLta/a;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/z;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lj3/z;->d()V

    :cond_1
    cmpg-float v1, v0, p2

    if-gez v1, :cond_2

    const-wide/16 v1, 0x96

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x64

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v0, 0x1

    aput p2, v3, v0

    invoke-static {v3}, Lj3/z;->l([F)Lj3/z;

    move-result-object p2

    invoke-virtual {p2, v1, v2}, Lj3/z;->n(J)Lj3/z;

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;->$view:Landroid/view/View;

    iput-object p2, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$startFadeAnimation$1;->$animator:Lj3/z;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lj3/z;->b(Lj3/f;)V

    if-eqz p3, :cond_3

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$doOnEnd$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager$doOnEnd$1;->$onEnd:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Lj3/z;->a(Lj3/e;)V

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->viewAnimatorsMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lj3/z;->q()V

    return-void
.end method
