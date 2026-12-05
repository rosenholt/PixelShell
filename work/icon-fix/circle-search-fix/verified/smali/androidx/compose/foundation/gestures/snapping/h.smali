.class public final synthetic Landroidx/compose/foundation/gestures/snapping/h;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:I

.field public synthetic e:F

.field public synthetic f:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic g:Landroidx/compose/foundation/gestures/w1;

.field public synthetic h:Lta/c;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/gestures/snapping/h;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Landroidx/compose/foundation/gestures/snapping/h;->c:I

    sget-object v1, Lfa/i;->a:Lfa/i;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Landroidx/compose/foundation/gestures/snapping/h;->e:F

    iget-object v2, p0, Landroidx/compose/foundation/gestures/snapping/h;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/snapping/h;->g:Landroidx/compose/foundation/gestures/w1;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/snapping/h;->h:Lta/c;

    check-cast p1, Landroidx/compose/animation/core/g;

    iget-object v4, p1, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v0}, Landroidx/compose/foundation/gestures/snapping/i;->d(FF)F

    move-result v0

    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v4, v0, v4

    :try_start_0
    invoke-interface {v3, v4}, Landroidx/compose/foundation/gestures/w1;->scrollBy(F)F

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/g;->a()V

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p0, v5}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v4

    if-gtz p0, :cond_0

    iget-object p0, p1, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v0, p0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/animation/core/g;->a()V

    :goto_1
    iget p0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr p0, v3

    iput p0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    return-object v1

    :pswitch_0
    iget v0, p0, Landroidx/compose/foundation/gestures/snapping/h;->e:F

    iget-object v2, p0, Landroidx/compose/foundation/gestures/snapping/h;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/snapping/h;->g:Landroidx/compose/foundation/gestures/w1;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/snapping/h;->h:Lta/c;

    check-cast p1, Landroidx/compose/animation/core/g;

    iget-object v4, p1, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v4, v4, v5

    iget-object v5, p1, Landroidx/compose/animation/core/g;->e:Landroidx/compose/runtime/w2;

    if-ltz v4, :cond_1

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v0}, Landroidx/compose/foundation/gestures/snapping/i;->d(FF)F

    move-result v0

    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float v4, v0, v4

    invoke-static {p1, v3, p0, v4}, Landroidx/compose/foundation/gestures/snapping/i;->c(Landroidx/compose/animation/core/g;Landroidx/compose/foundation/gestures/w1;Lta/c;F)V

    invoke-virtual {p1}, Landroidx/compose/animation/core/g;->a()V

    iput v0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v4, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v0, v4

    invoke-static {p1, v3, p0, v0}, Landroidx/compose/foundation/gestures/snapping/i;->c(Landroidx/compose/animation/core/g;Landroidx/compose/foundation/gestures/w1;Lta/c;F)V

    invoke-virtual {v5}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
