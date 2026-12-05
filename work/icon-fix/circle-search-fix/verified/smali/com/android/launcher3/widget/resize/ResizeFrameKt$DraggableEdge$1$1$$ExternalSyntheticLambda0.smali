.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lta/f;

.field public synthetic e:Lcom/android/launcher3/widget/resize/Edge;

.field public synthetic f:Landroidx/compose/ui/input/pointer/x;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->c:Lta/f;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->e:Lcom/android/launcher3/widget/resize/Edge;

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$DraggableEdge$1$1$$ExternalSyntheticLambda0;->f:Landroidx/compose/ui/input/pointer/x;

    check-cast p1, Lm1/d;

    check-cast p0, Landroidx/compose/ui/input/pointer/l0;

    iget-wide v2, p0, Landroidx/compose/ui/input/pointer/l0;->m:J

    invoke-static {v2, v3}, Lw2/p;->a(J)Lw2/p;

    move-result-object p0

    invoke-interface {v0, v1, p1, p0}, Lta/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
