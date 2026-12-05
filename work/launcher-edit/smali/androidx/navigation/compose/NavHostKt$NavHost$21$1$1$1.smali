.class final Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:F

.field public final synthetic e:Landroidx/compose/animation/core/u0;

.field public final synthetic f:Lp4/f;

.field label:I


# direct methods
.method public constructor <init>(FLandroidx/compose/animation/core/u0;Lp4/f;Lja/c;)V
    .locals 0

    iput p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->c:F

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->e:Landroidx/compose/animation/core/u0;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->f:Lp4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;

    iget v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->c:F

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->e:Landroidx/compose/animation/core/u0;

    iget-object p0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->f:Lp4/f;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;-><init>(FLandroidx/compose/animation/core/u0;Lp4/f;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->c:F

    cmpl-float v1, p1, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->e:Landroidx/compose/animation/core/u0;

    iput v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->label:I

    iget-object v4, v1, Landroidx/compose/animation/core/u0;->b:Landroidx/compose/runtime/w2;

    invoke-virtual {v4}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, p1, v4, p0}, Landroidx/compose/animation/core/u0;->n(FLjava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->c:F

    cmpg-float p1, p1, v2

    if-nez p1, :cond_4

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->e:Landroidx/compose/animation/core/u0;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->f:Lp4/f;

    iput v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$1$1;->label:I

    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/u0;->r(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
