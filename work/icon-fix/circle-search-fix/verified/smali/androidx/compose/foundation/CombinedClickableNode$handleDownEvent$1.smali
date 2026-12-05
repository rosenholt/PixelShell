.class final Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/m0;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/m0;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->c:Landroidx/compose/foundation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 0

    new-instance p1, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;

    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->c:Landroidx/compose/foundation/m0;

    invoke-direct {p1, p0, p2}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;-><init>(Landroidx/compose/foundation/m0;Lja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/g0;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->c:Landroidx/compose/foundation/m0;

    sget-object v1, Landroidx/compose/ui/platform/CompositionLocalsKt;->t:Landroidx/compose/runtime/j4;

    invoke-static {p1, v1}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/n2;

    invoke-interface {p1}, Landroidx/compose/ui/platform/n2;->b()J

    move-result-wide v4

    iput v3, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->label:I

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/p0;->b(JLja/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->c:Landroidx/compose/foundation/m0;

    iget-object p1, p1, Landroidx/compose/foundation/m0;->z:Lta/a;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lta/a;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->c:Landroidx/compose/foundation/m0;

    iget-boolean v0, p1, Landroidx/compose/foundation/m0;->A:Z

    if-eqz v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->l:Landroidx/compose/runtime/j4;

    invoke-static {p1, v0}, Ld2/e;->a(Ld2/d;Landroidx/compose/runtime/v;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv1/a;

    const/4 v0, 0x0

    check-cast p1, Lv1/c;

    invoke-virtual {p1, v0}, Lv1/c;->a(I)V

    :cond_4
    iget-object p1, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->c:Landroidx/compose/foundation/m0;

    iput-boolean v3, p1, Landroidx/compose/foundation/m0;->H:Z

    iget-object p1, p1, Landroidx/compose/foundation/m0;->F:Lkotlinx/coroutines/g2;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/w1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableNode$handleDownEvent$1;->c:Landroidx/compose/foundation/m0;

    iput-object v2, p0, Landroidx/compose/foundation/m0;->F:Lkotlinx/coroutines/g2;

    iput-object v2, p0, Landroidx/compose/foundation/m0;->E:Lkotlinx/coroutines/g2;

    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
