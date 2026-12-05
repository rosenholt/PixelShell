.class public abstract Lkotlinx/coroutines/flow/internal/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# direct methods
.method public static final a(Lja/i;Ljava/lang/Object;Ljava/lang/Object;Lta/e;Lja/c;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p2}, Lhb/z;->c(Lja/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lkotlinx/coroutines/flow/internal/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Lkotlinx/coroutines/flow/internal/w;->c:Lja/c;

    iput-object p0, v0, Lkotlinx/coroutines/flow/internal/w;->e:Lja/i;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lka/a;->c(Lta/e;Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p4, 0x2

    invoke-static {p4, p3}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    throw p1
.end method
