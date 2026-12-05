.class public final Landroidx/compose/foundation/lazy/layout/g;
.super Ld2/v0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public a:Landroidx/compose/foundation/lazy/layout/f;

.field public b:Lkotlinx/coroutines/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Landroidx/compose/ui/m;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/lazy/layout/f;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/f;-><init>(Landroidx/compose/foundation/lazy/layout/g;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->b:Lkotlinx/coroutines/u;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, Lkotlinx/coroutines/u;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/w1;-><init>(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/w1;->R(Lkotlinx/coroutines/p1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/g;->b:Lkotlinx/coroutines/u;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/g;->a:Landroidx/compose/foundation/lazy/layout/f;

    if-eqz p0, :cond_0

    iget-boolean v2, p0, Landroidx/compose/ui/m;->isAttached:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/f;->s0()V

    :cond_0
    iget-object p0, v0, Lkotlinx/coroutines/w1;->c:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v2, p0, Lkotlinx/coroutines/k1;

    if-nez v2, :cond_2

    instance-of p1, p0, Lkotlinx/coroutines/w;

    if-nez p1, :cond_1

    invoke-static {p0}, Lkotlinx/coroutines/x1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p0, Lkotlinx/coroutines/w;

    iget-object p0, p0, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/w1;->b0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lkotlinx/coroutines/t1;

    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    iput-object v0, p0, Lkotlinx/coroutines/t1;->l:Lkotlinx/coroutines/u;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->q()V

    new-instance p1, Lkotlinx/coroutines/d2;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p0, p1, Lkotlinx/coroutines/d2;->h:Lkotlinx/coroutines/t1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/r1;->d(Lkotlinx/coroutines/p1;ZLkotlinx/coroutines/s1;)Lkotlinx/coroutines/v0;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/p;->a(Lkotlinx/coroutines/n;Lkotlinx/coroutines/v0;)V

    invoke-virtual {p0}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :goto_0
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lfa/i;->a:Lfa/i;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method

.method public final bridge synthetic update(Landroidx/compose/ui/m;)V
    .locals 0

    check-cast p1, Landroidx/compose/foundation/lazy/layout/f;

    return-void
.end method
