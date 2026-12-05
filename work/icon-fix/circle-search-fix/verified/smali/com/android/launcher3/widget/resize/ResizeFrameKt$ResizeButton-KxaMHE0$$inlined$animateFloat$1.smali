.class public final Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/a;


# instance fields
.field public synthetic $this_animateValue:Landroidx/compose/animation/core/r1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    invoke-virtual {p0}, Landroidx/compose/animation/core/r1;->g()Landroidx/compose/animation/core/n1;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/android/launcher3/widget/resize/ResizeFrameKt$ResizeButton-KxaMHE0$$inlined$animateFloat$1;->$this_animateValue:Landroidx/compose/animation/core/r1;

    iget-object p0, p0, Landroidx/compose/animation/core/r1;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
