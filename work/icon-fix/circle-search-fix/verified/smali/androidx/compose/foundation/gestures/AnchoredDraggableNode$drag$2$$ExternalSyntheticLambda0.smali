.class public final synthetic Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:Landroidx/compose/foundation/gestures/l;

.field public synthetic f:Landroidx/compose/foundation/gestures/o;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;->c:I

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;->e:Landroidx/compose/foundation/gestures/l;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;->f:Landroidx/compose/foundation/gestures/o;

    check-cast p1, Lm1/d;

    iget-object v4, v0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    iget-wide v5, p1, Lm1/d;->a:J

    iget-object p1, v0, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v7, :cond_0

    and-long v1, v5, v2

    :goto_0
    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_1

    :cond_0
    shr-long v1, v5, v1

    goto :goto_0

    :goto_1
    invoke-virtual {v4, p1}, Landroidx/compose/foundation/gestures/p;->e(F)F

    move-result p1

    iget-object v1, v0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/p;->f()F

    move-result v1

    sub-float v1, p1, v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/gestures/l;->M0(Landroidx/compose/foundation/gestures/l;F)J

    move-result-wide v0

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/o;->b(Landroidx/compose/foundation/gestures/o;F)V

    invoke-static {v0, v1}, Lm1/d;->a(J)Lm1/d;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;->e:Landroidx/compose/foundation/gestures/l;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;->f:Landroidx/compose/foundation/gestures/o;

    check-cast p1, Landroidx/compose/foundation/gestures/m0;

    iget-wide v4, p1, Landroidx/compose/foundation/gestures/m0;->a:J

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/l;->N0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v4, v5, p1}, Lm1/d;->g(JF)J

    move-result-wide v4

    goto :goto_3

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    iget-object p1, v0, Landroidx/compose/foundation/gestures/l;->x:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v6, Landroidx/compose/foundation/gestures/Orientation;->c:Landroidx/compose/foundation/gestures/Orientation;

    if-ne p1, v6, :cond_2

    and-long v1, v4, v2

    :goto_4
    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_5

    :cond_2
    shr-long v1, v4, v1

    goto :goto_4

    :goto_5
    iget-object v1, v0, Landroidx/compose/foundation/gestures/l;->y:Landroidx/compose/foundation/p2;

    if-nez v1, :cond_3

    iget-object v0, v0, Landroidx/compose/foundation/gestures/l;->w:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/p;->e(F)F

    move-result p1

    invoke-static {p0, p1}, Landroidx/compose/foundation/gestures/o;->b(Landroidx/compose/foundation/gestures/o;F)V

    goto :goto_6

    :cond_3
    invoke-static {v0, p1}, Landroidx/compose/foundation/gestures/l;->M0(Landroidx/compose/foundation/gestures/l;F)J

    move-result-wide v2

    new-instance p1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {p1, v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;->e:Landroidx/compose/foundation/gestures/l;

    iput-object p0, p1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$drag$2$$ExternalSyntheticLambda0;->f:Landroidx/compose/foundation/gestures/o;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3, v4, p1}, Landroidx/compose/foundation/p2;->applyToScroll-Rhakbz0(JILta/c;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lm1/d;->a(J)Lm1/d;

    :goto_6
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
