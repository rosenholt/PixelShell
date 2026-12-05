.class public final Landroidx/compose/runtime/r3;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Lkotlinx/coroutines/g0;
.implements Landroidx/compose/runtime/p3;


# static fields
.field public static final h:Landroidx/compose/runtime/j;


# instance fields
.field public c:Lja/i;

.field public e:Lja/i;

.field public f:Landroidx/compose/runtime/r3;

.field public volatile g:Lja/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/runtime/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/r3;->h:Landroidx/compose/runtime/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/r3;->f:Landroidx/compose/runtime/r3;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/r3;->g:Lja/i;

    if-nez v1, :cond_0

    sget-object v1, Landroidx/compose/runtime/r3;->h:Landroidx/compose/runtime/j;

    iput-object v1, p0, Landroidx/compose/runtime/r3;->g:Lja/i;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Landroidx/compose/runtime/ForgottenCoroutineScopeException;

    invoke-direct {p0}, Landroidx/compose/runtime/ForgottenCoroutineScopeException;-><init>()V

    invoke-static {v1, p0}, Lkotlinx/coroutines/r1;->a(Lja/i;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final onAbandoned()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/r3;->a()V

    return-void
.end method

.method public final onForgotten()V
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/r3;->a()V

    return-void
.end method

.method public final onRemembered()V
    .locals 0

    return-void
.end method

.method public final x()Lja/i;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/r3;->g:Lja/i;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/runtime/r3;->h:Landroidx/compose/runtime/j;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/r3;->c:Lja/i;

    sget-object v1, Lh1/i;->e:Lh1/h;

    invoke-interface {v0, v1}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v0

    check-cast v0, Lh1/i;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/compose/runtime/q3;

    invoke-direct {v1, v0, p0}, Landroidx/compose/runtime/q3;-><init>(Lh1/i;Landroidx/compose/runtime/r3;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->c:Lkotlin/coroutines/EmptyCoroutineContext;

    :goto_0
    iget-object v0, p0, Landroidx/compose/runtime/r3;->f:Landroidx/compose/runtime/r3;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/r3;->g:Lja/i;

    if-nez v2, :cond_2

    iget-object v2, p0, Landroidx/compose/runtime/r3;->c:Lja/i;

    sget-object v3, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v2, v3}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/p1;

    new-instance v4, Lkotlinx/coroutines/q1;

    invoke-direct {v4, v3}, Lkotlinx/coroutines/q1;-><init>(Lkotlinx/coroutines/p1;)V

    invoke-interface {v2, v4}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/runtime/r3;->e:Lja/i;

    invoke-interface {v2, v3}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v2

    invoke-interface {v2, v1}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v3, Landroidx/compose/runtime/r3;->h:Landroidx/compose/runtime/j;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Landroidx/compose/runtime/r3;->c:Lja/i;

    sget-object v3, Lkotlinx/coroutines/o1;->c:Lkotlinx/coroutines/o1;

    invoke-interface {v2, v3}, Lja/i;->n(Lja/h;)Lja/g;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/p1;

    new-instance v4, Lkotlinx/coroutines/q1;

    invoke-direct {v4, v3}, Lkotlinx/coroutines/q1;-><init>(Lkotlinx/coroutines/p1;)V

    new-instance v3, Landroidx/compose/runtime/ForgottenCoroutineScopeException;

    invoke-direct {v3}, Landroidx/compose/runtime/ForgottenCoroutineScopeException;-><init>()V

    invoke-virtual {v4, v3}, Lkotlinx/coroutines/w1;->B(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v2

    iget-object v3, p0, Landroidx/compose/runtime/r3;->e:Lja/i;

    invoke-interface {v2, v3}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v2

    invoke-interface {v2, v1}, Lja/i;->m(Lja/i;)Lja/i;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Landroidx/compose/runtime/r3;->g:Lja/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method
