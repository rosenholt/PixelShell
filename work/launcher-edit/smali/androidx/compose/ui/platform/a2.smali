.class public final Landroidx/compose/ui/platform/a2;
.super Ljava/lang/Object;
.source "go/retraceme 8bcbbc35bb13161dedaa519f339f298517b051dcbf8e2046701ae935fa579434"

# interfaces
.implements Landroidx/compose/ui/o;


# instance fields
.field public c:Landroid/content/Context;

.field public e:Lhb/b;

.field public f:Landroidx/compose/runtime/q2;

.field public g:Lkotlinx/coroutines/g2;


# virtual methods
.method public final l()F
    .locals 10

    iget-object v0, p0, Landroidx/compose/ui/platform/a2;->g:Lkotlinx/coroutines/g2;

    if-nez v0, :cond_2

    iget-object v6, p0, Landroidx/compose/ui/platform/a2;->c:Landroid/content/Context;

    sget-object v8, Landroidx/compose/ui/platform/c3;->a:Landroidx/collection/t0;

    monitor-enter v8

    :try_start_0
    invoke-virtual {v8, v6}, Landroidx/collection/t0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v0, "animator_duration_scale"

    invoke-static {v0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, -0x1

    const/4 v1, 0x6

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/channels/g;->a(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/c;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    new-instance v4, Landroidx/compose/ui/platform/b3;

    invoke-direct {v4, v5, v0}, Landroidx/compose/ui/platform/b3;-><init>(Lkotlinx/coroutines/channels/c;Landroid/os/Handler;)V

    new-instance v1, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$1;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/platform/WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Landroidx/compose/ui/platform/b3;Lkotlinx/coroutines/channels/c;Landroid/content/Context;Lja/c;)V

    new-instance v0, Lkotlinx/coroutines/flow/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lkotlinx/coroutines/flow/e0;->c:Lta/e;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lhb/b;

    invoke-static {}, Lkotlinx/coroutines/j2;->a()Lkotlinx/coroutines/i2;

    move-result-object v2

    sget-object v3, Lkotlinx/coroutines/t0;->a:Ljb/d;

    sget-object v3, Lhb/o;->a:Leb/f;

    invoke-static {v2, v3}, Lja/f;->c(Lja/i;Lja/i;)Lja/i;

    move-result-object v2

    invoke-direct {v1, v2}, Lhb/b;-><init>(Lja/i;)V

    invoke-static {}, Lkotlinx/coroutines/flow/k0;->a()Lkotlinx/coroutines/flow/p0;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v4, "animator_duration_scale"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/g;->j(Lkotlinx/coroutines/flow/e;Lkotlinx/coroutines/g0;Lkotlinx/coroutines/flow/l0;Ljava/lang/Object;)Lkotlinx/coroutines/flow/d0;

    move-result-object v0

    invoke-virtual {v8, v6, v0}, Landroidx/collection/t0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v0, Lkotlinx/coroutines/flow/q0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v0}, Lkotlinx/coroutines/flow/q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Landroidx/compose/ui/platform/a2;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/q2;->i(F)V

    iget-object v1, p0, Landroidx/compose/ui/platform/a2;->e:Lhb/b;

    if-eqz v1, :cond_1

    new-instance v2, Landroidx/compose/ui/platform/MotionDurationScaleImpl$startObservingSystemScaleFactor$1;

    invoke-direct {v2, v0, p0, v9}, Landroidx/compose/ui/platform/MotionDurationScaleImpl$startObservingSystemScaleFactor$1;-><init>(Lkotlinx/coroutines/flow/q0;Landroidx/compose/ui/platform/a2;Lja/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/g0;Lja/i;Lta/e;I)Lkotlinx/coroutines/g2;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/platform/a2;->g:Lkotlinx/coroutines/g2;

    goto :goto_2

    :cond_1
    const-string p0, "MotionDurationScale scale factor requested before recomposer loop start"

    invoke-static {p0}, Llb/b;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :goto_1
    monitor-exit v8

    throw p0

    :cond_2
    :goto_2
    iget-object p0, p0, Landroidx/compose/ui/platform/a2;->f:Landroidx/compose/runtime/q2;

    invoke-virtual {p0}, Landroidx/compose/runtime/q2;->h()F

    move-result p0

    return p0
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
