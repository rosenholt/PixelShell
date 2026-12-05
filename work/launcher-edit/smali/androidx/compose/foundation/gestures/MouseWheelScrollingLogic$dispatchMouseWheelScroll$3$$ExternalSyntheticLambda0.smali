.class public final synthetic Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Landroidx/compose/foundation/gestures/q1;

.field public synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic g:Landroidx/compose/foundation/gestures/o2;

.field public synthetic h:Lkotlin/jvm/internal/Ref$BooleanRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3$$ExternalSyntheticLambda0;->c:Landroidx/compose/foundation/gestures/q1;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3$$ExternalSyntheticLambda0;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3$$ExternalSyntheticLambda0;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3$$ExternalSyntheticLambda0;->g:Landroidx/compose/foundation/gestures/o2;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$dispatchMouseWheelScroll$3$$ExternalSyntheticLambda0;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v4, v0, Landroidx/compose/foundation/gestures/q1;->g:Lkotlinx/coroutines/channels/c;

    invoke-static {v4}, Landroidx/compose/foundation/gestures/q1;->g(Lkotlinx/coroutines/channels/c;)Landroidx/compose/foundation/gestures/p1;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v0, Landroidx/compose/foundation/gestures/s1;->e:Landroidx/compose/foundation/gestures/f0;

    iget-wide v6, v4, Landroidx/compose/foundation/gestures/p1;->b:J

    iget-wide v8, v4, Landroidx/compose/foundation/gestures/p1;->a:J

    iget-object v10, v0, Landroidx/compose/foundation/gestures/f0;->a:Lz1/d;

    const/16 v11, 0x20

    shr-long v11, v8, v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10, v6, v7, v11}, Lz1/d;->a(JF)V

    iget-object v0, v0, Landroidx/compose/foundation/gestures/f0;->b:Lz1/d;

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual {v0, v6, v7, v8}, Lz1/d;->a(JF)V

    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/p1;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/gestures/p1;->a(Landroidx/compose/foundation/gestures/p1;)Landroidx/compose/foundation/gestures/p1;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-wide v0, v0, Landroidx/compose/foundation/gestures/p1;->a:J

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/gestures/o2;->e(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/foundation/gestures/o2;->i(J)F

    move-result v0

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Landroidx/compose/foundation/gestures/r1;->a(F)Z

    move-result p1

    xor-int/2addr p1, v5

    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_0
    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
