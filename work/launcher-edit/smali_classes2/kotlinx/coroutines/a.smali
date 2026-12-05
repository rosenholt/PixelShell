.class public abstract Lkotlinx/coroutines/a;
.super Lkotlinx/coroutines/w1;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lja/c;
.implements Lkotlinx/coroutines/g0;


# instance fields
.field public final f:Lja/i;


# direct methods
.method public constructor <init>(Lja/i;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lkotlinx/coroutines/w1;-><init>(Z)V

    sget-object p2, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {p1, p2}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/p1;

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/w1;->R(Lkotlinx/coroutines/p1;)V

    invoke-interface {p1, p0}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object p1

    iput-object p1, p0, Lkotlinx/coroutines/a;->f:Lja/i;

    return-void
.end method


# virtual methods
.method public final G()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Q(Lkotlinx/coroutines/CompletionHandlerException;)V
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/a;->f:Lja/i;

    invoke-static {p0, p1}, Lkotlinx/coroutines/d0;->a(Lja/i;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Lkotlinx/coroutines/w;

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/coroutines/w;

    iget-object v0, p1, Lkotlinx/coroutines/w;->a:Ljava/lang/Throwable;

    iget-object p1, p1, Lkotlinx/coroutines/w;->b:Ldb/b;

    invoke-virtual {p1}, Ldb/b;->b()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/a;->f0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->g0(Ljava/lang/Object;)V

    return-void
.end method

.method public f0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public g0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final getContext()Lja/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/a;->f:Lja/i;

    return-object p0
.end method

.method public final h0(Lkotlinx/coroutines/CoroutineStart;Lkotlinx/coroutines/a;Lta/e;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Lfa/i;->a:Lfa/i;

    if-eqz p1, :cond_5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :try_start_0
    iget-object p1, p0, Lkotlinx/coroutines/a;->f:Lja/i;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lhb/z;->c(Lja/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lka/a;->c(Lta/e;Ljava/lang/Object;Lja/c;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lkotlin/jvm/internal/p;->b(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lta/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->c:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, Lhb/z;->a(Lja/i;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz p2, :cond_1

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_1
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Lfa/e;->a()V

    return-void

    :cond_3
    invoke-static {p2, p0, p3}, Lka/a;->a(Lja/c;Lja/c;Lta/e;)Lja/c;

    move-result-object p0

    invoke-static {p0}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p0

    invoke-interface {p0, v0}, Lja/c;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    :try_start_4
    invoke-static {p2, p0, p3}, Lka/a;->a(Lja/c;Lja/c;Lta/e;)Lja/c;

    move-result-object p1

    invoke-static {p1}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p1

    invoke-static {p1, v0}, Lhb/f;->a(Lja/c;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    instance-of p2, p1, Lkotlinx/coroutines/DispatchException;

    if-eqz p2, :cond_6

    check-cast p1, Lkotlinx/coroutines/DispatchException;

    invoke-virtual {p1}, Lkotlinx/coroutines/DispatchException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_6
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lkotlinx/coroutines/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/coroutines/w;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lkotlinx/coroutines/w;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/w1;->U(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/x1;->b:Lhb/v;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/a;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public final x()Lja/i;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/a;->f:Lja/i;

    return-object p0
.end method
