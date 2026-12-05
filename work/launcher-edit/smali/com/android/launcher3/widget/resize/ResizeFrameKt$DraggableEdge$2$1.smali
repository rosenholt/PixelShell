.class public final Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public synthetic $onDismiss:Lta/a;


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/x;Lja/c;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$2$1;->$onDismiss:Lta/a;

    new-instance v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$2$1$$ExternalSyntheticLambda0;->c:Lta/a;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/gestures/p2;->e(Landroidx/compose/ui/input/pointer/x;Lta/c;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
