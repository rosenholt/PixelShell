.class public final Lkotlinx/coroutines/c;
.super Lkotlinx/coroutines/s1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field public final h:Lkotlinx/coroutines/n;

.field public i:Lkotlinx/coroutines/v0;

.field public final j:Ldb/g;

.field public final synthetic k:Lkotlinx/coroutines/e;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/e;Lkotlinx/coroutines/n;)V
    .locals 0

    iput-object p1, p0, Lkotlinx/coroutines/c;->k:Lkotlinx/coroutines/e;

    invoke-direct {p0}, Lkotlinx/coroutines/internal/a;-><init>()V

    iput-object p2, p0, Lkotlinx/coroutines/c;->h:Lkotlinx/coroutines/n;

    const/4 p1, 0x0

    invoke-static {p1}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/c;->j:Ldb/g;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lkotlinx/coroutines/c;->h:Lkotlinx/coroutines/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlinx/coroutines/w;

    invoke-direct {v2, p1, v0}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    const/4 p1, 0x0

    invoke-virtual {v1, v2, p1}, Lkotlinx/coroutines/n;->B(Ljava/lang/Object;Lta/f;)Lhb/v;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lkotlinx/coroutines/c;->h:Lkotlinx/coroutines/n;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/n;->F(Ljava/lang/Object;)V

    iget-object p0, p0, Lkotlinx/coroutines/c;->j:Ldb/g;

    iget-object p0, p0, Ldb/g;->a:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/d;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/d;->a()V

    return-void

    :cond_0
    iget-object p1, p0, Lkotlinx/coroutines/c;->k:Lkotlinx/coroutines/e;

    iget-object p1, p1, Lkotlinx/coroutines/e;->b:Ldb/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ldb/e;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lkotlinx/coroutines/c;->h:Lkotlinx/coroutines/n;

    iget-object p0, p0, Lkotlinx/coroutines/c;->k:Lkotlinx/coroutines/e;

    iget-object p0, p0, Lkotlinx/coroutines/e;->a:[Lkotlinx/coroutines/l0;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_1

    aget-object v3, p0, v0

    invoke-interface {v3}, Lkotlinx/coroutines/l0;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/n;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
