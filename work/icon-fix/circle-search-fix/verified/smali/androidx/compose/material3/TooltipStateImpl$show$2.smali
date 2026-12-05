.class final Landroidx/compose/material3/TooltipStateImpl$show$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public final synthetic c:Landroidx/compose/material3/a7;

.field public final synthetic e:Landroidx/compose/foundation/MutatePriority;

.field public final synthetic f:Lta/c;

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/material3/a7;Landroidx/compose/foundation/MutatePriority;Lta/c;Lja/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->c:Landroidx/compose/material3/a7;

    iput-object p2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->e:Landroidx/compose/foundation/MutatePriority;

    iput-object p3, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->f:Lta/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILja/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lja/c;)Lja/c;
    .locals 3

    new-instance v0, Landroidx/compose/material3/TooltipStateImpl$show$2;

    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->c:Landroidx/compose/material3/a7;

    iget-object v2, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->e:Landroidx/compose/foundation/MutatePriority;

    iget-object p0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->f:Lta/c;

    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;-><init>(Landroidx/compose/material3/a7;Landroidx/compose/foundation/MutatePriority;Lta/c;Lja/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lja/c;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->create(Lja/c;)Lja/c;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/TooltipStateImpl$show$2;

    sget-object p1, Lfa/i;->a:Lfa/i;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/TooltipStateImpl$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    :try_start_0
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lfa/f;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->e:Landroidx/compose/foundation/MutatePriority;

    sget-object v1, Landroidx/compose/foundation/MutatePriority;->e:Landroidx/compose/foundation/MutatePriority;

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->f:Lta/c;

    iput v4, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    check-cast p1, Landroidx/compose/material3/TooltipStateImpl$show$cancellableShow$1;

    invoke-virtual {p1, p0}, Landroidx/compose/material3/TooltipStateImpl$show$cancellableShow$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_3
    new-instance p1, Landroidx/compose/material3/TooltipStateImpl$show$2$1;

    iget-object v1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->f:Lta/c;

    invoke-direct {p1, v1, v2}, Landroidx/compose/material3/TooltipStateImpl$show$2$1;-><init>(Lta/c;Lja/c;)V

    iput v3, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->label:I

    new-instance v1, Lkotlinx/coroutines/l2;

    invoke-interface {p0}, Lja/c;->getContext()Lja/i;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lhb/r;-><init>(Lja/c;Lja/i;)V

    const-wide/16 v2, 0x5dc

    iput-wide v2, v1, Lkotlinx/coroutines/l2;->h:J

    invoke-static {v1, p1}, Lkotlinx/coroutines/m2;->a(Lkotlinx/coroutines/l2;Lta/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->e:Landroidx/compose/foundation/MutatePriority;

    sget-object v0, Landroidx/compose/foundation/MutatePriority;->f:Landroidx/compose/foundation/MutatePriority;

    if-eq p1, v0, :cond_5

    iget-object p0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->c:Landroidx/compose/material3/a7;

    invoke-virtual {p0}, Landroidx/compose/material3/a7;->a()V

    :cond_5
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0

    :goto_2
    iget-object v0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->e:Landroidx/compose/foundation/MutatePriority;

    sget-object v1, Landroidx/compose/foundation/MutatePriority;->f:Landroidx/compose/foundation/MutatePriority;

    if-eq v0, v1, :cond_6

    iget-object p0, p0, Landroidx/compose/material3/TooltipStateImpl$show$2;->c:Landroidx/compose/material3/a7;

    invoke-virtual {p0}, Landroidx/compose/material3/a7;->a()V

    :cond_6
    throw p1
.end method
