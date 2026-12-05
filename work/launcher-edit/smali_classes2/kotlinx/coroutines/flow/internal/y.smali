.class public final Lkotlinx/coroutines/flow/internal/y;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/flow/f;


# instance fields
.field public c:Lja/i;

.field public e:Ljava/lang/Object;

.field public f:Lta/e;


# virtual methods
.method public final emit(Ljava/lang/Object;Lja/c;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/y;->c:Lja/i;

    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/y;->e:Ljava/lang/Object;

    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/y;->f:Lta/e;

    invoke-static {v0, p1, v1, p0, p2}, Lkotlinx/coroutines/flow/internal/e;->a(Lja/i;Ljava/lang/Object;Ljava/lang/Object;Lta/e;Lja/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method
