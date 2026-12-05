.class public final Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $edge:Lcom/android/launcher3/widget/resize/Edge;

.field public synthetic $onDrag:Lta/c;

.field public synthetic $onDragEnd:Lta/a;

.field public synthetic $onDragStart:Lta/f;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/x;Lja/c;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDragStart:Lta/f;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$edge:Lcom/android/launcher3/widget/resize/Edge;

    new-instance v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->c:Lta/f;

    iput-object v1, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widget/resize/Edge;

    iput-object p1, v3, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->f:Landroidx/compose/ui/input/pointer/x;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDragEnd:Lta/a;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1;->$onDrag:Lta/c;

    new-instance v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda7;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, v6, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda7;->e:Lfa/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Landroidx/compose/foundation/gestures/q0;

    const/4 p0, 0x0

    invoke-direct {v5, p0}, Landroidx/compose/foundation/gestures/q0;-><init>(I)V

    move-object v2, p1

    move-object v7, p2

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/t0;->d(Landroidx/compose/ui/input/pointer/x;Lta/c;Lta/a;Lta/a;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
