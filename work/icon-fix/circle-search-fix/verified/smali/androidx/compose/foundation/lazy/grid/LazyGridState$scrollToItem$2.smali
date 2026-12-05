.class final Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/e;


# instance fields
.field public final synthetic c:Landroidx/compose/foundation/lazy/grid/v0;

.field public final synthetic e:I

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/v0;ILja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->c:Landroidx/compose/foundation/lazy/grid/v0;

    iput p2, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lja/c;)Lja/c;
    .locals 1

    new-instance p1, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->c:Landroidx/compose/foundation/lazy/grid/v0;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->e:I

    invoke-direct {p1, v0, p0, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;-><init>(Landroidx/compose/foundation/lazy/grid/v0;ILja/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/foundation/gestures/w1;

    check-cast p2, Lja/c;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->create(Ljava/lang/Object;Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->c:Landroidx/compose/foundation/lazy/grid/v0;

    iget p0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridState$scrollToItem$2;->e:I

    iget-object v0, p1, Landroidx/compose/foundation/lazy/grid/v0;->d:Landroidx/compose/foundation/lazy/grid/h0;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/h0;->a:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    if-ne v2, p0, :cond_0

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/h0;->b:Landroidx/compose/runtime/s2;

    invoke-virtual {v2}, Landroidx/compose/runtime/s2;->h()I

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, p1, Landroidx/compose/foundation/lazy/grid/v0;->m:Landroidx/compose/foundation/lazy/layout/i0;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/i0;->d()V

    iput-object v1, v2, Landroidx/compose/foundation/lazy/layout/i0;->b:Landroidx/compose/foundation/lazy/layout/n2;

    iget-object v2, p1, Landroidx/compose/foundation/lazy/grid/v0;->a:Landroidx/compose/foundation/lazy/grid/a;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2}, Landroidx/compose/foundation/lazy/grid/h0;->a(II)V

    iput-object v1, v0, Landroidx/compose/foundation/lazy/grid/h0;->d:Ljava/lang/Object;

    iget-object p0, p1, Landroidx/compose/foundation/lazy/grid/v0;->j:Landroidx/compose/ui/node/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroidx/compose/ui/node/g;->k()V

    :cond_2
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v1
.end method
