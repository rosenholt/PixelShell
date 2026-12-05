.class final Landroidx/navigation/compose/NavHostKt$NavHost$20$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/animation/core/u0;

.field public final synthetic e:Landroidx/compose/runtime/d2;

.field public final synthetic f:Landroidx/compose/runtime/b2;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/u0;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/b2;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->c:Landroidx/compose/animation/core/u0;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->e:Landroidx/compose/runtime/d2;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->f:Landroidx/compose/runtime/b2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 2

    new-instance p1, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->e:Landroidx/compose/runtime/d2;

    iget-object p0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->f:Landroidx/compose/runtime/b2;

    invoke-direct {p1, v0, v1, p0, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;-><init>(Landroidx/compose/animation/core/u0;Landroidx/compose/runtime/d2;Landroidx/compose/runtime/b2;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->e:Landroidx/compose/runtime/d2;

    invoke-interface {p1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v2, :cond_2

    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->e:Landroidx/compose/runtime/d2;

    invoke-interface {p1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->e:Landroidx/compose/runtime/d2;

    invoke-interface {v1}, Landroidx/compose/runtime/i4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/f;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->c:Landroidx/compose/animation/core/u0;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->f:Landroidx/compose/runtime/b2;

    check-cast v3, Landroidx/compose/runtime/q2;

    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->h()F

    move-result v3

    iput v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$20$1;->label:I

    invoke-virtual {v1, v3, p1, p0}, Landroidx/compose/animation/core/u0;->n(FLjava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
