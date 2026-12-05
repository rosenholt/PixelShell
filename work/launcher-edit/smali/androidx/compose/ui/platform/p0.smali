.class public final Landroidx/compose/ui/platform/p0;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/runtime/q1;


# instance fields
.field public c:Landroid/view/Choreographer;

.field public e:Landroidx/compose/ui/platform/n0;


# virtual methods
.method public final h(Lta/c;Lja/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/platform/p0;->e:Landroidx/compose/ui/platform/n0;

    new-instance v1, Lkotlinx/coroutines/n;

    invoke-static {p2}, Lka/a;->b(Lja/c;)Lja/c;

    move-result-object p2

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Lkotlinx/coroutines/n;-><init>(ILja/c;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/n;->q()V

    new-instance p2, Landroidx/compose/ui/platform/o0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Landroidx/compose/ui/platform/o0;->c:Lkotlinx/coroutines/n;

    iput-object p1, p2, Landroidx/compose/ui/platform/o0;->e:Lta/c;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, v0, Landroidx/compose/ui/platform/n0;->e:Landroid/view/Choreographer;

    iget-object v3, p0, Landroidx/compose/ui/platform/p0;->c:Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, v0, Landroidx/compose/ui/platform/n0;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Landroidx/compose/ui/platform/n0;->i:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Landroidx/compose/ui/platform/n0;->l:Z

    if-nez p1, :cond_0

    iput-boolean v2, v0, Landroidx/compose/ui/platform/n0;->l:Z

    iget-object p1, v0, Landroidx/compose/ui/platform/n0;->e:Landroid/view/Choreographer;

    iget-object v2, v0, Landroidx/compose/ui/platform/n0;->m:Landroidx/compose/ui/platform/m0;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    new-instance p0, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$1;

    invoke-direct {p0, v0, p2}, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$1;-><init>(Landroidx/compose/ui/platform/n0;Landroidx/compose/ui/platform/o0;)V

    invoke-virtual {v1, p0}, Lkotlinx/coroutines/n;->s(Lta/c;)V

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    iget-object p1, p0, Landroidx/compose/ui/platform/p0;->c:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$2;

    invoke-direct {p1, p0, p2}, Landroidx/compose/ui/platform/AndroidUiFrameClock$withFrameNanos$2$2;-><init>(Landroidx/compose/ui/platform/p0;Landroidx/compose/ui/platform/o0;)V

    invoke-virtual {v1, p1}, Lkotlinx/coroutines/n;->s(Lta/c;)V

    :goto_2
    invoke-virtual {v1}, Lkotlinx/coroutines/n;->p()Ljava/lang/Object;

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
