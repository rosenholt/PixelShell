.class public abstract Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.super Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"


# instance fields
.field private final _context:Lja/i;

.field private transient intercepted:Lja/c;


# direct methods
.method public constructor <init>(Lja/c;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lja/c;Lja/i;)V

    return-void
.end method

.method public constructor <init>(Lja/c;Lja/i;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;-><init>(Lja/c;)V

    .line 13
    iput-object p2, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->_context:Lja/i;

    return-void
.end method


# virtual methods
.method public getContext()Lja/i;
    .locals 0

    iget-object p0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->_context:Lja/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final intercepted()Lja/c;
    .locals 3

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted:Lja/c;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lja/i;

    move-result-object v0

    sget-object v1, Lja/d;->c:Lja/d;

    invoke-interface {v0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/a0;

    if-eqz v0, :cond_0

    new-instance v1, Lhb/e;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Lkotlinx/coroutines/r0;-><init>(I)V

    iput-object v0, v1, Lhb/e;->g:Lkotlinx/coroutines/a0;

    iput-object p0, v1, Lhb/e;->h:Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    sget-object v0, Lhb/f;->a:Lhb/v;

    iput-object v0, v1, Lhb/e;->i:Ljava/lang/Object;

    invoke-interface {p0}, Lja/c;->getContext()Lja/i;

    move-result-object v0

    invoke-static {v0}, Lhb/z;->b(Lja/i;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lhb/e;->j:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ldb/c;->d(Ljava/lang/Object;)Ldb/g;

    move-result-object v0

    iput-object v0, v1, Lhb/e;->k:Ldb/g;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iput-object v1, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted:Lja/c;

    return-object v1

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted:Lja/c;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->getContext()Lja/i;

    move-result-object v1

    sget-object v2, Lja/d;->c:Lja/d;

    invoke-interface {v1, v2}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lkotlinx/coroutines/a0;

    check-cast v0, Lhb/e;

    iget-object v1, v0, Lhb/e;->k:Ldb/g;

    :cond_0
    iget-object v2, v1, Ldb/g;->a:Ljava/lang/Object;

    sget-object v3, Lhb/f;->b:Lhb/v;

    if-eq v2, v3, :cond_0

    iget-object v0, v0, Lhb/e;->k:Ldb/g;

    iget-object v0, v0, Ldb/g;->a:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/n;

    if-eqz v1, :cond_1

    check-cast v0, Lkotlinx/coroutines/n;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlinx/coroutines/n;->l()V

    :cond_2
    sget-object v0, Lla/a;->c:Lla/a;

    iput-object v0, p0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;->intercepted:Lja/c;

    return-void
.end method
