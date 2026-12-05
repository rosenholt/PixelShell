.class public abstract Lkotlinx/coroutines/selects/c;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lkotlinx/coroutines/selects/f;JLta/c;)V
    .locals 8

    new-instance v2, Lkotlinx/coroutines/selects/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, Lkotlinx/coroutines/selects/b;->a:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v3, Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;->c:Lkotlinx/coroutines/selects/OnTimeout$selectClause$1;

    const/4 p1, 0x3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    new-instance v0, Lkotlinx/coroutines/selects/e;

    sget-object v5, Lkotlinx/coroutines/selects/h;->e:Lhb/v;

    move-object v6, p3

    check-cast v6, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    sget-object v4, Lkotlinx/coroutines/selects/g;->c:Lkotlinx/coroutines/selects/g;

    const/4 v7, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lkotlinx/coroutines/selects/e;-><init>(Lkotlinx/coroutines/selects/f;Ljava/lang/Object;Lta/f;Lta/f;Lhb/v;Lkotlin/coroutines/jvm/internal/SuspendLambda;Lta/f;)V

    const/4 p0, 0x0

    invoke-virtual {v1, v0, p0}, Lkotlinx/coroutines/selects/f;->f(Lkotlinx/coroutines/selects/e;Z)V

    return-void
.end method
