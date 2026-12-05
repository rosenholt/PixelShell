.class public final Landroidx/compose/material3/d5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/foundation/gestures/y0;


# instance fields
.field public synthetic a:Landroidx/compose/ui/platform/n2;

.field public synthetic b:Landroidx/compose/material3/k5;

.field public synthetic c:Lw2/d;

.field public synthetic d:Landroidx/compose/foundation/gestures/snapping/g;

.field public synthetic e:Lta/a;


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/w1;FLja/c;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/d5;->e:Lta/a;

    iget-object v1, p0, Landroidx/compose/material3/d5;->c:Lw2/d;

    iget-object v2, p0, Landroidx/compose/material3/d5;->b:Landroidx/compose/material3/k5;

    iget-object v3, v2, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    instance-of v4, p3, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;

    if-eqz v4, :cond_0

    move-object v4, p3

    check-cast v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;

    iget v5, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v4, p0, p3}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;-><init>(Landroidx/compose/material3/d5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->c:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p3, p0, Landroidx/compose/material3/d5;->a:Landroidx/compose/ui/platform/n2;

    invoke-interface {p3}, Landroidx/compose/ui/platform/n2;->e()F

    move-result p3

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    neg-float v8, p3

    invoke-static {p2, v8, p3}, Lya/e;->b(FFF)F

    move-result p3

    iput p3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v8, 0x0

    cmpl-float p3, p3, v8

    if-lez p3, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p3

    sget-object v9, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    invoke-virtual {p3, v9}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object p3

    invoke-virtual {p3, v9}, Landroidx/compose/foundation/gestures/b0;->f(Ljava/lang/Object;)F

    move-result p3

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/p;->f()F

    move-result v3

    sub-float/2addr p3, v3

    invoke-static {v8, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    sget v3, Landroidx/compose/material3/j;->e:F

    invoke-interface {v1, v3}, Lw2/d;->d0(F)F

    move-result v3

    cmpg-float v8, p3, v3

    if-gez v8, :cond_3

    div-float/2addr p3, v3

    iget v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v3, p3

    iput v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget p3, Landroidx/compose/material3/j;->d:F

    invoke-interface {v1, p3}, Lw2/d;->d0(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_3

    iget p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    :try_start_1
    iget-object p0, p0, Landroidx/compose/material3/d5;->d:Landroidx/compose/foundation/gestures/snapping/g;

    iget p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v7, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->label:I

    invoke-virtual {p0, p1, p2, v4}, Landroidx/compose/foundation/gestures/snapping/g;->a(Landroidx/compose/foundation/gestures/w1;FLja/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroidx/compose/material3/k5;->e()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_5
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/material3/k5;->e()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_6
    throw p0
.end method
