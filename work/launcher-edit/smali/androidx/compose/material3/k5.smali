.class public final Landroidx/compose/material3/k5;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final a:Z

.field public final b:Lta/a;

.field public final c:Lta/c;

.field public final d:Landroidx/compose/runtime/j0;

.field public final e:Landroidx/compose/foundation/gestures/p;

.field public f:Landroidx/compose/animation/core/c0;

.field public g:Landroidx/compose/animation/core/c0;


# direct methods
.method public constructor <init>(ZLta/a;Landroidx/compose/material3/SheetValue;Lta/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/material3/k5;->a:Z

    iput-object p2, p0, Landroidx/compose/material3/k5;->b:Lta/a;

    iput-object p4, p0, Landroidx/compose/material3/k5;->c:Lta/c;

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    if-eq p3, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Llb/b;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    new-instance p1, Landroidx/compose/material3/g5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/material3/g5;->c:Landroidx/compose/material3/k5;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/runtime/f4;->d(Lta/a;)Landroidx/compose/runtime/j0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/k5;->d:Landroidx/compose/runtime/j0;

    sget-object p1, Landroidx/compose/material3/f5;->a:Landroidx/compose/animation/core/a2;

    new-instance p1, Landroidx/compose/foundation/gestures/p;

    invoke-direct {p1, p3}, Landroidx/compose/foundation/gestures/p;-><init>(Ljava/lang/Object;)V

    iput-object p4, p1, Landroidx/compose/foundation/gestures/p;->a:Lta/c;

    iput-object p1, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    invoke-static {}, Landroidx/compose/animation/core/i;->b()Landroidx/compose/animation/core/v0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/k5;->f:Landroidx/compose/animation/core/c0;

    invoke-static {}, Landroidx/compose/animation/core/i;->b()Landroidx/compose/animation/core/v0;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/material3/k5;->g:Landroidx/compose/animation/core/c0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/material3/d5;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Landroidx/compose/material3/SheetState$anchoredDrag$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;

    iget v1, v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;

    invoke-direct {v0, p0, p3}, Landroidx/compose/material3/SheetState$anchoredDrag$1;-><init>(Landroidx/compose/material3/k5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;->c:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lfa/f;->a(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v4, Landroidx/compose/material3/SheetState$anchoredDrag$2;

    const/4 v9, 0x0

    move-object v7, p0

    move-object v6, p1

    move v8, p2

    invoke-direct/range {v4 .. v9}, Landroidx/compose/material3/SheetState$anchoredDrag$2;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/gestures/y0;Landroidx/compose/material3/k5;FLja/c;)V

    iput-object v5, v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/material3/SheetState$anchoredDrag$1;->label:I

    iget-object p0, v7, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    invoke-static {p0, v4, v0}, Landroidx/compose/foundation/gestures/p;->b(Landroidx/compose/foundation/gestures/p;Lta/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, v5

    :goto_1
    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public final b(Landroidx/compose/material3/SheetValue;Landroidx/compose/animation/core/c0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/foundation/gestures/j;->f(Landroidx/compose/foundation/gestures/p;Ljava/lang/Object;Landroidx/compose/animation/core/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final c()Landroidx/compose/material3/SheetValue;
    .locals 0

    iget-object p0, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->d:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/SheetValue;

    return-object p0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    iget-object v1, p0, Landroidx/compose/material3/k5;->c:Lta/c;

    invoke-interface {v1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/material3/k5;->g:Landroidx/compose/animation/core/c0;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/compose/material3/k5;->b(Landroidx/compose/material3/SheetValue;Landroidx/compose/animation/core/c0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    iget-object p0, p0, Landroidx/compose/foundation/gestures/p;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {p0}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Landroidx/compose/material3/SheetValue;->c:Landroidx/compose/material3/SheetValue;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/material3/k5;->a:Z

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    iget-object v1, p0, Landroidx/compose/material3/k5;->c:Lta/c;

    invoke-interface {v1, v0}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/material3/k5;->g:Landroidx/compose/animation/core/c0;

    invoke-virtual {p0, v0, v1, p1}, Landroidx/compose/material3/k5;->b(Landroidx/compose/material3/SheetValue;Landroidx/compose/animation/core/c0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/k5;->e:Landroidx/compose/foundation/gestures/p;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/p;->d()Landroidx/compose/foundation/gestures/b0;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/SheetValue;->f:Landroidx/compose/material3/SheetValue;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/gestures/b0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/material3/SheetValue;->e:Landroidx/compose/material3/SheetValue;

    :goto_0
    iget-object v0, p0, Landroidx/compose/material3/k5;->c:Lta/c;

    invoke-interface {v0, v1}, Lta/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/material3/k5;->f:Landroidx/compose/animation/core/c0;

    invoke-virtual {p0, v1, v0, p1}, Landroidx/compose/material3/k5;->b(Landroidx/compose/material3/SheetValue;Landroidx/compose/animation/core/c0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
