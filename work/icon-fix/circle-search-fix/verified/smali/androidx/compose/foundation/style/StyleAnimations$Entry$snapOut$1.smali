.class final Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/style/i;

.field public final synthetic e:Landroidx/compose/foundation/style/j;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/i;Landroidx/compose/foundation/style/j;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->c:Landroidx/compose/foundation/style/i;

    iput-object p2, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->e:Landroidx/compose/foundation/style/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->c:Landroidx/compose/foundation/style/i;

    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->e:Landroidx/compose/foundation/style/j;

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;-><init>(Landroidx/compose/foundation/style/i;Landroidx/compose/foundation/style/j;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->c:Landroidx/compose/foundation/style/i;

    iget-object p1, p1, Landroidx/compose/foundation/style/i;->e:Landroidx/compose/animation/core/a;

    new-instance v1, Ljava/lang/Float;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->label:I

    invoke-virtual {p1, p0, v1}, Landroidx/compose/animation/core/a;->f(Lja/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->e:Landroidx/compose/foundation/style/j;

    invoke-static {p0}, Landroidx/compose/foundation/style/j;->a(Landroidx/compose/foundation/style/j;)V

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;->e:Landroidx/compose/foundation/style/j;

    invoke-static {p0}, Landroidx/compose/foundation/style/j;->a(Landroidx/compose/foundation/style/j;)V

    throw p1
.end method
