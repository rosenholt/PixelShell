.class public final Landroidx/compose/runtime/e;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/q1;


# instance fields
.field public c:Landroidx/compose/runtime/h3;

.field public e:Ld1/c;


# virtual methods
.method public final h(Lta/c;Lja/c;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lkotlinx/coroutines/n;

    invoke-static {p2}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->q()V

    iget-object p2, p0, Landroidx/compose/runtime/e;->e:Ld1/c;

    new-instance v1, Landroidx/compose/runtime/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/runtime/c;->a:Lkotlinx/coroutines/n;

    iput-object p1, v1, Landroidx/compose/runtime/c;->b:Lta/c;

    iget-object p0, p0, Landroidx/compose/runtime/e;->c:Landroidx/compose/runtime/h3;

    invoke-virtual {p2, v1, p0}, Ld1/c;->a(Ld1/b;Lta/a;)Landroidx/compose/runtime/h;

    move-result-object p0

    new-instance p1, Landroidx/compose/runtime/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Landroidx/compose/runtime/d;->c:Landroidx/compose/runtime/h;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/n;->s(Lta/c;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final m(Lja/i;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lja/h;)Lja/g;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->a(Lja/g;Lja/h;)Lja/g;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lja/h;)Lja/i;
    .locals 0

    invoke-static {p0, p1}, Lja/f;->b(Lja/g;Lja/h;)Lja/i;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Lta/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
