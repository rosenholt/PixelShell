.class public final Landroidx/navigation/compose/y;
.super Lp4/p0;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# annotations
.annotation runtime Lp4/o0;
    value = "dialog"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lp4/a0;
    .locals 3

    new-instance v0, Landroidx/navigation/compose/x;

    sget-object v1, Landroidx/navigation/compose/e;->a:Ld1/d;

    new-instance v2, Landroidx/compose/ui/window/p;

    invoke-direct {v2}, Landroidx/compose/ui/window/p;-><init>()V

    invoke-direct {v0, p0}, Lp4/a0;-><init>(Lp4/p0;)V

    iput-object v2, v0, Landroidx/navigation/compose/x;->i:Landroidx/compose/ui/window/p;

    iput-object v1, v0, Landroidx/navigation/compose/x;->j:Lta/f;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lp4/l0;)V
    .locals 1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/f;

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    invoke-virtual {v0, p2}, Lp4/l;->e(Lp4/f;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lp4/f;Z)V
    .locals 3

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lp4/l;->d(Lp4/f;Z)V

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object p2

    iget-object p2, p2, Lp4/l;->f:Lkotlinx/coroutines/flow/d0;

    iget-object p2, p2, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2, p1}, Lga/u;->B(Ljava/lang/Iterable;Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object p2

    iget-object p2, p2, Lp4/l;->f:Lkotlinx/coroutines/flow/d0;

    iget-object p2, p2, Lkotlinx/coroutines/flow/d0;->c:Lkotlinx/coroutines/flow/q0;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Lp4/f;

    if-le v0, p1, :cond_0

    invoke-virtual {p0}, Lp4/p0;->b()Lp4/l;

    move-result-object v0

    invoke-virtual {v0, v1}, Lp4/l;->b(Lp4/f;)V

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Lga/w;->i()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method
