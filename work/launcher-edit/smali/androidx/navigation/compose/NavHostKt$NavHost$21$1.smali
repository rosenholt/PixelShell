.class final Landroidx/navigation/compose/NavHostKt$NavHost$21$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic e:Landroidx/compose/animation/core/u0;

.field public final synthetic f:Lp4/f;

.field public final synthetic g:Landroidx/compose/animation/core/r1;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/u0;Lp4/f;Landroidx/compose/animation/core/r1;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->e:Landroidx/compose/animation/core/u0;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->f:Lp4/f;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->g:Landroidx/compose/animation/core/r1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 3

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->e:Landroidx/compose/animation/core/u0;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->f:Lp4/f;

    iget-object p0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->g:Landroidx/compose/animation/core/r1;

    invoke-direct {v0, v1, v2, p0, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;-><init>(Landroidx/compose/animation/core/u0;Lp4/f;Landroidx/compose/animation/core/r1;Lja/c;)V

    iput-object p1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :goto_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->c:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/g0;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->e:Landroidx/compose/animation/core/u0;

    iget-object v1, v1, Landroidx/compose/animation/core/u0;->c:Landroidx/compose/runtime/w2;

    invoke-virtual {v1}, Landroidx/compose/runtime/w2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->f:Lp4/f;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->e:Landroidx/compose/animation/core/u0;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->f:Lp4/f;

    iput v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->label:I

    invoke-static {p1, v1, p0}, Landroidx/compose/animation/core/u0;->k(Landroidx/compose/animation/core/u0;Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->g:Landroidx/compose/animation/core/r1;

    iget-object v1, v1, Landroidx/compose/animation/core/r1;->l:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->e:Landroidx/compose/animation/core/u0;

    iget-object v1, v1, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v6

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->e:Landroidx/compose/animation/core/u0;

    iget-object v1, v1, Landroidx/compose/animation/core/u0;->i:Landroidx/compose/runtime/q2;

    invoke-virtual {v1}, Landroidx/compose/runtime/q2;->h()F

    move-result v1

    long-to-float v4, v4

    mul-float/2addr v1, v4

    float-to-int v1, v1

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v4, v2, v5}, Landroidx/compose/animation/core/i;->d(IILandroidx/compose/animation/core/z;I)Landroidx/compose/animation/core/a2;

    move-result-object v8

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->e:Landroidx/compose/animation/core/u0;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->f:Lp4/f;

    new-instance v9, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p1, v9, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$$ExternalSyntheticLambda0;->c:Lkotlinx/coroutines/g0;

    iput-object v1, v9, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$$ExternalSyntheticLambda0;->e:Landroidx/compose/animation/core/u0;

    iput-object v2, v9, Landroidx/navigation/compose/NavHostKt$NavHost$21$1$$ExternalSyntheticLambda0;->f:Lp4/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$21$1;->label:I

    const/4 v7, 0x0

    const/4 v11, 0x4

    move-object v10, p0

    invoke-static/range {v6 .. v11}, Landroidx/compose/animation/core/g1;->c(FFLandroidx/compose/animation/core/h;Lta/e;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
