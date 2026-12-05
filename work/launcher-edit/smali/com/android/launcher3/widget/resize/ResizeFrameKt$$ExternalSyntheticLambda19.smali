.class public final synthetic Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Lcom/android/launcher3/widget/resize/Edge;

.field public synthetic e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

.field public synthetic f:Lta/a;

.field public synthetic g:Lta/a;

.field public synthetic h:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->c:Lcom/android/launcher3/widget/resize/Edge;

    iget-object v1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->e:Lcom/android/launcher3/widget/resize/ResizeButtonState;

    iget-object v2, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->f:Lta/a;

    iget-object v3, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->g:Lta/a;

    iget p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$$ExternalSyntheticLambda19;->h:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/f3;->a(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/widget/resize/ResizeFrameKt;->ResizeButtonsSet(Lcom/android/launcher3/widget/resize/Edge;Lcom/android/launcher3/widget/resize/ResizeButtonState;Lta/a;Lta/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
