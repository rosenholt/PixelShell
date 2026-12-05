.class public final synthetic Landroidx/compose/animation/core/j1;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lta/c;


# instance fields
.field public synthetic c:Lkotlinx/coroutines/g0;

.field public synthetic e:Landroidx/compose/animation/core/r1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/compose/animation/core/j1;->c:Lkotlinx/coroutines/g0;

    iget-object p0, p0, Landroidx/compose/animation/core/j1;->e:Landroidx/compose/animation/core/r1;

    check-cast p1, Landroidx/compose/runtime/n0;

    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->c:Lkotlinx/coroutines/CoroutineStart;

    new-instance p1, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Landroidx/compose/animation/core/Transition$animateTo$1$1$1;-><init>(Landroidx/compose/animation/core/r1;Lja/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, p1, p0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    new-instance p0, Landroidx/compose/animation/core/q1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
